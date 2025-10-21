.class public final Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.android.register.core.register.ChannelInitInterceptor$intercept$1$1"
    f = "ChannelInitInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 1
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

    new-instance p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;

    iget-object v0, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    invoke-direct {p1, v0, p2}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;-><init>(Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;Ldfk/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iget v0, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->label:I

    .line 16908292
    .line 16908293
    if-nez v0, :cond_1

    .line 16908294
    .line 16908295
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iget-object p1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    .line 16908299
    .line 16908300
    iget-object v0, p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor;

    .line 16908301
    .line 16908302
    iget-object v1, p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$register:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908303
    .line 16908304
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908305
    .line 16908306
    check-cast v1, Lcom/kwai/android/register/Register;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/register/RegisterChain;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1, p1}, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;->doRegister(Lcom/kwai/android/register/Register;Lcom/kwai/android/register/core/register/RegisterChain;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-nez p1, :cond_0

    .line 16908315
    .line 16908316
    sget-object p1, Lcom/kwai/android/register/Register;->Companion:Lcom/kwai/android/register/Register$Companion;

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lcom/kwai/android/register/Register$Companion;->getRegisterSuccessChannel()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    iget-object v0, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    .line 16908323
    .line 16908324
    iget-object v0, v0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/register/RegisterChain;

    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    invoke-static {p1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_0
    iget-object p1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    .line 16908340
    .line 16908341
    iget-object v0, p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor;

    .line 16908342
    .line 16908343
    iget-object v0, v0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor;->registerInstances:Ljava/util/Map;

    .line 16908344
    .line 16908345
    iget-object p1, p1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/register/RegisterChain;

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    iget-object v1, p0, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1$1;->this$0:Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;

    .line 16908352
    .line 16908353
    iget-object v1, v1, Lcom/kwai/android/register/core/register/ChannelInitInterceptor$intercept$1;->$register:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908354
    .line 16908355
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908356
    .line 16908357
    check-cast v1, Lcom/kwai/android/register/Register;

    .line 16908358
    .line 16908359
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908360
    .line 16908361
    .line 16908362
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908363
    .line 16908364
    :goto_0
    return-object p1

    .line 16908365
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908366
    .line 16908367
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16908368
    .line 16908369
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908370
    .line 16908371
    .line 16908372
    throw p1
.end method
