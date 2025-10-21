.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$messageMapper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;-><init>(Ljava/lang/String;Ljava/lang/String;Lg0a/b;)V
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
        "Luy9/m;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$messageMapper$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$messageMapper$2;->invoke()Lqfk/l;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Lqfk/l;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lk4/c;",
            "Luy9/m;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$messageMapper$2;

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
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$messageMapper$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 196624
    .line 196625
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->f()Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    if-eqz v1, :cond_3

    .line 196630
    .line 196631
    const-class v3, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 196632
    .line 196633
    const-string v4, "2"

    .line 196634
    .line 196635
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v4

    .line 196639
    if-eq v4, v0, :cond_1

    .line 196640
    .line 196641
    check-cast v4, Lj4/b;

    .line 196642
    .line 196643
    goto :goto_0

    .line 196644
    :cond_1
    sget-object v4, Lcom/kwai/kmp/imsdk/MessageQueries$getOneMessageForMapper$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$getOneMessageForMapper$2;

    .line 196645
    .line 196646
    invoke-static {v4, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v2

    .line 196650
    if-eq v2, v0, :cond_2

    .line 196651
    .line 196652
    check-cast v2, Lj4/b;

    .line 196653
    .line 196654
    move-object v4, v2

    .line 196655
    goto :goto_0

    .line 196656
    :cond_2
    const-string v0, "mapper"

    .line 196657
    .line 196658
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196659
    .line 196660
    .line 196661
    const v5, 0x337a04b7

    .line 196662
    .line 196663
    .line 196664
    const-string v0, "IMMessageTable"

    .line 196665
    .line 196666
    filled-new-array {v0}, [Ljava/lang/String;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v6

    .line 196670
    invoke-virtual {v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v7

    .line 196674
    new-instance v11, Lcom/kwai/kmp/imsdk/MessageQueries$getOneMessageForMapper$1;

    .line 196675
    .line 196676
    invoke-direct {v11, v4}, Lcom/kwai/kmp/imsdk/MessageQueries$getOneMessageForMapper$1;-><init>(Lqfk/x;)V

    .line 196677
    .line 196678
    .line 196679
    const-string v8, "Message.sq"

    .line 196680
    .line 196681
    const-string v9, "getOneMessageForMapper"

    .line 196682
    .line 196683
    const-string v10, "SELECT IMMessageTable.fromID, IMMessageTable.conversationKey, IMMessageTable.clientSeq, IMMessageTable.seq, IMMessageTable.toID, IMMessageTable.rawContent, IMMessageTable.state, IMMessageTable.realFromID, IMMessageTable.type, IMMessageTable.extra, IMMessageTable.backupTips, IMMessageTable.reminder, IMMessageTable.timestampMS, IMMessageTable.notCountUnread, IMMessageTable.title, IMMessageTable.conversationID, IMMessageTable.conversationType, IMMessageTable.invisibleInConversationList, IMMessageTable.conversationCategoryID, IMMessageTable.conversationPriority, IMMessageTable.lastSeq, IMMessageTable.isLocalMessage, IMMessageTable.bizLocalExtra, IMMessageTable.sdkLocalExta, IMMessageTable.subBiz, IMMessageTable.enableSearch, IMMessageTable.searchableContent, IMMessageTable.localMessageID FROM IMMessageTable LIMIT 1"

    .line 196684
    .line 196685
    invoke-static/range {v5 .. v11}, Lj4/c;->a(I[Ljava/lang/String;Lk4/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)Lj4/b;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v0

    .line 196689
    move-object v4, v0

    .line 196690
    :goto_0
    if-eqz v4, :cond_3

    .line 196691
    .line 196692
    invoke-virtual {v4}, Lapp/cash/sqldelight/ExecutableQuery;->d()Lqfk/l;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v0

    .line 196696
    goto :goto_1

    .line 196697
    :cond_3
    const/4 v0, 0x0

    .line 196698
    :goto_1
    return-object v0
.end method
