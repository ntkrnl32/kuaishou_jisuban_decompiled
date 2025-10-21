.class public final Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;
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
    c = "com.kwai.component.social.component.lifecyle.LifecycleCoroutineScopeImpl$register$1"
    f = "LifecycleCoroutineScope.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;->this$0:Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;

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

    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;

    iget-object v1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;->this$0:Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;

    invoke-direct {v0, v1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;-><init>(Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    return-object v0

    .line 17629197
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17629198
    .line 17629199
    .line 17629200
    iget v0, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;->label:I

    .line 17629201
    .line 17629202
    if-nez v0, :cond_2

    .line 17629203
    .line 17629204
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17629205
    .line 17629206
    .line 17629207
    iget-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;->L$0:Ljava/lang/Object;

    .line 17629208
    .line 17629209
    check-cast p1, Lngk/o0;

    .line 17629210
    .line 17629211
    iget-object v0, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;->this$0:Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;

    .line 17629212
    .line 17629213
    invoke-virtual {v0}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;->a()Landroidx/lifecycle/Lifecycle;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v0

    .line 17629217
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v0

    .line 17629221
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 17629222
    .line 17629223
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    if-ltz v0, :cond_1

    .line 17629228
    .line 17629229
    iget-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;->this$0:Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;

    .line 17629230
    .line 17629231
    invoke-virtual {p1}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;->a()Landroidx/lifecycle/Lifecycle;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p1

    .line 17629235
    iget-object v0, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;->this$0:Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;

    .line 17629236
    .line 17629237
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17629238
    .line 17629239
    .line 17629240
    goto :goto_0

    .line 17629241
    :cond_1
    invoke-interface {p1}, Lngk/o0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object p1

    .line 17629245
    const/4 v0, 0x1

    .line 17629246
    const/4 v1, 0x0

    .line 17629247
    invoke-static {p1, v1, v0, v1}, Lngk/e2;->i(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 17629248
    .line 17629249
    .line 17629250
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17629251
    .line 17629252
    return-object p1

    .line 17629253
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17629254
    .line 17629255
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17629256
    .line 17629257
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17629258
    .line 17629259
    .line 17629260
    throw p1
.end method
