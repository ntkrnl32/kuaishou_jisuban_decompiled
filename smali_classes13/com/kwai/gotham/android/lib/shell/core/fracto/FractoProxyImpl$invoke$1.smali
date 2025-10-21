.class public final Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.gotham.android.lib.shell.core.fracto.FractoProxyImpl$invoke$1"
    f = "FractoProxyImpl.kt"
    i = {}
    l = {
        0x1f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $flowData:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $method:Ljava/lang/reflect/Method;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;Lrgk/e;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;",
            "Lrgk/e<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->$method:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->this$0:Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;

    iput-object p3, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->$flowData:Lrgk/e;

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

    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;

    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->$method:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->this$0:Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;

    iget-object v3, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->$flowData:Lrgk/e;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;-><init>(Ljava/lang/reflect/Method;Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;Lrgk/e;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18481152
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    return-object v0

    .line 18481165
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    iget v1, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v2, 0x1

    .line 18481172
    if-eqz v1, :cond_2

    .line 18481173
    .line 18481174
    if-ne v1, v2, :cond_1

    .line 18481175
    .line 18481176
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481177
    .line 18481178
    .line 18481179
    goto :goto_0

    .line 18481180
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481181
    .line 18481182
    const-string v0, "aGZxcSV5dCUsd2p4enJqLCVnamt0d2olLG5ze3RwaiwlfG55bSVodHd0enluc2o="

    .line 18481183
    .line 18481184
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v0

    .line 18481188
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    throw p1

    .line 18481192
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481193
    .line 18481194
    .line 18481195
    iget-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->L$0:Ljava/lang/Object;

    .line 18481196
    .line 18481197
    check-cast p1, Lngk/o0;

    .line 18481198
    .line 18481199
    iget-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->this$0:Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;

    .line 18481200
    .line 18481201
    iget-object v1, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->$flowData:Lrgk/e;

    .line 18481202
    .line 18481203
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481204
    .line 18481205
    sget-object v4, Lgm9/a;->b:Lgm9/a;

    .line 18481206
    .line 18481207
    iget-object v5, p1, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 18481208
    .line 18481209
    const/4 v6, 0x0

    .line 18481210
    new-instance v7, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1$1$1;

    .line 18481211
    .line 18481212
    const/4 p1, 0x0

    .line 18481213
    invoke-direct {v7, v1, p1}, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1$1$1;-><init>(Lrgk/e;Ldfk/c;)V

    .line 18481214
    .line 18481215
    .line 18481216
    const/4 v8, 0x2

    .line 18481217
    const/4 v9, 0x0

    .line 18481218
    invoke-static/range {v4 .. v9}, Lgm9/b;->a(Lgm9/a;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p1

    .line 18481222
    iput v2, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->label:I

    .line 18481223
    .line 18481224
    invoke-interface {p1, p0}, Lngk/u0;->j(Ldfk/c;)Ljava/lang/Object;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object p1

    .line 18481228
    if-ne p1, v0, :cond_3

    .line 18481229
    .line 18481230
    return-object v0

    .line 18481231
    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481235
    goto :goto_1

    .line 18481236
    :catchall_0
    move-exception p1

    .line 18481237
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481238
    .line 18481239
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object p1

    .line 18481243
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p1

    .line 18481247
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v0

    .line 18481251
    if-nez v0, :cond_5

    .line 18481252
    .line 18481253
    iget-object v0, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;->$method:Ljava/lang/reflect/Method;

    .line 18481254
    .line 18481255
    invoke-static {v0}, Lhm9/c;->a(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v0

    .line 18481259
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18481260
    .line 18481261
    .line 18481262
    move-result v1

    .line 18481263
    if-eqz v1, :cond_4

    .line 18481264
    .line 18481265
    move-object p1, v0

    .line 18481266
    :cond_4
    return-object p1

    .line 18481267
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18481268
    .line 18481269
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-object v0

    .line 18481273
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18481274
    .line 18481275
    .line 18481276
    throw p1
.end method
