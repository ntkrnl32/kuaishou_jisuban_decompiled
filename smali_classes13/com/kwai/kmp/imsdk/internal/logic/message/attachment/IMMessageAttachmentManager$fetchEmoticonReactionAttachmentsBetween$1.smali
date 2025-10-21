.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->f(JJLyy9/a;Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.attachment.IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1"
    f = "IMMessageAttachmentManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $inConversation:Lyy9/a;

.field public final synthetic $maxSeq:J

.field public final synthetic $minSeq:J

.field public final synthetic $resultBlock:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Lbz9/b;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;


# direct methods
.method public constructor <init>(Lqfk/p;Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lyy9/a;JJLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lbz9/b;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;",
            "Lyy9/a;",
            "JJ",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->$resultBlock:Lqfk/p;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->$inConversation:Lyy9/a;

    iput-wide p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->$minSeq:J

    iput-wide p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->$maxSeq:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->$resultBlock:Lqfk/p;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->$inConversation:Lyy9/a;

    iget-wide v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->$minSeq:J

    iget-wide v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->$maxSeq:J

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;-><init>(Lqfk/p;Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;Lyy9/a;JJLdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481155
    .line 18481156
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;

    .line 18481157
    .line 18481158
    const-string v3, "1"

    .line 18481159
    .line 18481160
    move-object/from16 v4, p1

    .line 18481161
    .line 18481162
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481163
    .line 18481164
    .line 18481165
    move-result-object v2

    .line 18481166
    if-eq v2, v1, :cond_0

    .line 18481167
    .line 18481168
    return-object v2

    .line 18481169
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481170
    .line 18481171
    .line 18481172
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->label:I

    .line 18481173
    .line 18481174
    if-nez v2, :cond_2

    .line 18481175
    .line 18481176
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481177
    .line 18481178
    .line 18481179
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->$resultBlock:Lqfk/p;

    .line 18481180
    .line 18481181
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;

    .line 18481182
    .line 18481183
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager;->c:La0a/a;

    .line 18481184
    .line 18481185
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->$inConversation:Lyy9/a;

    .line 18481186
    .line 18481187
    iget-wide v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->$minSeq:J

    .line 18481188
    .line 18481189
    iget-wide v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentManager$fetchEmoticonReactionAttachmentsBetween$1;->$maxSeq:J

    .line 18481190
    .line 18481191
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    const-class v4, La0a/a;

    .line 18481195
    .line 18481196
    const-string v5, "4"

    .line 18481197
    .line 18481198
    move-object v6, v3

    .line 18481199
    move-object v7, v12

    .line 18481200
    move-wide v8, v13

    .line 18481201
    move-wide v15, v10

    .line 18481202
    invoke-static/range {v4 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v4

    .line 18481206
    if-eq v4, v1, :cond_1

    .line 18481207
    .line 18481208
    check-cast v4, Ljava/util/List;

    .line 18481209
    .line 18481210
    goto :goto_0

    .line 18481211
    :cond_1
    const-string v1, "chat"

    .line 18481212
    .line 18481213
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481214
    .line 18481215
    .line 18481216
    invoke-virtual {v3}, La0a/a;->a()Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v1

    .line 18481220
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$getAttachmentsBetween$1;

    .line 18481221
    .line 18481222
    move-object v4, v3

    .line 18481223
    move-object v5, v12

    .line 18481224
    move-wide v6, v13

    .line 18481225
    move-wide v8, v15

    .line 18481226
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$getAttachmentsBetween$1;-><init>(Lyy9/a;JJ)V

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-static {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v1

    .line 18481233
    move-object v4, v1

    .line 18481234
    check-cast v4, Ljava/util/List;

    .line 18481235
    .line 18481236
    :goto_0
    const/4 v1, 0x0

    .line 18481237
    invoke-interface {v2, v4, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18481241
    .line 18481242
    return-object v1

    .line 18481243
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18481244
    .line 18481245
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481246
    .line 18481247
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481248
    .line 18481249
    .line 18481250
    throw v1
.end method
