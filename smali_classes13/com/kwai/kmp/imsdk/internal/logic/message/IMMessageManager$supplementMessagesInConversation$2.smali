.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->Q(Lyy9/a;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $completionBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $statKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$2;->$statKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$2;->$completionBlock:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 15

    .line 18743296
    move-object v0, p0

    .line 18743297
    move-object/from16 v2, p1

    .line 18743298
    .line 18743299
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$2;

    .line 18743300
    .line 18743301
    const-string v3, "1"

    .line 18743302
    .line 18743303
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743304
    .line 18743305
    .line 18743306
    move-result v1

    .line 18743307
    if-eqz v1, :cond_0

    .line 18743308
    .line 18743309
    return-void

    .line 18743310
    :cond_0
    const-string v1, "it"

    .line 18743311
    .line 18743312
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743313
    .line 18743314
    .line 18743315
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18743316
    .line 18743317
    const/4 v3, 0x0

    .line 18743318
    const/4 v4, 0x0

    .line 18743319
    const/4 v5, 0x0

    .line 18743320
    const/4 v6, 0x0

    .line 18743321
    const/16 v7, 0x1e

    .line 18743322
    .line 18743323
    const/4 v8, 0x0

    .line 18743324
    move-object/from16 v2, p1

    .line 18743325
    .line 18743326
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18743327
    .line 18743328
    .line 18743329
    move-result-object v1

    .line 18743330
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18743331
    .line 18743332
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$2;->$statKey:Ljava/lang/String;

    .line 18743333
    .line 18743334
    const/4 v12, 0x0

    .line 18743335
    const/4 v13, 0x4

    .line 18743336
    const/4 v14, 0x0

    .line 18743337
    move-object v11, v1

    .line 18743338
    invoke-static/range {v9 .. v14}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18743339
    .line 18743340
    .line 18743341
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18743342
    .line 18743343
    const-string v3, "[LocalSearch]supplementMessagesInConversation failed"

    .line 18743344
    .line 18743345
    invoke-virtual {v2, v3, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18743346
    .line 18743347
    .line 18743348
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$2;->$completionBlock:Lqfk/l;

    .line 18743349
    .line 18743350
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743351
    .line 18743352
    .line 18743353
    return-void
.end method
