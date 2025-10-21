.class public final Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;
.super Lj4/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/MessageQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetMessageInTypesEarlierThanQuery"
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

.field public final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:J

.field public final f:J

.field public final synthetic g:Lcom/kwai/kmp/imsdk/MessageQueries;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;Ljava/util/Collection;JJJLqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;JJJ",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+TT;>;)V"
        }
    .end annotation

    .line 120324096
    const-string v0, "conversationKey"

    .line 120324097
    .line 120324098
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324099
    .line 120324100
    .line 120324101
    const-string v0, "types"

    .line 120324102
    .line 120324103
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324104
    .line 120324105
    .line 120324106
    const-string v0, "mapper"

    .line 120324107
    .line 120324108
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120324109
    .line 120324110
    .line 120324111
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->g:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 120324112
    .line 120324113
    invoke-direct {p0, p10}, Lj4/b;-><init>(Lqfk/l;)V

    .line 120324114
    .line 120324115
    .line 120324116
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->b:Ljava/lang/String;

    .line 120324117
    .line 120324118
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->c:Ljava/util/Collection;

    .line 120324119
    .line 120324120
    iput-wide p4, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->d:J

    .line 120324121
    .line 120324122
    iput-wide p6, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->e:J

    .line 120324123
    .line 120324124
    iput-wide p8, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->f:J

    .line 120324125
    .line 120324126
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

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lk4/b;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "mapper"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->g:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481173
    .line 18481174
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->c:Ljava/util/Collection;

    .line 18481175
    .line 18481176
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v1

    .line 18481180
    invoke-virtual {v0, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->n(I)Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v0

    .line 18481184
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->g:Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481185
    .line 18481186
    invoke-virtual {v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v2

    .line 18481190
    const/4 v3, 0x0

    .line 18481191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481192
    .line 18481193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481194
    .line 18481195
    .line 18481196
    const-string v4, "\n          |SELECT IMMessageTable.fromID, IMMessageTable.conversationKey, IMMessageTable.clientSeq, IMMessageTable.seq, IMMessageTable.toID, IMMessageTable.rawContent, IMMessageTable.state, IMMessageTable.realFromID, IMMessageTable.type, IMMessageTable.extra, IMMessageTable.backupTips, IMMessageTable.reminder, IMMessageTable.timestampMS, IMMessageTable.notCountUnread, IMMessageTable.title, IMMessageTable.conversationID, IMMessageTable.conversationType, IMMessageTable.invisibleInConversationList, IMMessageTable.conversationCategoryID, IMMessageTable.conversationPriority, IMMessageTable.lastSeq, IMMessageTable.isLocalMessage, IMMessageTable.bizLocalExtra, IMMessageTable.sdkLocalExta, IMMessageTable.subBiz, IMMessageTable.enableSearch, IMMessageTable.searchableContent, IMMessageTable.localMessageID\n          |FROM IMMessageTable\n          |INDEXED BY idx_message_tb_conversation_key_type_seq\n          |WHERE\n          |    conversationKey = ?\n          |    AND type IN "

    .line 18481197
    .line 18481198
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    .line 18481201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    .line 18481204
    const-string v0, "\n          |    AND seq < ?\n          |    OR (seq = ? AND timestampMS < ?)\n          |ORDER BY seq DESC, timestampMS DESC\n          |LIMIT ?\n          "

    .line 18481205
    .line 18481206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v0

    .line 18481213
    const/4 v1, 0x1

    .line 18481214
    const/4 v4, 0x0

    .line 18481215
    invoke-static {v0, v4, v1, v4}, Lkotlin/text/StringsKt__IndentKt;->r(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v4

    .line 18481219
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->c:Ljava/util/Collection;

    .line 18481220
    .line 18481221
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v0

    .line 18481225
    add-int/lit8 v6, v0, 0x5

    .line 18481226
    .line 18481227
    new-instance v7, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;

    .line 18481228
    .line 18481229
    invoke-direct {v7, p0}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery$execute$1;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;)V

    .line 18481230
    .line 18481231
    .line 18481232
    move-object v5, p1

    .line 18481233
    invoke-interface/range {v2 .. v7}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p1

    .line 18481237
    return-object p1
.end method

.method public e(Lj4/b$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->g:Lcom/kwai/kmp/imsdk/MessageQueries;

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
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->g:Lcom/kwai/kmp/imsdk/MessageQueries;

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
    iget-wide v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final h()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageInTypesEarlierThanQuery;->c:Ljava/util/Collection;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Message.sq:getMessageInTypesEarlierThan"

    return-object v0
.end method
