.class public final Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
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
    c = "com.yxcorp.gifshow.pushv3bridge.MatrixPushV3Bridge$logScreenshot$1"
    f = "MatrixPushV3Bridge.kt"
    i = {}
    l = {
        0x6d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $clientSessionId:Ljava/lang/String;

.field public final synthetic $logInfo:Ljava/lang/String;

.field public final synthetic $openPageDuration:J

.field public final synthetic $provider:Ljava/lang/String;

.field public final synthetic $subProvider:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$clientSessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$provider:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$subProvider:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$logInfo:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$openPageDuration:J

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

    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$clientSessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$provider:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$subProvider:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$logInfo:Ljava/lang/String;

    iget-wide v5, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$openPageDuration:J

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iget v1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->label:I

    .line 16908306
    .line 16908307
    const/4 v2, 0x1

    .line 16908308
    if-eqz v1, :cond_2

    .line 16908309
    .line 16908310
    if-ne v1, v2, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908317
    .line 16908318
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16908319
    .line 16908320
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    throw p1

    .line 16908324
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    sget-object p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;

    .line 16908328
    .line 16908329
    iput v2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->label:I

    .line 16908330
    .line 16908331
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a(Ldfk/c;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    if-ne p1, v0, :cond_3

    .line 16908336
    .line 16908337
    return-object v0

    .line 16908338
    :cond_3
    :goto_0
    move-object v0, p1

    .line 16908339
    check-cast v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 16908340
    .line 16908341
    iget-object v1, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$clientSessionId:Ljava/lang/String;

    .line 16908342
    .line 16908343
    iget-object v2, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$provider:Ljava/lang/String;

    .line 16908344
    .line 16908345
    iget-object v3, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$subProvider:Ljava/lang/String;

    .line 16908346
    .line 16908347
    iget-object v4, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$logInfo:Ljava/lang/String;

    .line 16908348
    .line 16908349
    iget-wide v5, p0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;->$openPageDuration:J

    .line 16908350
    .line 16908351
    invoke-interface/range {v0 .. v6}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->logScreenshot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16908352
    .line 16908353
    .line 16908354
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908355
    .line 16908356
    return-object p1
.end method
