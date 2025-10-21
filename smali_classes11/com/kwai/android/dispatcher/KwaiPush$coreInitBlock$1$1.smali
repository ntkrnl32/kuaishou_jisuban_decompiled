.class public final Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;->invoke(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V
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
    c = "com.kwai.android.dispatcher.KwaiPush$coreInitBlock$1$1"
    f = "KwaiPush.kt"
    i = {}
    l = {
        0x4a,
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic $config:Lcom/kwai/android/dispatcher/PushConfig;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;->$application:Landroid/app/Application;

    iput-object p2, p0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;->$config:Lcom/kwai/android/dispatcher/PushConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    new-instance p1, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;

    iget-object v0, p0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;->$application:Landroid/app/Application;

    iget-object v1, p0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;->$config:Lcom/kwai/android/dispatcher/PushConfig;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;-><init>(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Ldfk/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16908288
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    iget v1, p0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;->label:I

    .line 16908293
    .line 16908294
    const/4 v2, 0x2

    .line 16908295
    const/4 v3, 0x1

    .line 16908296
    if-eqz v1, :cond_2

    .line 16908297
    .line 16908298
    if-eq v1, v3, :cond_1

    .line 16908299
    .line 16908300
    if-ne v1, v2, :cond_0

    .line 16908301
    .line 16908302
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908303
    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908307
    .line 16908308
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16908309
    .line 16908310
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    throw p1

    .line 16908314
    :cond_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908322
    .line 16908323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    const-string v4, "push sdk core init will running after "

    .line 16908329
    .line 16908330
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    sget-object v4, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 16908334
    .line 16908335
    invoke-virtual {v4}, Lcom/kwai/android/common/config/PushConfigManager;->getDelayInitMs()J

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-wide v5

    .line 16908339
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    const-string v5, " ms"

    .line 16908343
    .line 16908344
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    const-string v5, "KwaiPushSDK"

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v5, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v4}, Lcom/kwai/android/common/config/PushConfigManager;->getDelayInitMs()J

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-wide v4

    .line 16908360
    iput v3, p0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;->label:I

    .line 16908361
    .line 16908362
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    if-ne p1, v0, :cond_3

    .line 16908367
    .line 16908368
    return-object v0

    .line 16908369
    :cond_3
    :goto_0
    sget-object p1, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 16908370
    .line 16908371
    iget-object v1, p0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;->$application:Landroid/app/Application;

    .line 16908372
    .line 16908373
    iget-object v3, p0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;->$config:Lcom/kwai/android/dispatcher/PushConfig;

    .line 16908374
    .line 16908375
    iput v2, p0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;->label:I

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v1, v3, p0}, Lcom/kwai/android/dispatcher/KwaiPush;->coreInitInternal(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Ldfk/c;)Ljava/lang/Object;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object p1

    .line 16908381
    if-ne p1, v0, :cond_4

    .line 16908382
    .line 16908383
    return-object v0

    .line 16908384
    :cond_4
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908385
    .line 16908386
    return-object p1
.end method
