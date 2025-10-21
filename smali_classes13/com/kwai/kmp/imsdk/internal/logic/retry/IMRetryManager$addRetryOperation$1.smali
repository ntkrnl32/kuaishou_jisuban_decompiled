.class public final Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->c(Lp0a/a;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.retry.IMRetryManager$addRetryOperation$1"
    f = "IMRetryManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $retryObject:Lp0a/a;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Lp0a/a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;",
            "Lp0a/a;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;->$retryObject:Lp0a/a;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;->$retryObject:Lp0a/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;Lp0a/a;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;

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
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;->label:I

    .line 18481169
    .line 18481170
    if-nez v0, :cond_2

    .line 18481171
    .line 18481172
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481173
    .line 18481174
    .line 18481175
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18481176
    .line 18481177
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 18481178
    .line 18481179
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;->$retryObject:Lp0a/a;

    .line 18481180
    .line 18481181
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;

    .line 18481189
    .line 18481190
    const-string v2, "3"

    .line 18481191
    .line 18481192
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481193
    .line 18481194
    .line 18481195
    move-result v1

    .line 18481196
    if-eqz v1, :cond_1

    .line 18481197
    .line 18481198
    goto :goto_0

    .line 18481199
    :cond_1
    const-string v1, "retryObjects"

    .line 18481200
    .line 18481201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481202
    .line 18481203
    .line 18481204
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->a()Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object p1

    .line 18481208
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$insertRetryObjects$1;

    .line 18481209
    .line 18481210
    invoke-direct {v1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$insertRetryObjects$1;-><init>(Ljava/util/List;)V

    .line 18481211
    .line 18481212
    .line 18481213
    const/4 v0, 0x2

    .line 18481214
    const/4 v2, 0x0

    .line 18481215
    invoke-static {p1, v1, v2, v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->d(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    :goto_0
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$m;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$m;

    .line 18481219
    .line 18481220
    const/4 v0, 0x1

    .line 18481221
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481222
    .line 18481223
    const/4 v1, 0x0

    .line 18481224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481227
    .line 18481228
    .line 18481229
    const-string v3, "[subBiz:"

    .line 18481230
    .line 18481231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481232
    .line 18481233
    .line 18481234
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18481235
    .line 18481236
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->d:Ljava/lang/String;

    .line 18481237
    .line 18481238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481239
    .line 18481240
    .line 18481241
    const-string v3, "]retry operation added successfully, objectId: "

    .line 18481242
    .line 18481243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481244
    .line 18481245
    .line 18481246
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager$addRetryOperation$1;->$retryObject:Lp0a/a;

    .line 18481247
    .line 18481248
    invoke-virtual {v3}, Lp0a/a;->b()Ljava/lang/String;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v3

    .line 18481252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v2

    .line 18481259
    aput-object v2, v0, v1

    .line 18481260
    .line 18481261
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481262
    .line 18481263
    .line 18481264
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481265
    .line 18481266
    return-object p1

    .line 18481267
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481268
    .line 18481269
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481270
    .line 18481271
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481272
    .line 18481273
    .line 18481274
    throw p1
.end method
