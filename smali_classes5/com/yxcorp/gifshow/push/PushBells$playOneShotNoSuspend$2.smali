.class public final Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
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
    c = "com.yxcorp.gifshow.push.PushBells$playOneShotNoSuspend$2"
    f = "PushBells.kt"
    i = {}
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $finishCallback:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $playTimes:I

.field public final synthetic $resId:I

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IILqfk/a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->$context:Landroid/content/Context;

    iput p2, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->$resId:I

    iput p3, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->$playTimes:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->$finishCallback:Lqfk/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;

    iget-object v1, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->$context:Landroid/content/Context;

    iget v2, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->$resId:I

    iget v3, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->$playTimes:I

    iget-object v4, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->$finishCallback:Lqfk/a;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;-><init>(Landroid/content/Context;IILqfk/a;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;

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
    iget v1, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->label:I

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
    sget-object v1, Lcom/yxcorp/gifshow/push/PushBells;->a:Lcom/yxcorp/gifshow/push/PushBells;

    .line 16908328
    .line 16908329
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->$context:Landroid/content/Context;

    .line 16908330
    .line 16908331
    iget v3, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->$resId:I

    .line 16908332
    .line 16908333
    iget v4, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->$playTimes:I

    .line 16908334
    .line 16908335
    iget-object v5, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->$finishCallback:Lqfk/a;

    .line 16908336
    .line 16908337
    iput v2, p0, Lcom/yxcorp/gifshow/push/PushBells$playOneShotNoSuspend$2;->label:I

    .line 16908338
    .line 16908339
    move-object v2, p1

    .line 16908340
    move-object v6, p0

    .line 16908341
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/push/PushBells;->a(Landroid/content/Context;IILqfk/a;Ldfk/c;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    if-ne p1, v0, :cond_3

    .line 16908346
    .line 16908347
    return-object v0

    .line 16908348
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908349
    .line 16908350
    return-object p1
.end method
