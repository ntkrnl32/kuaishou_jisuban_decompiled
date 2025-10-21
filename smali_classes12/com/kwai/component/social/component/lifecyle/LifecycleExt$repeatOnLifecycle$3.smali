.class public final Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/social/component/lifecyle/LifecycleExt;->a(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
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
    c = "com.kwai.component.social.component.lifecyle.LifecycleExt$repeatOnLifecycle$3"
    f = "LifecycleExt.kt"
    i = {}
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field public final synthetic $state:Landroidx/lifecycle/Lifecycle$State;

.field public final synthetic $this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroidx/lifecycle/Lifecycle$State;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->$state:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 4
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

    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;

    iget-object v1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->$state:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->$block:Lqfk/p;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lqfk/p;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17629184
    const-class v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;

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
    move-result-object v0

    .line 17629201
    iget v1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->label:I

    .line 17629202
    .line 17629203
    const/4 v2, 0x1

    .line 17629204
    if-eqz v1, :cond_2

    .line 17629205
    .line 17629206
    if-ne v1, v2, :cond_1

    .line 17629207
    .line 17629208
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17629209
    .line 17629210
    .line 17629211
    goto :goto_0

    .line 17629212
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17629213
    .line 17629214
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17629215
    .line 17629216
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17629217
    .line 17629218
    .line 17629219
    throw p1

    .line 17629220
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17629221
    .line 17629222
    .line 17629223
    iget-object p1, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->L$0:Ljava/lang/Object;

    .line 17629224
    .line 17629225
    move-object v6, p1

    .line 17629226
    check-cast v6, Lngk/o0;

    .line 17629227
    .line 17629228
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object p1

    .line 17629232
    invoke-virtual {p1}, Lngk/l2;->U()Lngk/l2;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p1

    .line 17629236
    new-instance v1, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;

    .line 17629237
    .line 17629238
    iget-object v4, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->$this_repeatOnLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 17629239
    .line 17629240
    iget-object v5, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->$state:Landroidx/lifecycle/Lifecycle$State;

    .line 17629241
    .line 17629242
    iget-object v7, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->$block:Lqfk/p;

    .line 17629243
    .line 17629244
    const/4 v8, 0x0

    .line 17629245
    move-object v3, v1

    .line 17629246
    invoke-direct/range {v3 .. v8}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3$1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lngk/o0;Lqfk/p;Ldfk/c;)V

    .line 17629247
    .line 17629248
    .line 17629249
    iput v2, p0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;->label:I

    .line 17629250
    .line 17629251
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object p1

    .line 17629255
    if-ne p1, v0, :cond_3

    .line 17629256
    .line 17629257
    return-object v0

    .line 17629258
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17629259
    .line 17629260
    return-object p1
.end method
