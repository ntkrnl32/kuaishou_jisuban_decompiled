.class public final Lcom/oplus/card/request/c$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/card/request/c;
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
    c = "com.oplus.card.request.ReqResponse$onResponse$1"
    f = "ReqResponse.kt"
    i = {}
    l = {
        0x26,
        0x26,
        0x26
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/oplus/card/request/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/card/request/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/oplus/card/request/c;Landroid/os/Bundle;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/card/request/c<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/Bundle;",
            "Ldfk/c<",
            "-",
            "Lcom/oplus/card/request/c$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    iput-object p2, p0, Lcom/oplus/card/request/c$c;->d:Landroid/os/Bundle;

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

    new-instance p1, Lcom/oplus/card/request/c$c;

    iget-object v0, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    iget-object v1, p0, Lcom/oplus/card/request/c$c;->d:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, p2}, Lcom/oplus/card/request/c$c;-><init>(Lcom/oplus/card/request/c;Landroid/os/Bundle;Ldfk/c;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/card/request/c$c;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/oplus/card/request/c$c;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/oplus/card/request/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/oplus/card/request/c$c;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Lcom/oplus/card/request/c$c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    iget-object v5, p0, Lcom/oplus/card/request/c$c;->d:Landroid/os/Bundle;

    sget-object v6, Lcom/oplus/card/request/e;->b:Lcom/oplus/card/request/e;

    iget v6, v6, Lcom/oplus/card/request/e;->a:I

    const-string v7, "code"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v1, v5}, Lcom/oplus/card/request/c;->a(Lcom/oplus/card/request/c;I)V

    iget-object v1, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    invoke-static {v1}, Lcom/oplus/card/request/c;->a(Lcom/oplus/card/request/c;)I

    move-result v5

    invoke-static {v5}, Lgfk/a;->f(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "error "

    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/oplus/card/request/c;->a(Lcom/oplus/card/request/c;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    invoke-static {v5}, Lcom/oplus/card/request/c;->b(Lcom/oplus/card/request/c;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/oplus/card/request/c$c;->d:Landroid/os/Bundle;

    const-string v6, "result"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v2, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    invoke-static {v2}, Lcom/oplus/card/request/c;->c(Lcom/oplus/card/request/c;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    :goto_0
    new-instance v3, Lcom/oplus/card/request/c$c$1;

    iget-object v5, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    invoke-direct {v3, v5, p1, v1}, Lcom/oplus/card/request/c$c$1;-><init>(Lcom/oplus/card/request/c;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    iput v4, p0, Lcom/oplus/card/request/c$c;->b:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :catchall_0
    move-exception v3

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_1
    iget-object v5, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    sget-object v6, Lcom/oplus/card/request/e;->f:Lcom/oplus/card/request/e;

    iget v6, v6, Lcom/oplus/card/request/e;->a:I

    invoke-static {v5, v6}, Lcom/oplus/card/request/c;->a(Lcom/oplus/card/request/c;I)V

    iget-object v5, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    invoke-virtual {v4}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/oplus/card/request/c;->a(Lcom/oplus/card/request/c;Ljava/lang/String;)V

    sget-object v5, Lcom/oplus/card/b/a;->a:Lcom/oplus/card/b/a;

    const-string v5, "ReqResponse"

    const-string v6, "crash: "

    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/oplus/card/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    invoke-static {v2}, Lcom/oplus/card/request/c;->c(Lcom/oplus/card/request/c;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    :goto_1
    new-instance v4, Lcom/oplus/card/request/c$c$1;

    iget-object v5, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    invoke-direct {v4, v5, p1, v1}, Lcom/oplus/card/request/c$c$1;-><init>(Lcom/oplus/card/request/c;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    iput v3, p0, Lcom/oplus/card/request/c$c;->b:I

    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    return-object p1

    :goto_3
    iget-object v4, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    invoke-static {v4}, Lcom/oplus/card/request/c;->c(Lcom/oplus/card/request/c;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    move-result-object v4

    goto :goto_4

    :cond_7
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    :goto_4
    new-instance v5, Lcom/oplus/card/request/c$c$1;

    iget-object v6, p0, Lcom/oplus/card/request/c$c;->c:Lcom/oplus/card/request/c;

    invoke-direct {v5, v6, p1, v1}, Lcom/oplus/card/request/c$c$1;-><init>(Lcom/oplus/card/request/c;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    iput-object v3, p0, Lcom/oplus/card/request/c$c;->a:Ljava/lang/Object;

    iput v2, p0, Lcom/oplus/card/request/c$c;->b:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, v3

    :goto_5
    throw v0
.end method
