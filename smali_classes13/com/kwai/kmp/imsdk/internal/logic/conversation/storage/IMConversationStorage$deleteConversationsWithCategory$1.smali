.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteConversationsWithCategory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/ConversationQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $category:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteConversationsWithCategory$1;->$category:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteConversationsWithCategory$1;->invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)V
    .locals 7

    .line 18743296
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteConversationsWithCategory$1;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    iget-wide v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteConversationsWithCategory$1;->$category:J

    .line 18743313
    .line 18743314
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743315
    .line 18743316
    .line 18743317
    const-class v2, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18743318
    .line 18743319
    const-string v3, "38"

    .line 18743320
    .line 18743321
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18743322
    .line 18743323
    .line 18743324
    move-result v2

    .line 18743325
    if-eqz v2, :cond_1

    .line 18743326
    .line 18743327
    goto :goto_0

    .line 18743328
    :cond_1
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18743329
    .line 18743330
    .line 18743331
    move-result-object v2

    .line 18743332
    const v3, -0x1cb91159

    .line 18743333
    .line 18743334
    .line 18743335
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18743336
    .line 18743337
    .line 18743338
    move-result-object v4

    .line 18743339
    const/4 v5, 0x1

    .line 18743340
    new-instance v6, Lcom/kwai/kmp/imsdk/ConversationQueries$deleteConversationsWithCategory$1;

    .line 18743341
    .line 18743342
    invoke-direct {v6, v0, v1}, Lcom/kwai/kmp/imsdk/ConversationQueries$deleteConversationsWithCategory$1;-><init>(J)V

    .line 18743343
    .line 18743344
    .line 18743345
    const-string v0, "DELETE FROM IMConversationTable WHERE categoryID = ?"

    .line 18743346
    .line 18743347
    invoke-interface {v2, v4, v0, v5, v6}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18743348
    .line 18743349
    .line 18743350
    sget-object v0, Lcom/kwai/kmp/imsdk/ConversationQueries$deleteConversationsWithCategory$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$deleteConversationsWithCategory$2;

    .line 18743351
    .line 18743352
    invoke-virtual {p1, v3, v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18743353
    .line 18743354
    .line 18743355
    :goto_0
    return-void
.end method
