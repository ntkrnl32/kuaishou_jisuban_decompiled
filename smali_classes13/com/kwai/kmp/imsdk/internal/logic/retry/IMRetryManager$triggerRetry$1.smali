.class public final Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->i()V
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
    c = "com.kwai.kmp.imsdk.internal.logic.retry.IMRetryManager$triggerRetry$1"
    f = "IMRetryManager.kt"
    i = {}
    l = {
        0x79
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMRetryManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMRetryManager.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,323:1\n11335#2:324\n11670#2,3:325\n*S KotlinDebug\n*F\n+ 1 IMRetryManager.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1\n*L\n120#1:324\n120#1:325,3\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    invoke-direct {v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v2, 0x0

    .line 18481172
    const/4 v3, 0x1

    .line 18481173
    if-eqz v1, :cond_2

    .line 18481174
    .line 18481175
    if-ne v1, v3, :cond_1

    .line 18481176
    .line 18481177
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481178
    .line 18481179
    .line 18481180
    goto :goto_1

    .line 18481181
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481182
    .line 18481183
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481184
    .line 18481185
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481186
    .line 18481187
    .line 18481188
    throw p1

    .line 18481189
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481190
    .line 18481191
    .line 18481192
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;->L$0:Ljava/lang/Object;

    .line 18481193
    .line 18481194
    check-cast p1, Lngk/o0;

    .line 18481195
    .line 18481196
    invoke-static {}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->values()[Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v1

    .line 18481200
    iget-object v10, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18481201
    .line 18481202
    new-instance v11, Ljava/util/ArrayList;

    .line 18481203
    .line 18481204
    array-length v4, v1

    .line 18481205
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481206
    .line 18481207
    .line 18481208
    array-length v12, v1

    .line 18481209
    const/4 v13, 0x0

    .line 18481210
    :goto_0
    if-ge v13, v12, :cond_3

    .line 18481211
    .line 18481212
    aget-object v4, v1, v13

    .line 18481213
    .line 18481214
    const/4 v5, 0x0

    .line 18481215
    const/4 v6, 0x0

    .line 18481216
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1$1$1;

    .line 18481217
    .line 18481218
    const/4 v8, 0x0

    .line 18481219
    invoke-direct {v7, v10, v4, v8}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1$1$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;Ldfk/c;)V

    .line 18481220
    .line 18481221
    .line 18481222
    const/4 v8, 0x3

    .line 18481223
    const/4 v9, 0x0

    .line 18481224
    move-object v4, p1

    .line 18481225
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v4

    .line 18481229
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481230
    .line 18481231
    .line 18481232
    add-int/lit8 v13, v13, 0x1

    .line 18481233
    .line 18481234
    goto :goto_0

    .line 18481235
    :cond_3
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;->label:I

    .line 18481236
    .line 18481237
    invoke-static {v11, p0}, Lkotlinx/coroutines/AwaitKt;->c(Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object p1

    .line 18481241
    if-ne p1, v0, :cond_4

    .line 18481242
    .line 18481243
    return-object v0

    .line 18481244
    :cond_4
    :goto_1
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 18481245
    .line 18481246
    new-array v0, v3, [Ljava/lang/Object;

    .line 18481247
    .line 18481248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481249
    .line 18481250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481251
    .line 18481252
    .line 18481253
    const-string v3, "[subBiz:"

    .line 18481254
    .line 18481255
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481256
    .line 18481257
    .line 18481258
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$triggerRetry$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18481259
    .line 18481260
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18481261
    .line 18481262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    .line 18481265
    const-string v3, "]trigger retry - complete for all operation types"

    .line 18481266
    .line 18481267
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481268
    .line 18481269
    .line 18481270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object v1

    .line 18481274
    aput-object v1, v0, v2

    .line 18481275
    .line 18481276
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481277
    .line 18481278
    .line 18481279
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481280
    .line 18481281
    return-object p1
.end method
