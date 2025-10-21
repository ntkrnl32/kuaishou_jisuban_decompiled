.class public final Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;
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
    c = "com.kwai.feature.api.social.reminder.push.SocialPushKt$updatePushBarAsClosed$2"
    f = "SocialPush.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Lcq8/i;

.field public label:I


# direct methods
.method public constructor <init>(Lcq8/i;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcq8/i;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;->$data:Lcq8/i;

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

    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;

    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;->$data:Lcq8/i;

    invoke-direct {p1, v0, p2}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;-><init>(Lcq8/i;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;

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
    iget v0, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;->label:I

    .line 17629201
    .line 17629202
    if-nez v0, :cond_2

    .line 17629203
    .line 17629204
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17629205
    .line 17629206
    .line 17629207
    sget p1, Lhjd/b;->a:I

    .line 17629208
    .line 17629209
    if-eqz p1, :cond_1

    .line 17629210
    .line 17629211
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object p1

    .line 17629215
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v0

    .line 17629219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629220
    .line 17629221
    .line 17629222
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;->$data:Lcq8/i;

    .line 17629223
    .line 17629224
    iget-object p1, p1, Lcq8/i;->d:Lcq8/a;

    .line 17629225
    .line 17629226
    sget-object v0, Ldqc/b;->a:Landroid/content/SharedPreferences;

    .line 17629227
    .line 17629228
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629235
    .line 17629236
    .line 17629237
    const-string v2, "user"

    .line 17629238
    .line 17629239
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v2

    .line 17629243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629244
    .line 17629245
    .line 17629246
    const-string v2, "barState"

    .line 17629247
    .line 17629248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object v1

    .line 17629255
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629256
    .line 17629257
    .line 17629258
    move-result-object p1

    .line 17629259
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17629260
    .line 17629261
    .line 17629262
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17629263
    .line 17629264
    .line 17629265
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17629266
    .line 17629267
    return-object p1

    .line 17629268
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17629269
    .line 17629270
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17629271
    .line 17629272
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17629273
    .line 17629274
    .line 17629275
    throw p1
.end method
