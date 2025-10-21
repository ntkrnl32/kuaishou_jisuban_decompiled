.class public final Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;->onResult(ZLjava/lang/String;I)V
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
    c = "com.yxcorp.gifshow.motivate.MotivateWidgetManager$addWidgetTry$1$onResult$1"
    f = "MotivateWidgetManager.kt"
    i = {}
    l = {
        0x265
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $componentName:Landroid/content/ComponentName;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $errMsg:Ljava/lang/String;

.field public final synthetic $installStrategy:I

.field public final synthetic $success:Z

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;ZLjava/lang/String;ILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/ComponentName;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$componentName:Landroid/content/ComponentName;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$success:Z

    iput-object p4, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$errMsg:Ljava/lang/String;

    iput p5, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$installStrategy:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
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

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$componentName:Landroid/content/ComponentName;

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$success:Z

    iget-object v4, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$errMsg:Ljava/lang/String;

    iget v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$installStrategy:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;-><init>(Landroid/content/Context;Landroid/content/ComponentName;ZLjava/lang/String;ILdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iget v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->label:I

    .line 17170450
    .line 17170451
    const/4 v2, 0x1

    .line 17170452
    if-eqz v1, :cond_2

    .line 17170453
    .line 17170454
    if-ne v1, v2, :cond_1

    .line 17170455
    .line 17170456
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170461
    .line 17170462
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17170463
    .line 17170464
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    throw p1

    .line 17170468
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    sget-object p1, Lpri/j;->a:Lpri/j;

    .line 17170472
    .line 17170473
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$context:Landroid/content/Context;

    .line 17170474
    .line 17170475
    iput v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->label:I

    .line 17170476
    .line 17170477
    invoke-virtual {p1, v1, p0}, Lpri/j;->d(Landroid/content/Context;Ldfk/c;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    if-ne p1, v0, :cond_3

    .line 17170482
    .line 17170483
    return-object v0

    .line 17170484
    :cond_3
    :goto_0
    move-object v4, p1

    .line 17170485
    check-cast v4, Lorg/json/JSONObject;

    .line 17170486
    .line 17170487
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17170488
    .line 17170489
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$componentName:Landroid/content/ComponentName;

    .line 17170490
    .line 17170491
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$success:Z

    .line 17170492
    .line 17170493
    iget-object v3, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$errMsg:Ljava/lang/String;

    .line 17170494
    .line 17170495
    iget v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;->$installStrategy:I

    .line 17170496
    .line 17170497
    new-instance v6, Lxkh/i;

    .line 17170498
    .line 17170499
    move-object v0, v6

    .line 17170500
    invoke-direct/range {v0 .. v5}, Lxkh/i;-><init>(Landroid/content/ComponentName;ZLjava/lang/String;Lorg/json/JSONObject;I)V

    .line 17170501
    .line 17170502
    .line 17170503
    const-string v0, "SPECIAL_WIDGET_ADDITION_RESULT"

    .line 17170504
    .line 17170505
    invoke-virtual {p1, v0, v6}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->s(Ljava/lang/String;Lqfk/l;)V

    .line 17170506
    .line 17170507
    .line 17170508
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170509
    .line 17170510
    return-object p1
.end method
