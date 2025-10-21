.class public final Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/core/register/ChannelInitInterceptor;->intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V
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
    c = "com.kwai.android.register.core.register.ChannelInitInterceptor$intercept$1"
    f = "ChannelInitInterceptor.kt"
    i = {}
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $chain:Lcom/kwai/android/register/core/register/RegisterChain;

.field public final synthetic $register:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/core/register/ChannelInitInterceptor;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/android/register/core/register/RegisterChain;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor;

    iput-object p2, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$register:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/register/RegisterChain;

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

    new-instance p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    iget-object v0, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor;

    iget-object v1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$register:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/register/RegisterChain;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;-><init>(Lcom/kwai/android/register/core/register/ChannelInitInterceptor;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/android/register/core/register/RegisterChain;Ldfk/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    iget v1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->label:I

    .line 16908293
    .line 16908294
    const/4 v2, 0x1

    .line 16908295
    if-eqz v1, :cond_1

    .line 16908296
    .line 16908297
    if-ne v1, v2, :cond_0

    .line 16908298
    .line 16908299
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908304
    .line 16908305
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16908306
    .line 16908307
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    throw p1

    .line 16908311
    :cond_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    new-instance v1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;

    .line 16908319
    .line 16908320
    const/4 v3, 0x0

    .line 16908321
    invoke-direct {v1, p0, v3}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;-><init>(Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;Ldfk/c;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iput v2, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->label:I

    .line 16908325
    .line 16908326
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    if-ne p1, v0, :cond_2

    .line 16908331
    .line 16908332
    return-object v0

    .line 16908333
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/register/RegisterChain;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16908336
    .line 16908337
    .line 16908338
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908339
    .line 16908340
    return-object p1
.end method
