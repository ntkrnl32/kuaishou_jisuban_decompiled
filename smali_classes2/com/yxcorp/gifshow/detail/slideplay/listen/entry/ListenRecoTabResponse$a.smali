.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final caption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public final headUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public final profileInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$ProfileInfo;
    .annotation runtime Lxs/c;
        value = "profileInfo"
    .end annotation
.end field

.field public final serialInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$SerialInfo;
    .annotation runtime Lxs/c;
        value = "serialInfo"
    .end annotation
.end field

.field public final tabType:I
    .annotation runtime Lxs/c;
        value = "tabType"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->tabType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->tabType:I

    iget v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->tabType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->headUrl:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->headUrl:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->caption:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->caption:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->serialInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$SerialInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->serialInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$SerialInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->profileInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$ProfileInfo;

    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->profileInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$ProfileInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;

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
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->tabType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->headUrl:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->caption:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->serialInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$SerialInfo;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$SerialInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->profileInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$ProfileInfo;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$ProfileInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;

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

    const-string v1, "Tab(tabType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->tabType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", headUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->headUrl:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", caption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->caption:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serialInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->serialInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$SerialInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$a;->profileInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse$ProfileInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
