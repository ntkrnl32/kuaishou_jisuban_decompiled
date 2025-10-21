.class public final Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final actionType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public final newStatus:I
    .annotation runtime Lxs/c;
        value = "newStatus"
    .end annotation
.end field

.field public final selectedUIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectedUIds"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/Integer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->newStatus:I

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->selectedUIds:Ljava/util/List;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->actionType:Ljava/lang/Integer;

    .line 50528279
    .line 50528280
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/Integer;ILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    const/4 v0, 0x0

    .line 84803587
    if-eqz p5, :cond_0

    .line 84803588
    .line 84803589
    move-object p2, v0

    .line 84803590
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803591
    .line 84803592
    if-eqz p4, :cond_1

    .line 84803593
    .line 84803594
    move-object p3, v0

    .line 84803595
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;-><init>(ILjava/util/List;Ljava/lang/Integer;)V

    .line 84803596
    .line 84803597
    .line 84803598
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;ILjava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 v3, 0x3

    aput-object p3, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x5

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "3"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->newStatus:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->selectedUIds:Ljava/util/List;

    :cond_2
    and-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->actionType:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->copy(ILjava/util/List;Ljava/lang/Integer;)Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->newStatus:I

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->selectedUIds:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->actionType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(ILjava/util/List;Ljava/lang/Integer;)Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;

    const-string v1, "2"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;-><init>(ILjava/util/List;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;

    iget v1, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->newStatus:I

    iget v3, p1, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->newStatus:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->selectedUIds:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->selectedUIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->actionType:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->actionType:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActionType()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->actionType:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getNewStatus()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->newStatus:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getSelectedUIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->selectedUIds:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;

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
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->newStatus:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->selectedUIds:Ljava/util/List;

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

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->actionType:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;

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

    const-string v1, "KSIMRNOnlineStatusChooseFriendsNotification(newStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->newStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectedUIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->selectedUIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/router/event/KSIMRNOnlineStatusChooseFriendsNotification;->actionType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
