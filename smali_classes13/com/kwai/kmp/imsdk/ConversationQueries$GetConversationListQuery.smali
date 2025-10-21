.class public final Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;
.super Lj4/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/ConversationQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetConversationListQuery"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lj4/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/kmp/imsdk/ConversationQueries;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/ConversationQueries;Ljava/util/Collection;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+TT;>;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "conversationKey"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "mapper"

    .line 51183622
    .line 51183623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;->c:Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 51183627
    .line 51183628
    invoke-direct {p0, p3}, Lj4/b;-><init>(Lqfk/l;)V

    .line 51183629
    .line 51183630
    .line 51183631
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;->b:Ljava/util/Collection;

    .line 51183632
    .line 51183633
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)Lk4/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+",
            "Lk4/b<",
            "TR;>;>;)",
            "Lk4/b<",
            "TR;>;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lk4/b;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "mapper"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;->c:Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18284565
    .line 18284566
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;->b:Ljava/util/Collection;

    .line 18284567
    .line 18284568
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v1

    .line 18284572
    invoke-virtual {v0, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->n(I)Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;->c:Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18284577
    .line 18284578
    invoke-virtual {v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v2

    .line 18284582
    const/4 v3, 0x0

    .line 18284583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284586
    .line 18284587
    .line 18284588
    const-string v4, "SELECT IMConversationTable.conversationKey, IMConversationTable.type, IMConversationTable.conversationID, IMConversationTable.extra, IMConversationTable.muteType, IMConversationTable.priority, IMConversationTable.lastMessage, IMConversationTable.categoryID, IMConversationTable.updateTimeMS, IMConversationTable.remindBodyArray, IMConversationTable.targetReadSeqId, IMConversationTable.conversationStatus, IMConversationTable.messageReceiveStatus, IMConversationTable.maxSeq, IMConversationTable.readSeq, IMConversationTable.bizReadSeq, IMConversationTable.readTimestampMS, IMConversationTable.unreadCount, IMConversationTable.bizUnreadCount, IMConversationTable.mutedUnreadCount, IMConversationTable.unreadRemindCountMapBlob, IMConversationTable.bizUnreadRemindCountMapBlob, IMConversationTable.subBiz, IMConversationTable.draftMessage FROM IMConversationTable WHERE conversationKey IN "

    .line 18284589
    .line 18284590
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v4

    .line 18284600
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;->b:Ljava/util/Collection;

    .line 18284601
    .line 18284602
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v6

    .line 18284606
    new-instance v7, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery$execute$1;

    .line 18284607
    .line 18284608
    invoke-direct {v7, p0}, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery$execute$1;-><init>(Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;)V

    .line 18284609
    .line 18284610
    .line 18284611
    move-object v5, p1

    .line 18284612
    invoke-interface/range {v2 .. v7}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    return-object p1
.end method

.method public e(Lj4/b$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;->c:Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "IMConversationTable"

    .line 17039383
    .line 17039384
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    invoke-interface {v0, v1, p1}, Lk4/d;->J3([Ljava/lang/String;Lj4/b$a;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public f(Lj4/b$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;->c:Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "IMConversationTable"

    .line 17039383
    .line 17039384
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    invoke-interface {v0, v1, p1}, Lk4/d;->G3([Ljava/lang/String;Lj4/b$a;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Conversation.sq:getConversationList"

    return-object v0
.end method
