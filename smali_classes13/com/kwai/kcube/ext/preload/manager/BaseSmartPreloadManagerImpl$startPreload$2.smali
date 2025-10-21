.class public final Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->w(Lqq9/l;Lkr9/d;)V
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
    c = "com.kwai.kcube.ext.preload.manager.BaseSmartPreloadManagerImpl$startPreload$2"
    f = "BaseSmartPreloadManagerImpl.kt"
    i = {}
    l = {
        0xd9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $iTab:Lqq9/l;

.field public final synthetic $smartPreload:Lkr9/d;

.field public final synthetic $tabId:Lcom/kwai/kcube/TabIdentifier;

.field public final synthetic $taskQueue:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkr9/k<",
            "*>;>;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;Lcom/kwai/kcube/TabIdentifier;Lqq9/l;Lkr9/d;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkr9/k<",
            "*>;>;",
            "Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lqq9/l;",
            "Lkr9/d;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$taskQueue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    iput-object p3, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$tabId:Lcom/kwai/kcube/TabIdentifier;

    iput-object p4, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$iTab:Lqq9/l;

    iput-object p5, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$smartPreload:Lkr9/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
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

    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;

    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$taskQueue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    iget-object v3, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$tabId:Lcom/kwai/kcube/TabIdentifier;

    iget-object v4, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$iTab:Lqq9/l;

    iget-object v5, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$smartPreload:Lkr9/d;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;Lcom/kwai/kcube/TabIdentifier;Lqq9/l;Lkr9/d;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18481152
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;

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
    iget v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->label:I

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
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481177
    .line 18481178
    .line 18481179
    goto :goto_1

    .line 18481180
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481181
    .line 18481182
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481183
    .line 18481184
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    throw p1

    .line 18481188
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481189
    .line 18481190
    .line 18481191
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$taskQueue:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18481192
    .line 18481193
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18481194
    .line 18481195
    check-cast p1, Lkr9/k;

    .line 18481196
    .line 18481197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-wide v3

    .line 18481201
    iput-wide v3, p1, Lkr9/k;->e:J

    .line 18481202
    .line 18481203
    sget-object p1, Llr9/a;->a:Llr9/a;

    .line 18481204
    .line 18481205
    invoke-virtual {p1}, Llr9/a;->d()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object p1

    .line 18481209
    iget-boolean p1, p1, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->asyncPrepareTask:Z

    .line 18481210
    .line 18481211
    if-eqz p1, :cond_3

    .line 18481212
    .line 18481213
    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p1

    .line 18481217
    goto :goto_0

    .line 18481218
    :cond_3
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p1

    .line 18481222
    :goto_0
    new-instance v1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;

    .line 18481223
    .line 18481224
    iget-object v4, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18481225
    .line 18481226
    iget-object v5, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$tabId:Lcom/kwai/kcube/TabIdentifier;

    .line 18481227
    .line 18481228
    iget-object v6, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$iTab:Lqq9/l;

    .line 18481229
    .line 18481230
    iget-object v7, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$smartPreload:Lkr9/d;

    .line 18481231
    .line 18481232
    iget-object v8, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$taskQueue:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18481233
    .line 18481234
    const/4 v9, 0x0

    .line 18481235
    move-object v3, v1

    .line 18481236
    invoke-direct/range {v3 .. v9}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;-><init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;Lcom/kwai/kcube/TabIdentifier;Lqq9/l;Lkr9/d;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    .line 18481237
    .line 18481238
    .line 18481239
    iput v2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->label:I

    .line 18481240
    .line 18481241
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object p1

    .line 18481245
    if-ne p1, v0, :cond_4

    .line 18481246
    .line 18481247
    return-object v0

    .line 18481248
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18481249
    .line 18481250
    invoke-virtual {p1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->s()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$tabId:Lcom/kwai/kcube/TabIdentifier;

    .line 18481255
    .line 18481256
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object p1

    .line 18481260
    if-eqz p1, :cond_5

    .line 18481261
    .line 18481262
    const-string p1, "HomeSmartPreloadManagerImpl"

    .line 18481263
    .line 18481264
    const-string v0, "tryStartPreloadNextTab commitTaskQueue"

    .line 18481265
    .line 18481266
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481267
    .line 18481268
    .line 18481269
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18481270
    .line 18481271
    invoke-virtual {p1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->r()Lmr9/m;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object p1

    .line 18481275
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->$taskQueue:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18481276
    .line 18481277
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18481278
    .line 18481279
    check-cast v0, Lkr9/k;

    .line 18481280
    .line 18481281
    invoke-virtual {p1, v0}, Lmr9/m;->a(Lkr9/k;)V

    .line 18481282
    .line 18481283
    .line 18481284
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481285
    .line 18481286
    return-object p1
.end method
