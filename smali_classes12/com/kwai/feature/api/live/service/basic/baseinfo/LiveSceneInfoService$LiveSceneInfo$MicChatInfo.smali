.class public final Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MicChatInfo"
.end annotation


# instance fields
.field public final anchorUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "anchorUserId"
    .end annotation
.end field

.field public final guestUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "guestUserIds"
    .end annotation
.end field

.field public final micChatType:I
    .annotation runtime Lxs/c;
        value = "micChatType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->micChatType:I

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->anchorUserId:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->guestUserIds:Ljava/util/List;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;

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
    instance-of v1, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;

    iget v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->micChatType:I

    iget v3, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->micChatType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->anchorUserId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->anchorUserId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->guestUserIds:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->guestUserIds:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;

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
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->micChatType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->anchorUserId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->guestUserIds:Ljava/util/List;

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

    const-class v0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;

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

    const-string v1, "MicChatInfo(micChatType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->micChatType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", anchorUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->anchorUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", guestUserIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->guestUserIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
