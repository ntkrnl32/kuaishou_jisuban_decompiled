.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$conversationMapper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;-><init>(Lwy9/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lqfk/l<",
        "-",
        "Lk4/c;",
        "+",
        "Luy9/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$conversationMapper$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$conversationMapper$2;->invoke()Lqfk/l;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Lqfk/l;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lk4/c;",
            "Luy9/f;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$conversationMapper$2;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lqfk/l;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$conversationMapper$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 196624
    .line 196625
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->j()Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    if-eqz v1, :cond_3

    .line 196630
    .line 196631
    const-class v2, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 196632
    .line 196633
    const-string v3, "11"

    .line 196634
    .line 196635
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v3

    .line 196639
    if-eq v3, v0, :cond_1

    .line 196640
    .line 196641
    check-cast v3, Lj4/b;

    .line 196642
    .line 196643
    goto :goto_0

    .line 196644
    :cond_1
    sget-object v3, Lcom/kwai/kmp/imsdk/ConversationQueries$getOneConversationForMapper$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getOneConversationForMapper$2;

    .line 196645
    .line 196646
    const-string v4, "10"

    .line 196647
    .line 196648
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v2

    .line 196652
    if-eq v2, v0, :cond_2

    .line 196653
    .line 196654
    check-cast v2, Lj4/b;

    .line 196655
    .line 196656
    move-object v3, v2

    .line 196657
    goto :goto_0

    .line 196658
    :cond_2
    const-string v0, "mapper"

    .line 196659
    .line 196660
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196661
    .line 196662
    .line 196663
    const v4, -0x24ec8d6b

    .line 196664
    .line 196665
    .line 196666
    const-string v0, "IMConversationTable"

    .line 196667
    .line 196668
    filled-new-array {v0}, [Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v5

    .line 196672
    invoke-virtual {v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v6

    .line 196676
    new-instance v10, Lcom/kwai/kmp/imsdk/ConversationQueries$getOneConversationForMapper$1;

    .line 196677
    .line 196678
    invoke-direct {v10, v3}, Lcom/kwai/kmp/imsdk/ConversationQueries$getOneConversationForMapper$1;-><init>(Lqfk/x;)V

    .line 196679
    .line 196680
    .line 196681
    const-string v7, "Conversation.sq"

    .line 196682
    .line 196683
    const-string v8, "getOneConversationForMapper"

    .line 196684
    .line 196685
    const-string v9, "SELECT IMConversationTable.conversationKey, IMConversationTable.type, IMConversationTable.conversationID, IMConversationTable.extra, IMConversationTable.muteType, IMConversationTable.priority, IMConversationTable.lastMessage, IMConversationTable.categoryID, IMConversationTable.updateTimeMS, IMConversationTable.remindBodyArray, IMConversationTable.targetReadSeqId, IMConversationTable.conversationStatus, IMConversationTable.messageReceiveStatus, IMConversationTable.maxSeq, IMConversationTable.readSeq, IMConversationTable.bizReadSeq, IMConversationTable.readTimestampMS, IMConversationTable.unreadCount, IMConversationTable.bizUnreadCount, IMConversationTable.mutedUnreadCount, IMConversationTable.unreadRemindCountMapBlob, IMConversationTable.bizUnreadRemindCountMapBlob, IMConversationTable.subBiz, IMConversationTable.draftMessage FROM IMConversationTable LIMIT 1"

    .line 196686
    .line 196687
    invoke-static/range {v4 .. v10}, Lj4/c;->a(I[Ljava/lang/String;Lk4/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)Lj4/b;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v0

    .line 196691
    move-object v3, v0

    .line 196692
    :goto_0
    if-eqz v3, :cond_3

    .line 196693
    .line 196694
    invoke-virtual {v3}, Lapp/cash/sqldelight/ExecutableQuery;->d()Lqfk/l;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v0

    .line 196698
    goto :goto_1

    .line 196699
    :cond_3
    const/4 v0, 0x0

    .line 196700
    :goto_1
    return-object v0
.end method
