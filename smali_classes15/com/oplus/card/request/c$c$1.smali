.class public final Lcom/oplus/card/request/c$c$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/card/request/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.oplus.card.request.ReqResponse$onResponse$1$1"
    f = "ReqResponse.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/oplus/card/request/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/card/request/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/card/request/c;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/card/request/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/oplus/card/request/c$c$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/card/request/c$c$1;->b:Lcom/oplus/card/request/c;

    iput-object p2, p0, Lcom/oplus/card/request/c$c$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/oplus/card/request/c$c$1;

    iget-object v0, p0, Lcom/oplus/card/request/c$c$1;->b:Lcom/oplus/card/request/c;

    iget-object v1, p0, Lcom/oplus/card/request/c$c$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, p2}, Lcom/oplus/card/request/c$c$1;-><init>(Lcom/oplus/card/request/c;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/card/request/c$c$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/oplus/card/request/c$c$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/oplus/card/request/c$c$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    iget v0, p0, Lcom/oplus/card/request/c$c$1;->a:I

    if-nez v0, :cond_1

    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/card/request/c$c$1;->b:Lcom/oplus/card/request/c;

    invoke-static {p1}, Lcom/oplus/card/request/c;->b(Lcom/oplus/card/request/c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/card/request/c$c$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/card/request/c$c$1;->b:Lcom/oplus/card/request/c;

    invoke-virtual {v0, p1}, Lcom/oplus/card/request/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/card/request/c$c$1;->b:Lcom/oplus/card/request/c;

    invoke-static {p1}, Lcom/oplus/card/request/c;->a(Lcom/oplus/card/request/c;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/card/request/c$c$1;->b:Lcom/oplus/card/request/c;

    invoke-static {v1}, Lcom/oplus/card/request/c;->d(Lcom/oplus/card/request/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/oplus/card/request/c;->a(ILjava/lang/String;)V

    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
