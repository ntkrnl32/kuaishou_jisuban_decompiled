.class public final Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enablePushGuide:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final unSupportList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "un_support_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;-><init>(ZLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "unSupportList"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->enablePushGuide:Z

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->unSupportList:Ljava/util/List;

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p4, p3, 0x1

    .line 67960833
    .line 67960834
    if-eqz p4, :cond_0

    .line 67960835
    .line 67960836
    const/4 p1, 0x0

    .line 67960837
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67960838
    .line 67960839
    if-eqz p3, :cond_1

    .line 67960840
    .line 67960841
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p2

    .line 67960845
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;-><init>(ZLjava/util/List;)V

    .line 67960846
    .line 67960847
    .line 67960848
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;ZLjava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    const-string v3, "2"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->enablePushGuide:Z

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->unSupportList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->copy(ZLjava/util/List;)Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->enablePushGuide:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->unSupportList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;)Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    return-object v0

    :cond_0
    const-string v0, "unSupportList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;-><init>(ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->enablePushGuide:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->enablePushGuide:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->unSupportList:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->unSupportList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEnablePushGuide()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->enablePushGuide:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUnSupportList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->unSupportList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->enablePushGuide:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->unSupportList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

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

    const-string v1, "FeedAddPushGuideSupportConfig(enablePushGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->enablePushGuide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", unSupportList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->unSupportList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
