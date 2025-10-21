.class public final Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final curiousBackgroundList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "editorPageTemplates"
    .end annotation
.end field

.field public final customCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customCaption"
    .end annotation
.end field

.field public final guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryGuideImageInfo;
    .annotation runtime Lxs/c;
        value = "guideInfo"
    .end annotation
.end field

.field public final moodItem:Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;
    .annotation runtime Lxs/c;
        value = "emotion"
    .end annotation
.end field

.field public final panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;
    .annotation runtime Lxs/c;
        value = "panelParams"
    .end annotation
.end field

.field public final recommendTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwv8/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/StoryBackgroundImage;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->curiousBackgroundList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->customCaption:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/feature/post/api/feature/story/model/StoryGuideImageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryGuideImageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->moodItem:Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/kwai/feature/post/api/feature/story/model/PanelParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;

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
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryGuideImageInfo;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryGuideImageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->moodItem:Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->moodItem:Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->recommendTextList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->recommendTextList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->curiousBackgroundList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->curiousBackgroundList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->customCaption:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->customCaption:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwv8/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->recommendTextList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryGuideImageInfo;

    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/story/model/StoryGuideImageInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->moodItem:Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->recommendTextList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->curiousBackgroundList:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/story/model/PanelParams;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->customCaption:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;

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

    const-string v1, "StoryCuriousTapData(guideInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->guideInfo:Lcom/kwai/feature/post/api/feature/story/model/StoryGuideImageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moodItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->moodItem:Lcom/kwai/gifshow/post/api/core/camerasdk/model/MoodEmoji;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recommendTextList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->recommendTextList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", curiousBackgroundList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->curiousBackgroundList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", panelParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->panelParams:Lcom/kwai/feature/post/api/feature/story/model/PanelParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customCaption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/story/model/StoryCuriousTapData;->customCaption:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
