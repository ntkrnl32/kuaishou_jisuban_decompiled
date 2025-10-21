.class public final Lyt8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final beautifySuiteInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;
    .annotation runtime Lxs/c;
        value = "beautifySuit"
    .end annotation
.end field

.field public final filterGroup:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;
    .annotation runtime Lxs/c;
        value = "filterSuit"
    .end annotation
.end field

.field public final makeupSuite:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;
    .annotation runtime Lxs/c;
        value = "makeupSuit"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyt8/b;->beautifySuiteInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyt8/b;->filterGroup:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyt8/b;->makeupSuite:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lyt8/b;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lyt8/b;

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
    instance-of v1, p1, Lyt8/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lyt8/b;

    iget-object v1, p0, Lyt8/b;->beautifySuiteInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;

    iget-object v3, p1, Lyt8/b;->beautifySuiteInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyt8/b;->makeupSuite:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    iget-object v3, p1, Lyt8/b;->makeupSuite:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyt8/b;->filterGroup:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    iget-object v3, p1, Lyt8/b;->filterGroup:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyt8/b;->a:Ljava/lang/String;

    iget-object p1, p1, Lyt8/b;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lyt8/b;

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
    iget-object v0, p0, Lyt8/b;->beautifySuiteInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyt8/b;->makeupSuite:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/MagicBaseConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyt8/b;->filterGroup:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyt8/b;->a:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lyt8/b;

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

    const-string v1, "LivePrettifyAIMatchData(beautifySuiteInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyt8/b;->beautifySuiteInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", makeupSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyt8/b;->makeupSuite:Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyt8/b;->filterGroup:Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detectResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyt8/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
