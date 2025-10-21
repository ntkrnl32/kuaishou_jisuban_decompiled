.class public final Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final filterConfig:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;-><init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;->filterConfig:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;ILrfk/u;)V
    .locals 0

    .line 50921472
    and-int/lit8 p2, p2, 0x1

    .line 50921473
    .line 50921474
    if-eqz p2, :cond_0

    .line 50921475
    .line 50921476
    const/4 p1, 0x0

    .line 50921477
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;-><init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;ILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;
    .locals 8

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    const-string v7, "3"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;->filterConfig:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;->copy(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;->filterConfig:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    return-object v0
.end method

.method public final copy(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    invoke-direct {v0, p1}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;-><init>(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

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
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;->filterConfig:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;->filterConfig:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFilterConfig()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;->filterConfig:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;->filterConfig:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;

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

    const-string v1, "AIPicTemplateFilterConfig(filterConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateFilterConfig;->filterConfig:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
