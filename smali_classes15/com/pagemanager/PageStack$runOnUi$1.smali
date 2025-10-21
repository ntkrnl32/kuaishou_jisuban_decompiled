.class public final Lcom/pagemanager/PageStack$runOnUi$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pagemanager/PageStack;->v(Lqfk/a;)V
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
    c = "com.pagemanager.PageStack$runOnUi$1"
    f = "PageStack.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/a;

.field public label:I

.field public p$:Lngk/o0;


# direct methods
.method public constructor <init>(Lqfk/a;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/pagemanager/PageStack$runOnUi$1;->$block:Lqfk/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/pagemanager/PageStack$runOnUi$1;

    iget-object v1, p0, Lcom/pagemanager/PageStack$runOnUi$1;->$block:Lqfk/a;

    invoke-direct {v0, v1, p2}, Lcom/pagemanager/PageStack$runOnUi$1;-><init>(Lqfk/a;Ldfk/c;)V

    check-cast p1, Lngk/o0;

    iput-object p1, v0, Lcom/pagemanager/PageStack$runOnUi$1;->p$:Lngk/o0;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/pagemanager/PageStack$runOnUi$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/pagemanager/PageStack$runOnUi$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/pagemanager/PageStack$runOnUi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 24969216
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 24969217
    .line 24969218
    .line 24969219
    iget v0, p0, Lcom/pagemanager/PageStack$runOnUi$1;->label:I

    .line 24969220
    .line 24969221
    if-nez v0, :cond_0

    .line 24969222
    .line 24969223
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 24969224
    .line 24969225
    .line 24969226
    iget-object p1, p0, Lcom/pagemanager/PageStack$runOnUi$1;->$block:Lqfk/a;

    .line 24969227
    .line 24969228
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 24969229
    .line 24969230
    .line 24969231
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 24969232
    .line 24969233
    return-object p1

    .line 24969234
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24969235
    .line 24969236
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24969237
    .line 24969238
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24969239
    .line 24969240
    .line 24969241
    throw p1
.end method
