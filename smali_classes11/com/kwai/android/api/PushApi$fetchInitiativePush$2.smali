.class public final Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/api/PushApi;->fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;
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
        "Ljj7/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.android.api.PushApi$fetchInitiativePush$2"
    f = "PushApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $channel:Lcom/kwai/android/common/bean/Channel;

.field public final synthetic $extraParams:Ljava/util/Map;

.field public final synthetic $targetPkg:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$targetPkg:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$channel:Lcom/kwai/android/common/bean/Channel;

    iput-object p3, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$extraParams:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-string p1, "completion"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;

    iget-object v0, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$targetPkg:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$channel:Lcom/kwai/android/common/bean/Channel;

    iget-object v2, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$extraParams:Ljava/util/Map;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;-><init>(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Ldfk/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iget v0, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->label:I

    .line 16908292
    .line 16908293
    if-nez v0, :cond_1

    .line 16908294
    .line 16908295
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908296
    .line 16908297
    .line 16908298
    const/4 p1, 0x0

    .line 16908299
    :try_start_0
    sget-object v0, Lcom/kwai/android/api/PushApi;->INSTANCE:Lcom/kwai/android/api/PushApi;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kwai/android/api/PushApi;->getPushApiService()Lcom/kwai/android/api/IPushApiService;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getInitiativePullUrlPath()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-wide v3

    .line 16908315
    iget-object v5, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$targetPkg:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$channel:Lcom/kwai/android/common/bean/Channel;

    .line 16908318
    .line 16908319
    iget v6, v0, Lcom/kwai/android/common/bean/Channel;->type:I

    .line 16908320
    .line 16908321
    iget-object v7, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$2;->$extraParams:Ljava/util/Map;

    .line 16908322
    .line 16908323
    invoke-interface/range {v1 .. v7}, Lcom/kwai/android/api/IPushApiService;->fetchInitiativePush(Ljava/lang/String;JLjava/lang/String;ILjava/util/Map;)Lcom/android/kwai/foundation/network/SyncResult;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->isSuccess()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-eqz v1, :cond_0

    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908337
    :cond_0
    return-object p1

    .line 16908338
    :catch_0
    move-exception v0

    .line 16908339
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v2

    .line 16908347
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v2

    .line 16908351
    const/4 v3, 0x0

    .line 16908352
    new-array v3, v3, [Lkotlin/Pair;

    .line 16908353
    .line 16908354
    const-string v4, "fetchInitiativePush"

    .line 16908355
    .line 16908356
    invoke-virtual {v1, v4, v2, v0, v3}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 16908357
    .line 16908358
    .line 16908359
    return-object p1

    .line 16908360
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908361
    .line 16908362
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16908363
    .line 16908364
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    throw p1
.end method
