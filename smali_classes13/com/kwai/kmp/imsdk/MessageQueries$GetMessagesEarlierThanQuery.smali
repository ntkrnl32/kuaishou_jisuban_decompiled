.class public final Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;
.super Lj4/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/MessageQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetMessagesEarlierThanQuery"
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
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final synthetic f:Lcom/kwai/kmp/imsdk/MessageQueries;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;JJJLqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJ",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+TT;>;)V"
        }
    .end annotation

    .line 101974016
    const-string v0, "conversationKey"

    .line 101974017
    .line 101974018
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    const-string v0, "mapper"

    .line 101974022
    .line 101974023
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974024
    .line 101974025
    .line 101974026
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;->f:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 101974027
    .line 101974028
    invoke-direct {p0, p9}, Lj4/b;-><init>(Lqfk/l;)V

    .line 101974029
    .line 101974030
    .line 101974031
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;->b:Ljava/lang/String;

    .line 101974032
    .line 101974033
    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;->c:J

    .line 101974034
    .line 101974035
    iput-wide p5, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;->d:J

    .line 101974036
    .line 101974037
    iput-wide p7, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;->e:J

    .line 101974038
    .line 101974039
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)Lk4/b;
    .locals 7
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

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lk4/b;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "mapper"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;->f:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18415637
    .line 18415638
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v1

    .line 18415642
    const v0, 0xfce8623

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v2

    .line 18415649
    const/4 v5, 0x5

    .line 18415650
    new-instance v6, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery$execute$1;

    .line 18415651
    .line 18415652
    invoke-direct {v6, p0}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery$execute$1;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;)V

    .line 18415653
    .line 18415654
    .line 18415655
    const-string v3, "SELECT IMMessageTable.fromID, IMMessageTable.conversationKey, IMMessageTable.clientSeq, IMMessageTable.seq, IMMessageTable.toID, IMMessageTable.rawContent, IMMessageTable.state, IMMessageTable.realFromID, IMMessageTable.type, IMMessageTable.extra, IMMessageTable.backupTips, IMMessageTable.reminder, IMMessageTable.timestampMS, IMMessageTable.notCountUnread, IMMessageTable.title, IMMessageTable.conversationID, IMMessageTable.conversationType, IMMessageTable.invisibleInConversationList, IMMessageTable.conversationCategoryID, IMMessageTable.conversationPriority, IMMessageTable.lastSeq, IMMessageTable.isLocalMessage, IMMessageTable.bizLocalExtra, IMMessageTable.sdkLocalExta, IMMessageTable.subBiz, IMMessageTable.enableSearch, IMMessageTable.searchableContent, IMMessageTable.localMessageID\nFROM IMMessageTable\nWHERE\n    conversationKey = ?\n    AND seq < ?\n    OR (seq = ? AND timestampMS < ?)\nORDER BY seq DESC, timestampMS DESC\nLIMIT ?"

    .line 18415656
    .line 18415657
    move-object v4, p1

    .line 18415658
    invoke-interface/range {v1 .. v6}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 18415659
    .line 18415660
    .line 18415661
    move-result-object p1

    .line 18415662
    return-object p1
.end method

.method public e(Lj4/b$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;->f:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "IMMessageTable"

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
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;->f:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "IMMessageTable"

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

.method public final g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesEarlierThanQuery;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Message.sq:getMessagesEarlierThan"

    return-object v0
.end method
