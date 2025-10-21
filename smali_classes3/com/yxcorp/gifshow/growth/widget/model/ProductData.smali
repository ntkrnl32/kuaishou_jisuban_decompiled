.class public final Lcom/yxcorp/gifshow/growth/widget/model/ProductData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public final feedLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedLink"
    .end annotation
.end field

.field public final viewCount:I
    .annotation runtime Lxs/c;
        value = "viewCount"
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

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;-><init>(Ljava/lang/String;ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 51380224
    const-string v0, "coverUrl"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "feedLink"

    .line 51380230
    .line 51380231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380235
    .line 51380236
    .line 51380237
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->coverUrl:Ljava/lang/String;

    .line 51380238
    .line 51380239
    iput p2, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->viewCount:I

    .line 51380240
    .line 51380241
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->feedLink:Ljava/lang/String;

    .line 51380242
    .line 51380243
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILrfk/u;)V
    .locals 1

    .line 86310912
    and-int/lit8 p5, p4, 0x1

    .line 86310913
    .line 86310914
    const-string v0, ""

    .line 86310915
    .line 86310916
    if-eqz p5, :cond_0

    .line 86310917
    .line 86310918
    move-object p1, v0

    .line 86310919
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 86310920
    .line 86310921
    if-eqz p5, :cond_1

    .line 86310922
    .line 86310923
    const/4 p2, 0x0

    .line 86310924
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 86310925
    .line 86310926
    if-eqz p4, :cond_2

    .line 86310927
    .line 86310928
    move-object p3, v0

    .line 86310929
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 86310930
    .line 86310931
    .line 86310932
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/widget/model/ProductData;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/widget/model/ProductData;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    const-string v3, "2"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->coverUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->viewCount:I

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->feedLink:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->copy(Ljava/lang/String;ILjava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->viewCount:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->feedLink:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/model/ProductData;
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    const-string v1, "1"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    return-object v0

    :cond_0
    const-string v0, "coverUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->coverUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->viewCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->viewCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->feedLink:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->feedLink:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->coverUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFeedLink()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->feedLink:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getViewCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->viewCount:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->viewCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->feedLink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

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

    const-string v1, "ProductData(coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->viewCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", feedLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->feedLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
