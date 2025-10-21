.class public final Lcom/oplus/card/request/c$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/card/request/c;->b(ILjava/lang/String;)V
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
    c = "com.oplus.card.request.ReqResponse$onFailResponse$1"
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
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/card/request/c;ILjava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/card/request/c<",
            "TT;>;I",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/oplus/card/request/c$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/card/request/c$b;->b:Lcom/oplus/card/request/c;

    iput p2, p0, Lcom/oplus/card/request/c$b;->c:I

    iput-object p3, p0, Lcom/oplus/card/request/c$b;->d:Ljava/lang/String;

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

    new-instance p1, Lcom/oplus/card/request/c$b;

    iget-object v0, p0, Lcom/oplus/card/request/c$b;->b:Lcom/oplus/card/request/c;

    iget v1, p0, Lcom/oplus/card/request/c$b;->c:I

    iget-object v2, p0, Lcom/oplus/card/request/c$b;->d:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/oplus/card/request/c$b;-><init>(Lcom/oplus/card/request/c;ILjava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/card/request/c$b;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/oplus/card/request/c$b;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/oplus/card/request/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    iget v0, p0, Lcom/oplus/card/request/c$b;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/card/request/c$b;->b:Lcom/oplus/card/request/c;

    iget v0, p0, Lcom/oplus/card/request/c$b;->c:I

    iget-object v1, p0, Lcom/oplus/card/request/c$b;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/card/request/c;->a(ILjava/lang/String;)V

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
