.class public final Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/social/mvi/FlowExtKt;->a(Lrgk/e;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lpgk/w<",
        "-TT;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.component.social.mvi.FlowExtKt$flowWithLifecycle$1"
    f = "FlowExt.kt"
    i = {
        0x0
    }
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $lifecycle:Landroidx/lifecycle/Lifecycle;

.field public final synthetic $minActiveState:Landroidx/lifecycle/Lifecycle$State;

.field public final synthetic $this_flowWithLifecycle:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lrgk/e;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroidx/lifecycle/Lifecycle$State;",
            "Lrgk/e<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->$minActiveState:Landroidx/lifecycle/Lifecycle$State;

    iput-object p3, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->$this_flowWithLifecycle:Lrgk/e;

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

    const-class v0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;

    iget-object v1, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->$minActiveState:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->$this_flowWithLifecycle:Lrgk/e;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lrgk/e;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpgk/w;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/w<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17629184
    const-class v0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;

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
    iget v1, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->label:I

    .line 17629202
    .line 17629203
    const/4 v2, 0x0

    .line 17629204
    const/4 v3, 0x1

    .line 17629205
    if-eqz v1, :cond_2

    .line 17629206
    .line 17629207
    if-ne v1, v3, :cond_1

    .line 17629208
    .line 17629209
    iget-object v0, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->L$0:Ljava/lang/Object;

    .line 17629210
    .line 17629211
    check-cast v0, Lpgk/w;

    .line 17629212
    .line 17629213
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17629214
    .line 17629215
    .line 17629216
    goto :goto_0

    .line 17629217
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17629218
    .line 17629219
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17629220
    .line 17629221
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17629222
    .line 17629223
    .line 17629224
    throw p1

    .line 17629225
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17629226
    .line 17629227
    .line 17629228
    iget-object p1, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->L$0:Ljava/lang/Object;

    .line 17629229
    .line 17629230
    check-cast p1, Lpgk/w;

    .line 17629231
    .line 17629232
    iget-object v1, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 17629233
    .line 17629234
    iget-object v4, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->$minActiveState:Landroidx/lifecycle/Lifecycle$State;

    .line 17629235
    .line 17629236
    new-instance v5, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1$1;

    .line 17629237
    .line 17629238
    iget-object v6, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->$this_flowWithLifecycle:Lrgk/e;

    .line 17629239
    .line 17629240
    invoke-direct {v5, v6, p1, v2}, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1$1;-><init>(Lrgk/e;Lpgk/w;Ldfk/c;)V

    .line 17629241
    .line 17629242
    .line 17629243
    iput-object p1, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->L$0:Ljava/lang/Object;

    .line 17629244
    .line 17629245
    iput v3, p0, Lcom/kwai/component/social/mvi/FlowExtKt$flowWithLifecycle$1;->label:I

    .line 17629246
    .line 17629247
    invoke-static {v1, v4, v5, p0}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt;->a(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v1

    .line 17629251
    if-ne v1, v0, :cond_3

    .line 17629252
    .line 17629253
    return-object v0

    .line 17629254
    :cond_3
    move-object v0, p1

    .line 17629255
    :goto_0
    invoke-static {v0, v2, v3, v2}, Lpgk/b0$a;->a(Lpgk/b0;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 17629256
    .line 17629257
    .line 17629258
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17629259
    .line 17629260
    return-object p1
.end method
