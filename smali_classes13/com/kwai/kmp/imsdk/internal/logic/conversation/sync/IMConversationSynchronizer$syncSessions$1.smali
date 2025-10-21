.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->e(Lqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.sync.IMConversationSynchronizer$syncSessions$1"
    f = "IMConversationSynchronizer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xb2,
        0xbe
    }
    m = "invokeSuspend"
    n = {
        "isNextPage",
        "isNewSync",
        "startTime",
        "isNextPage",
        "response",
        "$this$invokeSuspend_u24lambda_u240",
        "isNewSync",
        "startTime"
    }
    s = {
        "L$0",
        "I$0",
        "J$0",
        "L$0",
        "L$1",
        "L$4",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startSyncOffset:J

.field public final synthetic $traceContext:Ljava/lang/String;

.field public final synthetic $traceId:Ljava/lang/String;

.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lqfk/l;JLjava/lang/String;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$block:Lqfk/l;

    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$startSyncOffset:J

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$traceContext:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$traceId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$block:Lqfk/l;

    iget-wide v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$startSyncOffset:J

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$traceContext:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$traceId:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lqfk/l;JLjava/lang/String;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19464195
    .line 19464196
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;

    .line 19464197
    .line 19464198
    const-string v3, "1"

    .line 19464199
    .line 19464200
    move-object/from16 v4, p1

    .line 19464201
    .line 19464202
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464203
    .line 19464204
    .line 19464205
    move-result-object v2

    .line 19464206
    if-eq v2, v1, :cond_0

    .line 19464207
    .line 19464208
    return-object v2

    .line 19464209
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 19464210
    .line 19464211
    .line 19464212
    move-result-object v2

    .line 19464213
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->label:I

    .line 19464214
    .line 19464215
    const/4 v5, 0x2

    .line 19464216
    const/4 v6, 0x0

    .line 19464217
    const/4 v8, 0x1

    .line 19464218
    if-eqz v3, :cond_3

    .line 19464219
    .line 19464220
    if-eq v3, v8, :cond_2

    .line 19464221
    .line 19464222
    if-ne v3, v5, :cond_1

    .line 19464223
    .line 19464224
    iget-wide v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->J$0:J

    .line 19464225
    .line 19464226
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->I$0:I

    .line 19464227
    .line 19464228
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$4:Ljava/lang/Object;

    .line 19464229
    .line 19464230
    check-cast v11, Lu0a/p6;

    .line 19464231
    .line 19464232
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$3:Ljava/lang/Object;

    .line 19464233
    .line 19464234
    check-cast v12, Ljava/lang/String;

    .line 19464235
    .line 19464236
    iget-object v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$2:Ljava/lang/Object;

    .line 19464237
    .line 19464238
    check-cast v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464239
    .line 19464240
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$1:Ljava/lang/Object;

    .line 19464241
    .line 19464242
    check-cast v14, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 19464243
    .line 19464244
    iget-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$0:Ljava/lang/Object;

    .line 19464245
    .line 19464246
    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19464247
    .line 19464248
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19464249
    .line 19464250
    .line 19464251
    move-object v5, v0

    .line 19464252
    move-object v4, v14

    .line 19464253
    const/4 v6, 0x2

    .line 19464254
    const/4 v14, 0x0

    .line 19464255
    goto/16 :goto_b

    .line 19464256
    .line 19464257
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19464258
    .line 19464259
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19464260
    .line 19464261
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19464262
    .line 19464263
    .line 19464264
    throw v1

    .line 19464265
    :cond_2
    iget-wide v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->J$0:J

    .line 19464266
    .line 19464267
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->I$0:I

    .line 19464268
    .line 19464269
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$0:Ljava/lang/Object;

    .line 19464270
    .line 19464271
    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19464272
    .line 19464273
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19464274
    .line 19464275
    .line 19464276
    move-object v5, v0

    .line 19464277
    move-object v15, v11

    .line 19464278
    const/4 v14, 0x0

    .line 19464279
    goto/16 :goto_a

    .line 19464280
    .line 19464281
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19464282
    .line 19464283
    .line 19464284
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464285
    .line 19464286
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a()Lu0a/b0;

    .line 19464287
    .line 19464288
    .line 19464289
    move-result-object v3

    .line 19464290
    if-eqz v3, :cond_4

    .line 19464291
    .line 19464292
    invoke-virtual {v3}, Lu0a/b0;->c()Lu0a/e7;

    .line 19464293
    .line 19464294
    .line 19464295
    move-result-object v3

    .line 19464296
    if-eqz v3, :cond_4

    .line 19464297
    .line 19464298
    invoke-virtual {v3}, Lu0a/e7;->b()Z

    .line 19464299
    .line 19464300
    .line 19464301
    move-result v3

    .line 19464302
    if-ne v3, v8, :cond_4

    .line 19464303
    .line 19464304
    const/4 v3, 0x1

    .line 19464305
    goto :goto_0

    .line 19464306
    :cond_4
    const/4 v3, 0x0

    .line 19464307
    :goto_0
    if-eqz v3, :cond_9

    .line 19464308
    .line 19464309
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464310
    .line 19464311
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a()Lu0a/b0;

    .line 19464312
    .line 19464313
    .line 19464314
    move-result-object v3

    .line 19464315
    if-eqz v3, :cond_5

    .line 19464316
    .line 19464317
    invoke-virtual {v3}, Lu0a/b0;->c()Lu0a/e7;

    .line 19464318
    .line 19464319
    .line 19464320
    move-result-object v3

    .line 19464321
    if-eqz v3, :cond_5

    .line 19464322
    .line 19464323
    invoke-virtual {v3}, Lu0a/e7;->a()Ljava/lang/String;

    .line 19464324
    .line 19464325
    .line 19464326
    move-result-object v3

    .line 19464327
    if-nez v3, :cond_6

    .line 19464328
    .line 19464329
    :cond_5
    const-string v3, ""

    .line 19464330
    .line 19464331
    :cond_6
    invoke-static {v3}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 19464332
    .line 19464333
    .line 19464334
    move-result-object v3

    .line 19464335
    invoke-interface {v3}, Lvy9/c;->j()Lvy9/e;

    .line 19464336
    .line 19464337
    .line 19464338
    move-result-object v3

    .line 19464339
    const-string v4, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager"

    .line 19464340
    .line 19464341
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464342
    .line 19464343
    .line 19464344
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 19464345
    .line 19464346
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 19464347
    .line 19464348
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464349
    .line 19464350
    iget-object v9, v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 19464351
    .line 19464352
    invoke-virtual {v9}, Lmz9/a;->d()Ljava/lang/String;

    .line 19464353
    .line 19464354
    .line 19464355
    move-result-object v9

    .line 19464356
    sget-object v10, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 19464357
    .line 19464358
    invoke-virtual {v10}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 19464359
    .line 19464360
    .line 19464361
    move-result v10

    .line 19464362
    invoke-virtual {v4, v9, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 19464363
    .line 19464364
    .line 19464365
    move-result-object v4

    .line 19464366
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 19464367
    .line 19464368
    .line 19464369
    move-result-object v9

    .line 19464370
    invoke-virtual {v9, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 19464371
    .line 19464372
    .line 19464373
    move-result-object v4

    .line 19464374
    if-nez v4, :cond_7

    .line 19464375
    .line 19464376
    const/4 v4, 0x1

    .line 19464377
    goto :goto_1

    .line 19464378
    :cond_7
    const/4 v4, 0x0

    .line 19464379
    :goto_1
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464380
    .line 19464381
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19464382
    .line 19464383
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464384
    .line 19464385
    .line 19464386
    const-string v11, "needAggregate needWait: "

    .line 19464387
    .line 19464388
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464389
    .line 19464390
    .line 19464391
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19464392
    .line 19464393
    .line 19464394
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464395
    .line 19464396
    .line 19464397
    move-result-object v10

    .line 19464398
    invoke-virtual {v9, v10}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c(Ljava/lang/String;)V

    .line 19464399
    .line 19464400
    .line 19464401
    if-eqz v4, :cond_9

    .line 19464402
    .line 19464403
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464404
    .line 19464405
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->i:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$b;

    .line 19464406
    .line 19464407
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->L(Lvy9/h;)V

    .line 19464408
    .line 19464409
    .line 19464410
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$block:Lqfk/l;

    .line 19464411
    .line 19464412
    if-eqz v1, :cond_8

    .line 19464413
    .line 19464414
    invoke-interface {v1, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464415
    .line 19464416
    .line 19464417
    :cond_8
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 19464418
    .line 19464419
    return-object v1

    .line 19464420
    :cond_9
    sget-object v3, Lkz9/c;->b:Lkz9/c;

    .line 19464421
    .line 19464422
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464423
    .line 19464424
    .line 19464425
    const-class v4, Lkz9/c;

    .line 19464426
    .line 19464427
    const-string v9, "10"

    .line 19464428
    .line 19464429
    invoke-static {v3, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464430
    .line 19464431
    .line 19464432
    move-result-object v4

    .line 19464433
    if-eq v4, v1, :cond_a

    .line 19464434
    .line 19464435
    check-cast v4, Ljava/util/Set;

    .line 19464436
    .line 19464437
    move-object/from16 v19, v2

    .line 19464438
    .line 19464439
    goto/16 :goto_6

    .line 19464440
    .line 19464441
    :cond_a
    const-string v4, "IMDisableAutoSyncDataSubBizList"

    .line 19464442
    .line 19464443
    const-class v9, Ljava/lang/String;

    .line 19464444
    .line 19464445
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 19464446
    .line 19464447
    .line 19464448
    move-result-object v15

    .line 19464449
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 19464450
    .line 19464451
    .line 19464452
    move-result-object v14

    .line 19464453
    const-class v13, Lkz9/c;

    .line 19464454
    .line 19464455
    const-string v16, "7"

    .line 19464456
    .line 19464457
    move-object v9, v4

    .line 19464458
    move-object v10, v15

    .line 19464459
    move-object v11, v14

    .line 19464460
    move-object v12, v3

    .line 19464461
    move-object v5, v14

    .line 19464462
    move-object/from16 v14, v16

    .line 19464463
    .line 19464464
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464465
    .line 19464466
    .line 19464467
    move-result-object v9

    .line 19464468
    if-eq v9, v1, :cond_c

    .line 19464469
    .line 19464470
    check-cast v9, Ljava/util/Set;

    .line 19464471
    .line 19464472
    :cond_b
    :goto_2
    move-object/from16 v19, v2

    .line 19464473
    .line 19464474
    move-object v4, v9

    .line 19464475
    goto/16 :goto_6

    .line 19464476
    .line 19464477
    :cond_c
    const-string v14, "key"

    .line 19464478
    .line 19464479
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464480
    .line 19464481
    .line 19464482
    const-string v13, "type"

    .line 19464483
    .line 19464484
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464485
    .line 19464486
    .line 19464487
    const-string v12, "def"

    .line 19464488
    .line 19464489
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464490
    .line 19464491
    .line 19464492
    iget-object v3, v3, Lkz9/c;->a:Lkz9/b;

    .line 19464493
    .line 19464494
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464495
    .line 19464496
    .line 19464497
    const-class v16, Lkz9/b;

    .line 19464498
    .line 19464499
    const-string v17, "5"

    .line 19464500
    .line 19464501
    move-object v9, v4

    .line 19464502
    move-object v10, v15

    .line 19464503
    move-object v11, v5

    .line 19464504
    move-object v8, v12

    .line 19464505
    move-object v12, v3

    .line 19464506
    move-object v7, v13

    .line 19464507
    move-object/from16 v13, v16

    .line 19464508
    .line 19464509
    move-object v6, v14

    .line 19464510
    move-object/from16 v14, v17

    .line 19464511
    .line 19464512
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464513
    .line 19464514
    .line 19464515
    move-result-object v9

    .line 19464516
    if-eq v9, v1, :cond_d

    .line 19464517
    .line 19464518
    check-cast v9, Ljava/util/Set;

    .line 19464519
    .line 19464520
    goto :goto_2

    .line 19464521
    :cond_d
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464522
    .line 19464523
    .line 19464524
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464525
    .line 19464526
    .line 19464527
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464528
    .line 19464529
    .line 19464530
    sget-object v9, Lkz9/b;->b:Ljava/util/Map;

    .line 19464531
    .line 19464532
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464533
    .line 19464534
    .line 19464535
    move-result-object v9

    .line 19464536
    instance-of v10, v9, Ljava/util/Set;

    .line 19464537
    .line 19464538
    if-eqz v10, :cond_e

    .line 19464539
    .line 19464540
    check-cast v9, Ljava/util/Set;

    .line 19464541
    .line 19464542
    goto :goto_3

    .line 19464543
    :cond_e
    const/4 v9, 0x0

    .line 19464544
    :goto_3
    if-nez v9, :cond_b

    .line 19464545
    .line 19464546
    const-class v14, Lkz9/a$a;

    .line 19464547
    .line 19464548
    const/4 v13, 0x0

    .line 19464549
    const-string v17, "5"

    .line 19464550
    .line 19464551
    move-object v9, v3

    .line 19464552
    move-object v10, v4

    .line 19464553
    move-object v11, v15

    .line 19464554
    move-object v12, v5

    .line 19464555
    move-object/from16 v19, v2

    .line 19464556
    .line 19464557
    move-object v2, v15

    .line 19464558
    move-object/from16 v15, v17

    .line 19464559
    .line 19464560
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464561
    .line 19464562
    .line 19464563
    move-result-object v9

    .line 19464564
    if-eq v9, v1, :cond_f

    .line 19464565
    .line 19464566
    move-object v14, v9

    .line 19464567
    check-cast v14, Ljava/util/Set;

    .line 19464568
    .line 19464569
    goto :goto_5

    .line 19464570
    :cond_f
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464571
    .line 19464572
    .line 19464573
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464574
    .line 19464575
    .line 19464576
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464577
    .line 19464578
    .line 19464579
    invoke-virtual {v3, v4}, Lkz9/b;->d(Ljava/lang/String;)Lrhk/j;

    .line 19464580
    .line 19464581
    .line 19464582
    move-result-object v3

    .line 19464583
    if-nez v3, :cond_10

    .line 19464584
    .line 19464585
    goto :goto_4

    .line 19464586
    :cond_10
    :try_start_0
    invoke-static {}, Lcom/kwai/kmp/internal/framework/utils/KJsonKt;->a()Lrhk/a;

    .line 19464587
    .line 19464588
    .line 19464589
    move-result-object v4

    .line 19464590
    invoke-static {v2}, Lmhk/r;->f(Lbgk/d;)Lmhk/g;

    .line 19464591
    .line 19464592
    .line 19464593
    move-result-object v2

    .line 19464594
    invoke-static {v2}, Lnhk/a;->o(Lmhk/g;)Lmhk/g;

    .line 19464595
    .line 19464596
    .line 19464597
    move-result-object v2

    .line 19464598
    invoke-virtual {v4, v2, v3}, Lrhk/a;->f(Lmhk/c;Lrhk/j;)Ljava/lang/Object;

    .line 19464599
    .line 19464600
    .line 19464601
    move-result-object v2

    .line 19464602
    move-object v14, v2

    .line 19464603
    check-cast v14, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19464604
    .line 19464605
    goto :goto_5

    .line 19464606
    :catchall_0
    :goto_4
    move-object v14, v5

    .line 19464607
    :goto_5
    move-object v4, v14

    .line 19464608
    :goto_6
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464609
    .line 19464610
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 19464611
    .line 19464612
    invoke-virtual {v2}, Lmz9/a;->d()Ljava/lang/String;

    .line 19464613
    .line 19464614
    .line 19464615
    move-result-object v2

    .line 19464616
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19464617
    .line 19464618
    .line 19464619
    move-result v2

    .line 19464620
    if-eqz v2, :cond_12

    .line 19464621
    .line 19464622
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464623
    .line 19464624
    const-string v2, "in blacklist, skip sync"

    .line 19464625
    .line 19464626
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c(Ljava/lang/String;)V

    .line 19464627
    .line 19464628
    .line 19464629
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$block:Lqfk/l;

    .line 19464630
    .line 19464631
    if-eqz v1, :cond_11

    .line 19464632
    .line 19464633
    const/4 v2, 0x0

    .line 19464634
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464635
    .line 19464636
    .line 19464637
    :cond_11
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 19464638
    .line 19464639
    return-object v1

    .line 19464640
    :cond_12
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464641
    .line 19464642
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->b()Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 19464643
    .line 19464644
    .line 19464645
    move-result-object v2

    .line 19464646
    iget-wide v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$startSyncOffset:J

    .line 19464647
    .line 19464648
    invoke-virtual {v2, v3, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;->a(J)V

    .line 19464649
    .line 19464650
    .line 19464651
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19464652
    .line 19464653
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 19464654
    .line 19464655
    .line 19464656
    move-object v4, v0

    .line 19464657
    move-object/from16 v3, v19

    .line 19464658
    .line 19464659
    :goto_7
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 19464660
    .line 19464661
    iget-object v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464662
    .line 19464663
    iget-object v6, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 19464664
    .line 19464665
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 19464666
    .line 19464667
    .line 19464668
    move-result-object v7

    .line 19464669
    const-wide/16 v9, 0x0

    .line 19464670
    .line 19464671
    const/4 v11, 0x2

    .line 19464672
    const/4 v12, 0x0

    .line 19464673
    const-string v8, "KEY_SESSION_OFFSET"

    .line 19464674
    .line 19464675
    invoke-static/range {v7 .. v12}, Liz9/a$a;->b(Liz9/a;Ljava/lang/String;JILjava/lang/Object;)J

    .line 19464676
    .line 19464677
    .line 19464678
    move-result-wide v6

    .line 19464679
    iget-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464680
    .line 19464681
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19464682
    .line 19464683
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464684
    .line 19464685
    .line 19464686
    const-string v10, "send request, offset: "

    .line 19464687
    .line 19464688
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464689
    .line 19464690
    .line 19464691
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464692
    .line 19464693
    .line 19464694
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464695
    .line 19464696
    .line 19464697
    move-result-object v9

    .line 19464698
    invoke-virtual {v8, v9}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c(Ljava/lang/String;)V

    .line 19464699
    .line 19464700
    .line 19464701
    const-wide/16 v8, 0x0

    .line 19464702
    .line 19464703
    cmp-long v10, v6, v8

    .line 19464704
    .line 19464705
    if-nez v10, :cond_13

    .line 19464706
    .line 19464707
    const/4 v8, 0x1

    .line 19464708
    goto :goto_8

    .line 19464709
    :cond_13
    const/4 v8, 0x0

    .line 19464710
    :goto_8
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 19464711
    .line 19464712
    invoke-virtual {v9}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 19464713
    .line 19464714
    .line 19464715
    move-result-wide v9

    .line 19464716
    new-instance v11, Lu0a/o6;

    .line 19464717
    .line 19464718
    new-instance v12, Lu0a/f7;

    .line 19464719
    .line 19464720
    invoke-direct {v12, v6, v7}, Lu0a/f7;-><init>(J)V

    .line 19464721
    .line 19464722
    .line 19464723
    const/16 v21, 0x0

    .line 19464724
    .line 19464725
    iget-object v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464726
    .line 19464727
    iget-object v6, v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 19464728
    .line 19464729
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 19464730
    .line 19464731
    .line 19464732
    move-result-object v5

    .line 19464733
    const-string v6, "KEY_SESSION_STATUS"

    .line 19464734
    .line 19464735
    const/4 v7, 0x0

    .line 19464736
    invoke-interface {v5, v6, v7}, Liz9/a;->getInt(Ljava/lang/String;I)I

    .line 19464737
    .line 19464738
    .line 19464739
    move-result v22

    .line 19464740
    const/16 v23, 0x0

    .line 19464741
    .line 19464742
    const/16 v24, 0xa

    .line 19464743
    .line 19464744
    const/16 v25, 0x0

    .line 19464745
    .line 19464746
    move-object/from16 v19, v11

    .line 19464747
    .line 19464748
    move-object/from16 v20, v12

    .line 19464749
    .line 19464750
    invoke-direct/range {v19 .. v25}, Lu0a/o6;-><init>(Lu0a/f7;IIZILrfk/u;)V

    .line 19464751
    .line 19464752
    .line 19464753
    sget-object v5, Lgz9/c;->a:Lgz9/c;

    .line 19464754
    .line 19464755
    iget-object v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$traceContext:Ljava/lang/String;

    .line 19464756
    .line 19464757
    iget-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464758
    .line 19464759
    iget-object v7, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 19464760
    .line 19464761
    invoke-virtual {v7}, Lmz9/a;->d()Ljava/lang/String;

    .line 19464762
    .line 19464763
    .line 19464764
    move-result-object v22

    .line 19464765
    iget-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464766
    .line 19464767
    iget-object v7, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 19464768
    .line 19464769
    invoke-virtual {v7}, Lmz9/a;->e()Ljava/lang/String;

    .line 19464770
    .line 19464771
    .line 19464772
    move-result-object v23

    .line 19464773
    iput-object v2, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$0:Ljava/lang/Object;

    .line 19464774
    .line 19464775
    const/4 v7, 0x0

    .line 19464776
    iput-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$1:Ljava/lang/Object;

    .line 19464777
    .line 19464778
    iput-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$2:Ljava/lang/Object;

    .line 19464779
    .line 19464780
    iput-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$3:Ljava/lang/Object;

    .line 19464781
    .line 19464782
    iput-object v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$4:Ljava/lang/Object;

    .line 19464783
    .line 19464784
    iput v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->I$0:I

    .line 19464785
    .line 19464786
    iput-wide v9, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->J$0:J

    .line 19464787
    .line 19464788
    const/4 v7, 0x1

    .line 19464789
    iput v7, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->label:I

    .line 19464790
    .line 19464791
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464792
    .line 19464793
    .line 19464794
    const-class v12, Lgz9/c;

    .line 19464795
    .line 19464796
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19464797
    .line 19464798
    .line 19464799
    move-result v13

    .line 19464800
    if-eqz v13, :cond_14

    .line 19464801
    .line 19464802
    const/4 v13, 0x5

    .line 19464803
    new-array v13, v13, [Ljava/lang/Object;

    .line 19464804
    .line 19464805
    const/4 v14, 0x0

    .line 19464806
    aput-object v11, v13, v14

    .line 19464807
    .line 19464808
    aput-object v6, v13, v7

    .line 19464809
    .line 19464810
    const/4 v7, 0x2

    .line 19464811
    aput-object v22, v13, v7

    .line 19464812
    .line 19464813
    const/4 v7, 0x3

    .line 19464814
    aput-object v23, v13, v7

    .line 19464815
    .line 19464816
    const/4 v7, 0x4

    .line 19464817
    aput-object v4, v13, v7

    .line 19464818
    .line 19464819
    const-string v7, "15"

    .line 19464820
    .line 19464821
    invoke-static {v13, v5, v12, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464822
    .line 19464823
    .line 19464824
    move-result-object v5

    .line 19464825
    if-eq v5, v1, :cond_15

    .line 19464826
    .line 19464827
    goto :goto_9

    .line 19464828
    :cond_14
    const/4 v14, 0x0

    .line 19464829
    :cond_15
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 19464830
    .line 19464831
    sget-object v7, Lu0a/o6;->Companion:Lu0a/o6$b;

    .line 19464832
    .line 19464833
    invoke-virtual {v7}, Lu0a/o6$b;->serializer()Lmhk/g;

    .line 19464834
    .line 19464835
    .line 19464836
    move-result-object v7

    .line 19464837
    invoke-virtual {v5, v7, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 19464838
    .line 19464839
    .line 19464840
    move-result-object v21

    .line 19464841
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 19464842
    .line 19464843
    const/16 v24, 0x0

    .line 19464844
    .line 19464845
    const/16 v25, 0x0

    .line 19464846
    .line 19464847
    const/16 v27, 0x0

    .line 19464848
    .line 19464849
    const/16 v28, 0xb0

    .line 19464850
    .line 19464851
    const/16 v29, 0x0

    .line 19464852
    .line 19464853
    const-string v20, "Message.Session"

    .line 19464854
    .line 19464855
    move-object/from16 v19, v5

    .line 19464856
    .line 19464857
    move-object/from16 v26, v6

    .line 19464858
    .line 19464859
    invoke-direct/range {v19 .. v29}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 19464860
    .line 19464861
    .line 19464862
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 19464863
    .line 19464864
    sget-object v7, Lu0a/p6;->Companion:Lu0a/p6$b;

    .line 19464865
    .line 19464866
    invoke-virtual {v7}, Lu0a/p6$b;->serializer()Lmhk/g;

    .line 19464867
    .line 19464868
    .line 19464869
    move-result-object v7

    .line 19464870
    invoke-virtual {v6, v5, v7, v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 19464871
    .line 19464872
    .line 19464873
    move-result-object v5

    .line 19464874
    :goto_9
    if-ne v5, v3, :cond_16

    .line 19464875
    .line 19464876
    return-object v3

    .line 19464877
    :cond_16
    move-object v15, v2

    .line 19464878
    move-object v2, v3

    .line 19464879
    move v3, v8

    .line 19464880
    move-object/from16 v30, v5

    .line 19464881
    .line 19464882
    move-object v5, v4

    .line 19464883
    move-object/from16 v4, v30

    .line 19464884
    .line 19464885
    :goto_a
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 19464886
    .line 19464887
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 19464888
    .line 19464889
    .line 19464890
    move-result v6

    .line 19464891
    if-eqz v6, :cond_1f

    .line 19464892
    .line 19464893
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 19464894
    .line 19464895
    .line 19464896
    move-result-object v6

    .line 19464897
    move-object v11, v6

    .line 19464898
    check-cast v11, Lu0a/p6;

    .line 19464899
    .line 19464900
    if-eqz v11, :cond_1a

    .line 19464901
    .line 19464902
    iget-object v13, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19464903
    .line 19464904
    iget-object v12, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$traceId:Ljava/lang/String;

    .line 19464905
    .line 19464906
    iput-object v15, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$0:Ljava/lang/Object;

    .line 19464907
    .line 19464908
    iput-object v4, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$1:Ljava/lang/Object;

    .line 19464909
    .line 19464910
    iput-object v13, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$2:Ljava/lang/Object;

    .line 19464911
    .line 19464912
    iput-object v12, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$3:Ljava/lang/Object;

    .line 19464913
    .line 19464914
    iput-object v11, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->L$4:Ljava/lang/Object;

    .line 19464915
    .line 19464916
    iput v3, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->I$0:I

    .line 19464917
    .line 19464918
    iput-wide v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->J$0:J

    .line 19464919
    .line 19464920
    const/4 v6, 0x2

    .line 19464921
    iput v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->label:I

    .line 19464922
    .line 19464923
    invoke-virtual {v13, v11, v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->d(Lu0a/p6;Ldfk/c;)Ljava/lang/Object;

    .line 19464924
    .line 19464925
    .line 19464926
    move-result-object v7

    .line 19464927
    if-ne v7, v2, :cond_17

    .line 19464928
    .line 19464929
    return-object v2

    .line 19464930
    :cond_17
    :goto_b
    sget-object v7, Lrz9/a;->a:Lrz9/a;

    .line 19464931
    .line 19464932
    iget-object v8, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 19464933
    .line 19464934
    const/16 v20, 0x0

    .line 19464935
    .line 19464936
    iget-boolean v6, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 19464937
    .line 19464938
    if-eqz v3, :cond_18

    .line 19464939
    .line 19464940
    const/16 v22, 0x1

    .line 19464941
    .line 19464942
    goto :goto_c

    .line 19464943
    :cond_18
    const/16 v22, 0x0

    .line 19464944
    .line 19464945
    :goto_c
    invoke-virtual {v11}, Lu0a/p6;->d()Ljava/util/List;

    .line 19464946
    .line 19464947
    .line 19464948
    move-result-object v17

    .line 19464949
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 19464950
    .line 19464951
    .line 19464952
    move-result v24

    .line 19464953
    move-object/from16 v18, v7

    .line 19464954
    .line 19464955
    move-object/from16 v19, v8

    .line 19464956
    .line 19464957
    move/from16 v21, v6

    .line 19464958
    .line 19464959
    move-object/from16 v23, v12

    .line 19464960
    .line 19464961
    move-wide/from16 v25, v9

    .line 19464962
    .line 19464963
    invoke-virtual/range {v18 .. v26}, Lrz9/a;->f(Lmz9/a;ZZZLjava/lang/String;IJ)V

    .line 19464964
    .line 19464965
    .line 19464966
    invoke-virtual {v11}, Lu0a/p6;->d()Ljava/util/List;

    .line 19464967
    .line 19464968
    .line 19464969
    move-result-object v6

    .line 19464970
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 19464971
    .line 19464972
    .line 19464973
    move-result v6

    .line 19464974
    const/4 v8, 0x1

    .line 19464975
    xor-int/2addr v6, v8

    .line 19464976
    if-eqz v6, :cond_1a

    .line 19464977
    .line 19464978
    iget-object v6, v13, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 19464979
    .line 19464980
    const/16 v20, 0x1

    .line 19464981
    .line 19464982
    iget-boolean v8, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 19464983
    .line 19464984
    if-eqz v3, :cond_19

    .line 19464985
    .line 19464986
    const/16 v22, 0x1

    .line 19464987
    .line 19464988
    goto :goto_d

    .line 19464989
    :cond_19
    const/16 v22, 0x0

    .line 19464990
    .line 19464991
    :goto_d
    invoke-virtual {v11}, Lu0a/p6;->d()Ljava/util/List;

    .line 19464992
    .line 19464993
    .line 19464994
    move-result-object v3

    .line 19464995
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19464996
    .line 19464997
    .line 19464998
    move-result v24

    .line 19464999
    move-object/from16 v18, v7

    .line 19465000
    .line 19465001
    move-object/from16 v19, v6

    .line 19465002
    .line 19465003
    move/from16 v21, v8

    .line 19465004
    .line 19465005
    move-object/from16 v23, v12

    .line 19465006
    .line 19465007
    move-wide/from16 v25, v9

    .line 19465008
    .line 19465009
    invoke-virtual/range {v18 .. v26}, Lrz9/a;->f(Lmz9/a;ZZZLjava/lang/String;IJ)V

    .line 19465010
    .line 19465011
    .line 19465012
    :cond_1a
    move-object v3, v2

    .line 19465013
    move-object v2, v15

    .line 19465014
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 19465015
    .line 19465016
    .line 19465017
    move-result-object v4

    .line 19465018
    check-cast v4, Lu0a/p6;

    .line 19465019
    .line 19465020
    if-eqz v4, :cond_1b

    .line 19465021
    .line 19465022
    invoke-virtual {v4}, Lu0a/p6;->c()Z

    .line 19465023
    .line 19465024
    .line 19465025
    move-result v4

    .line 19465026
    const/4 v7, 0x1

    .line 19465027
    if-ne v4, v7, :cond_1c

    .line 19465028
    .line 19465029
    const/4 v4, 0x1

    .line 19465030
    goto :goto_e

    .line 19465031
    :cond_1b
    const/4 v7, 0x1

    .line 19465032
    :cond_1c
    const/4 v4, 0x0

    .line 19465033
    :goto_e
    if-eqz v4, :cond_1d

    .line 19465034
    .line 19465035
    iget-object v4, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19465036
    .line 19465037
    const-string v6, "not full fetch"

    .line 19465038
    .line 19465039
    invoke-virtual {v4, v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c(Ljava/lang/String;)V

    .line 19465040
    .line 19465041
    .line 19465042
    iput-boolean v7, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 19465043
    .line 19465044
    move-object v4, v5

    .line 19465045
    goto/16 :goto_7

    .line 19465046
    .line 19465047
    :cond_1d
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19465048
    .line 19465049
    const-string v2, "complete"

    .line 19465050
    .line 19465051
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c(Ljava/lang/String;)V

    .line 19465052
    .line 19465053
    .line 19465054
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$block:Lqfk/l;

    .line 19465055
    .line 19465056
    if-eqz v1, :cond_1e

    .line 19465057
    .line 19465058
    const/4 v2, 0x0

    .line 19465059
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465060
    .line 19465061
    .line 19465062
    :cond_1e
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 19465063
    .line 19465064
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->b()Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 19465065
    .line 19465066
    .line 19465067
    move-result-object v1

    .line 19465068
    iget-wide v2, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;->$startSyncOffset:J

    .line 19465069
    .line 19465070
    invoke-virtual {v1, v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;->c(J)V

    .line 19465071
    .line 19465072
    .line 19465073
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 19465074
    .line 19465075
    return-object v1

    .line 19465076
    :cond_1f
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 19465077
    .line 19465078
    .line 19465079
    move-result-object v1

    .line 19465080
    throw v1
.end method
