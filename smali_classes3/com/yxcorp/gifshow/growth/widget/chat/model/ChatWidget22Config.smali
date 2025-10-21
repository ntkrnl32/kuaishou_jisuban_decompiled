.class public final Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final baseInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;
    .annotation runtime Lxs/c;
        value = "baseInfo"
    .end annotation
.end field

.field public final chatPetData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;
    .annotation runtime Lxs/c;
        value = "allReadChatPetDataInfo"
    .end annotation
.end field

.field public final chatSparkData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;
    .annotation runtime Lxs/c;
        value = "allReadImPrintDataInfo"
    .end annotation
.end field

.field public final extraDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;
    .annotation runtime Lxs/c;
        value = "extraDataInfo"
    .end annotation
.end field

.field public final noFriends:Z
    .annotation runtime Lxs/c;
        value = "noFriends"
    .end annotation
.end field

.field public final serviceDegrade:Z
    .annotation runtime Lxs/c;
        value = "serviceDegrade"
    .end annotation
.end field

.field public final targetUserNotFriendText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetUserNotFriendText"
    .end annotation
.end field

.field public final unreadDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;
    .annotation runtime Lxs/c;
        value = "unreadDataInfo"
    .end annotation
.end field

.field public final widgetInfoType:I
    .annotation runtime Lxs/c;
        value = "widgetInfoType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;-><init>(ZZLjava/lang/String;ILcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ILcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;)V
    .locals 1

    .line 153485312
    const-string v0, "targetUserNotFriendText"

    .line 153485313
    .line 153485314
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485315
    .line 153485316
    .line 153485317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485318
    .line 153485319
    .line 153485320
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->noFriends:Z

    .line 153485321
    .line 153485322
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->serviceDegrade:Z

    .line 153485323
    .line 153485324
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->targetUserNotFriendText:Ljava/lang/String;

    .line 153485325
    .line 153485326
    iput p4, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->widgetInfoType:I

    .line 153485327
    .line 153485328
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->baseInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 153485329
    .line 153485330
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->unreadDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 153485331
    .line 153485332
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->chatSparkData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    .line 153485333
    .line 153485334
    iput-object p8, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->chatPetData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 153485335
    .line 153485336
    iput-object p9, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->extraDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;

    .line 153485337
    .line 153485338
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ILcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;ILrfk/u;)V
    .locals 9

    .line 187498496
    and-int/lit8 v0, p10, 0x1

    .line 187498497
    .line 187498498
    const/4 v1, 0x0

    .line 187498499
    if-eqz v0, :cond_0

    .line 187498500
    .line 187498501
    const/4 v0, 0x0

    .line 187498502
    goto :goto_0

    .line 187498503
    :cond_0
    move v0, p1

    .line 187498504
    :goto_0
    and-int/lit8 v2, p10, 0x2

    .line 187498505
    .line 187498506
    if-eqz v2, :cond_1

    .line 187498507
    .line 187498508
    const/4 v2, 0x0

    .line 187498509
    goto :goto_1

    .line 187498510
    :cond_1
    move v2, p2

    .line 187498511
    :goto_1
    and-int/lit8 v3, p10, 0x4

    .line 187498512
    .line 187498513
    if-eqz v3, :cond_2

    .line 187498514
    .line 187498515
    const-string v3, ""

    .line 187498516
    .line 187498517
    goto :goto_2

    .line 187498518
    :cond_2
    const/4 v3, 0x0

    .line 187498519
    :goto_2
    and-int/lit8 v4, p10, 0x8

    .line 187498520
    .line 187498521
    if-eqz v4, :cond_3

    .line 187498522
    .line 187498523
    goto :goto_3

    .line 187498524
    :cond_3
    move v1, p4

    .line 187498525
    :goto_3
    const/4 v4, 0x0

    .line 187498526
    const/4 v5, 0x0

    .line 187498527
    const/4 v6, 0x0

    .line 187498528
    const/4 v7, 0x0

    .line 187498529
    const/4 v8, 0x0

    .line 187498530
    move-object p1, p0

    .line 187498531
    move p2, v0

    .line 187498532
    move p3, v2

    .line 187498533
    move-object p4, v3

    .line 187498534
    move p5, v1

    .line 187498535
    move-object p6, v4

    .line 187498536
    move-object/from16 p7, v5

    .line 187498537
    .line 187498538
    move-object/from16 p8, v6

    .line 187498539
    .line 187498540
    move-object/from16 p9, v7

    .line 187498541
    .line 187498542
    move-object/from16 p10, v8

    .line 187498543
    .line 187498544
    invoke-direct/range {p1 .. p10}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;-><init>(ZZLjava/lang/String;ILcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;)V

    .line 187498545
    .line 187498546
    .line 187498547
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->baseInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->chatPetData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->chatSparkData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->extraDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->targetUserNotFriendText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->noFriends:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->noFriends:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->serviceDegrade:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->serviceDegrade:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->targetUserNotFriendText:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->targetUserNotFriendText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->widgetInfoType:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->widgetInfoType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->baseInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->baseInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->unreadDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->unreadDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->chatSparkData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->chatSparkData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->chatPetData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->chatPetData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->extraDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->extraDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->unreadDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->widgetInfoType:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->noFriends:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->serviceDegrade:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->targetUserNotFriendText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->widgetInfoType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->baseInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->unreadDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->chatSparkData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->chatPetData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->extraDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;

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

    const-string v1, "ChatWidget22Config(noFriends="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->noFriends:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", serviceDegrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->serviceDegrade:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", targetUserNotFriendText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->targetUserNotFriendText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetInfoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->widgetInfoType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", baseInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->baseInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unreadDataInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->unreadDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22UnReadDataInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatSparkData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->chatSparkData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadImPrint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatPetData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->chatPetData:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22AllReadChatPetData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraDataInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22Config;->extraDataInfo:Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22ExtraDataInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
