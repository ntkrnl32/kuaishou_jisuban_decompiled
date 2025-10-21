.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final callback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public final enableSearchAllGroup:Z
    .annotation runtime Lxs/c;
        value = "enableSearchAllGroup"
    .end annotation
.end field

.field public final enableSearchMessage:Z
    .annotation runtime Lxs/c;
        value = "enableSearchMessage"
    .end annotation
.end field

.field public final enableSearchP2PChat:Z
    .annotation runtime Lxs/c;
        value = "enableSearchP2PChat"
    .end annotation
.end field

.field public final enableSearchPrivateGroup:Z
    .annotation runtime Lxs/c;
        value = "enableSearchPrivateGroup"
    .end annotation
.end field

.field public final enableSearchPublicGroup:Z
    .annotation runtime Lxs/c;
        value = "enableSearchPublicGroup"
    .end annotation
.end field

.field public final keyword:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "keyword"
    .end annotation
.end field

.field public final limitCount:I
    .annotation runtime Lxs/c;
        value = "limitCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZZZZLjava/lang/String;)V
    .locals 3

    .line 136511488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136511489
    .line 136511490
    .line 136511491
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;

    .line 136511492
    .line 136511493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511494
    .line 136511495
    .line 136511496
    move-result v0

    .line 136511497
    if-eqz v0, :cond_0

    .line 136511498
    .line 136511499
    const/16 v0, 0x8

    .line 136511500
    .line 136511501
    new-array v0, v0, [Ljava/lang/Object;

    .line 136511502
    .line 136511503
    const/4 v1, 0x0

    .line 136511504
    aput-object p1, v0, v1

    .line 136511505
    .line 136511506
    const/4 v1, 0x1

    .line 136511507
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511508
    .line 136511509
    .line 136511510
    move-result-object v2

    .line 136511511
    aput-object v2, v0, v1

    .line 136511512
    .line 136511513
    const/4 v1, 0x2

    .line 136511514
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511515
    .line 136511516
    .line 136511517
    move-result-object v2

    .line 136511518
    aput-object v2, v0, v1

    .line 136511519
    .line 136511520
    const/4 v1, 0x3

    .line 136511521
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511522
    .line 136511523
    .line 136511524
    move-result-object v2

    .line 136511525
    aput-object v2, v0, v1

    .line 136511526
    .line 136511527
    const/4 v1, 0x4

    .line 136511528
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511529
    .line 136511530
    .line 136511531
    move-result-object v2

    .line 136511532
    aput-object v2, v0, v1

    .line 136511533
    .line 136511534
    const/4 v1, 0x5

    .line 136511535
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511536
    .line 136511537
    .line 136511538
    move-result-object v2

    .line 136511539
    aput-object v2, v0, v1

    .line 136511540
    .line 136511541
    const/4 v1, 0x6

    .line 136511542
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511543
    .line 136511544
    .line 136511545
    move-result-object v2

    .line 136511546
    aput-object v2, v0, v1

    .line 136511547
    .line 136511548
    const/4 v1, 0x7

    .line 136511549
    aput-object p8, v0, v1

    .line 136511550
    .line 136511551
    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;

    .line 136511552
    .line 136511553
    const-string v2, "1"

    .line 136511554
    .line 136511555
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511556
    .line 136511557
    .line 136511558
    move-result v0

    .line 136511559
    if-eqz v0, :cond_0

    .line 136511560
    .line 136511561
    return-void

    .line 136511562
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->keyword:Ljava/lang/String;

    .line 136511563
    .line 136511564
    iput p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->limitCount:I

    .line 136511565
    .line 136511566
    iput-boolean p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->enableSearchP2PChat:Z

    .line 136511567
    .line 136511568
    iput-boolean p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->enableSearchPublicGroup:Z

    .line 136511569
    .line 136511570
    iput-boolean p5, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->enableSearchPrivateGroup:Z

    .line 136511571
    .line 136511572
    iput-boolean p6, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->enableSearchAllGroup:Z

    .line 136511573
    .line 136511574
    iput-boolean p7, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->enableSearchMessage:Z

    .line 136511575
    .line 136511576
    iput-object p8, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->callback:Ljava/lang/String;

    .line 136511577
    .line 136511578
    return-void
.end method


# virtual methods
.method public final getCallback()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->callback:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEnableSearchAllGroup()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->enableSearchAllGroup:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableSearchMessage()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->enableSearchMessage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableSearchP2PChat()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->enableSearchP2PChat:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableSearchPrivateGroup()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->enableSearchPrivateGroup:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableSearchPublicGroup()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->enableSearchPublicGroup:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getKeyword()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->keyword:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLimitCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/JsSearchChatParams;->limitCount:I

    .line 65537
    .line 65538
    return v0
.end method
