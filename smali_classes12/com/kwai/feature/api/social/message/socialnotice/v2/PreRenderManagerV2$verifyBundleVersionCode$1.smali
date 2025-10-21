.class public final Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->t(Lqfk/a;)V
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
    c = "com.kwai.feature.api.social.message.socialnotice.v2.PreRenderManagerV2$verifyBundleVersionCode$1"
    f = "PreRenderManagerV2.kt"
    i = {}
    l = {
        0x22b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;

    invoke-direct {v0, p2}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;-><init>(Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;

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
    iget v1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;->label:I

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
    iget-object p1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;->L$0:Ljava/lang/Object;

    .line 17629224
    .line 17629225
    check-cast p1, Lngk/o0;

    .line 17629226
    .line 17629227
    sget-object v1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17629228
    .line 17629229
    const/4 v3, 0x0

    .line 17629230
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v1

    .line 17629234
    if-eqz v1, :cond_3

    .line 17629235
    .line 17629236
    sget-object v1, Ln08/d$a;->e:Ln08/d$a;

    .line 17629237
    .line 17629238
    const-string v3, "verifyBundleVersionCodeInner:"

    .line 17629239
    .line 17629240
    invoke-interface {v1, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17629241
    .line 17629242
    .line 17629243
    sget-object v1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 17629244
    .line 17629245
    iput v2, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$verifyBundleVersionCode$1;->label:I

    .line 17629246
    .line 17629247
    invoke-virtual {v1, p1, p0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->u(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object p1

    .line 17629251
    if-ne p1, v0, :cond_3

    .line 17629252
    .line 17629253
    return-object v0

    .line 17629254
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17629255
    .line 17629256
    return-object p1
.end method
