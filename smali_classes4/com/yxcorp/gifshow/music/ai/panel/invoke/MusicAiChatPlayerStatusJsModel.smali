.class public final Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;-><init>(Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->photoId:Ljava/lang/String;

    .line 33685519
    .line 33685520
    iput p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->status:I

    .line 33685521
    .line 33685522
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p4, p3, 0x1

    .line 68288513
    .line 68288514
    if-eqz p4, :cond_0

    .line 68288515
    .line 68288516
    const/4 p1, 0x0

    .line 68288517
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68288518
    .line 68288519
    if-eqz p3, :cond_1

    .line 68288520
    .line 68288521
    sget-object p2, Lcom/yxcorp/gifshow/music/ai/panel/message/PlayerStatus;->UNKNOWN:Lcom/yxcorp/gifshow/music/ai/panel/message/PlayerStatus;

    .line 68288522
    .line 68288523
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/message/PlayerStatus;->getStatus()I

    .line 68288524
    .line 68288525
    .line 68288526
    move-result p2

    .line 68288527
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;-><init>(Ljava/lang/String;I)V

    .line 68288528
    .line 68288529
    .line 68288530
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;Ljava/lang/String;IILjava/lang/Object;)Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->photoId:Ljava/lang/String;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->status:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->copy(Ljava/lang/String;I)Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->photoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->status:I

    return v0
.end method

.method public final copy(Ljava/lang/String;I)Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->status:I

    iget p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->status:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->photoId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->status:I

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->photoId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->status:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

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

    const-string v1, "MusicAiChatPlayerStatusJsModel(photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
