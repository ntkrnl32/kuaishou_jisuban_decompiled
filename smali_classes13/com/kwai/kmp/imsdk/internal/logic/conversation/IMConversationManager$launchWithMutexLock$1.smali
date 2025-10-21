.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$launchWithMutexLock$1"
    f = "IMConversationManager.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x751,
        0x73e
    }
    m = "invokeSuspend"
    n = {
        "$this$launchWithErrorHandler",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,1867:1\n120#2,10:1868\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1\n*L\n1854#1:1868,10\n*E\n"
    }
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

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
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
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->$block:Lqfk/p;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v2, 0x2

    .line 18481172
    const/4 v3, 0x1

    .line 18481173
    const/4 v4, 0x0

    .line 18481174
    if-eqz v1, :cond_3

    .line 18481175
    .line 18481176
    if-eq v1, v3, :cond_2

    .line 18481177
    .line 18481178
    if-ne v1, v2, :cond_1

    .line 18481179
    .line 18481180
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->L$0:Ljava/lang/Object;

    .line 18481181
    .line 18481182
    check-cast v0, Lxgk/c;

    .line 18481183
    .line 18481184
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481185
    .line 18481186
    .line 18481187
    goto :goto_1

    .line 18481188
    :catchall_0
    move-exception p1

    .line 18481189
    goto :goto_2

    .line 18481190
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481191
    .line 18481192
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481193
    .line 18481194
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481195
    .line 18481196
    .line 18481197
    throw p1

    .line 18481198
    :cond_2
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->L$2:Ljava/lang/Object;

    .line 18481199
    .line 18481200
    check-cast v1, Lqfk/p;

    .line 18481201
    .line 18481202
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->L$1:Ljava/lang/Object;

    .line 18481203
    .line 18481204
    check-cast v3, Lxgk/c;

    .line 18481205
    .line 18481206
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->L$0:Ljava/lang/Object;

    .line 18481207
    .line 18481208
    check-cast v5, Lngk/o0;

    .line 18481209
    .line 18481210
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481211
    .line 18481212
    .line 18481213
    move-object p1, v3

    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481216
    .line 18481217
    .line 18481218
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->L$0:Ljava/lang/Object;

    .line 18481219
    .line 18481220
    move-object v5, p1

    .line 18481221
    check-cast v5, Lngk/o0;

    .line 18481222
    .line 18481223
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481224
    .line 18481225
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->k:Lxgk/c;

    .line 18481226
    .line 18481227
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->$block:Lqfk/p;

    .line 18481228
    .line 18481229
    iput-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->L$0:Ljava/lang/Object;

    .line 18481230
    .line 18481231
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->L$1:Ljava/lang/Object;

    .line 18481232
    .line 18481233
    iput-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->L$2:Ljava/lang/Object;

    .line 18481234
    .line 18481235
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->label:I

    .line 18481236
    .line 18481237
    invoke-interface {p1, v4, p0}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v3

    .line 18481241
    if-ne v3, v0, :cond_4

    .line 18481242
    .line 18481243
    return-object v0

    .line 18481244
    :cond_4
    :goto_0
    :try_start_1
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->L$0:Ljava/lang/Object;

    .line 18481245
    .line 18481246
    iput-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->L$1:Ljava/lang/Object;

    .line 18481247
    .line 18481248
    iput-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->L$2:Ljava/lang/Object;

    .line 18481249
    .line 18481250
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;->label:I

    .line 18481251
    .line 18481252
    invoke-interface {v1, v5, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18481256
    if-ne v1, v0, :cond_5

    .line 18481257
    .line 18481258
    return-object v0

    .line 18481259
    :cond_5
    move-object v0, p1

    .line 18481260
    :goto_1
    :try_start_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18481261
    .line 18481262
    invoke-interface {v0, v4}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 18481263
    .line 18481264
    .line 18481265
    return-object p1

    .line 18481266
    :catchall_1
    move-exception v0

    .line 18481267
    move-object v6, v0

    .line 18481268
    move-object v0, p1

    .line 18481269
    move-object p1, v6

    .line 18481270
    :goto_2
    invoke-interface {v0, v4}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 18481271
    .line 18481272
    .line 18481273
    throw p1
.end method
