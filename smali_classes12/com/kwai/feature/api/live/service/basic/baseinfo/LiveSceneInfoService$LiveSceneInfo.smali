.class public final Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveSceneInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$PkInfo;,
        Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$LineChatInfo;,
        Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;,
        Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$VoicePartyInfo;,
        Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;
    }
.end annotation


# instance fields
.field public final anchorUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "anchorUserId"
    .end annotation
.end field

.field public final lineChatInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$LineChatInfo;
    .annotation runtime Lxs/c;
        value = "lineChatInfo"
    .end annotation
.end field

.field public final liveScene:I
    .annotation runtime Lxs/c;
        value = "liveScene"
    .end annotation
.end field

.field public final liveType:I
    .annotation runtime Lxs/c;
        value = "liveType"
    .end annotation
.end field

.field public final merchantInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;
    .annotation runtime Lxs/c;
        value = "merchantInfo"
    .end annotation
.end field

.field public final micChatInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;
    .annotation runtime Lxs/c;
        value = "micChatInfo"
    .end annotation
.end field

.field public final pkInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$PkInfo;
    .annotation runtime Lxs/c;
        value = "pkInfo"
    .end annotation
.end field

.field public final voicePartyInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$VoicePartyInfo;
    .annotation runtime Lxs/c;
        value = "voicePartyInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$PkInfo;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$LineChatInfo;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$VoicePartyInfo;Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;)V
    .locals 4

    .line 136511488
    const-class v0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;

    .line 136511489
    .line 136511490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136511491
    .line 136511492
    .line 136511493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511494
    .line 136511495
    .line 136511496
    move-result v1

    .line 136511497
    if-eqz v1, :cond_0

    .line 136511498
    .line 136511499
    const/16 v1, 0x8

    .line 136511500
    .line 136511501
    new-array v1, v1, [Ljava/lang/Object;

    .line 136511502
    .line 136511503
    const/4 v2, 0x0

    .line 136511504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511505
    .line 136511506
    .line 136511507
    move-result-object v3

    .line 136511508
    aput-object v3, v1, v2

    .line 136511509
    .line 136511510
    const/4 v2, 0x1

    .line 136511511
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511512
    .line 136511513
    .line 136511514
    move-result-object v3

    .line 136511515
    aput-object v3, v1, v2

    .line 136511516
    .line 136511517
    const/4 v2, 0x2

    .line 136511518
    aput-object p3, v1, v2

    .line 136511519
    .line 136511520
    const/4 v2, 0x3

    .line 136511521
    aput-object p4, v1, v2

    .line 136511522
    .line 136511523
    const/4 v2, 0x4

    .line 136511524
    aput-object p5, v1, v2

    .line 136511525
    .line 136511526
    const/4 v2, 0x5

    .line 136511527
    aput-object p6, v1, v2

    .line 136511528
    .line 136511529
    const/4 v2, 0x6

    .line 136511530
    aput-object p7, v1, v2

    .line 136511531
    .line 136511532
    const/4 v2, 0x7

    .line 136511533
    aput-object p8, v1, v2

    .line 136511534
    .line 136511535
    const-string v2, "1"

    .line 136511536
    .line 136511537
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511538
    .line 136511539
    .line 136511540
    move-result v0

    .line 136511541
    if-eqz v0, :cond_0

    .line 136511542
    .line 136511543
    return-void

    .line 136511544
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->liveType:I

    .line 136511545
    .line 136511546
    iput p2, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->liveScene:I

    .line 136511547
    .line 136511548
    iput-object p3, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->anchorUserId:Ljava/lang/String;

    .line 136511549
    .line 136511550
    iput-object p4, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->pkInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$PkInfo;

    .line 136511551
    .line 136511552
    iput-object p5, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->lineChatInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$LineChatInfo;

    .line 136511553
    .line 136511554
    iput-object p6, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->micChatInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;

    .line 136511555
    .line 136511556
    iput-object p7, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->voicePartyInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$VoicePartyInfo;

    .line 136511557
    .line 136511558
    iput-object p8, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->merchantInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;

    .line 136511559
    .line 136511560
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->liveType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;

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
    instance-of v1, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;

    iget v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->liveType:I

    iget v3, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->liveType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->liveScene:I

    iget v3, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->liveScene:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->anchorUserId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->anchorUserId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->pkInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$PkInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->pkInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$PkInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->lineChatInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$LineChatInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->lineChatInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$LineChatInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->micChatInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->micChatInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->voicePartyInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$VoicePartyInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->voicePartyInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$VoicePartyInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->merchantInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;

    iget-object p1, p1, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->merchantInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;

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
    iget v0, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->liveType:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->liveScene:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->anchorUserId:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->pkInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$PkInfo;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$PkInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->lineChatInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$LineChatInfo;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$LineChatInfo;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->micChatInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->voicePartyInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$VoicePartyInfo;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$VoicePartyInfo;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->merchantInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;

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

    const-string v1, "LiveSceneInfo(liveType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->liveType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", liveScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->liveScene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", anchorUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->anchorUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pkInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->pkInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$PkInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineChatInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->lineChatInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$LineChatInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", micChatInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->micChatInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MicChatInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", voicePartyInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->voicePartyInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$VoicePartyInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", merchantInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo;->merchantInfo:Lcom/kwai/feature/api/live/service/basic/baseinfo/LiveSceneInfoService$LiveSceneInfo$MerchantInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
