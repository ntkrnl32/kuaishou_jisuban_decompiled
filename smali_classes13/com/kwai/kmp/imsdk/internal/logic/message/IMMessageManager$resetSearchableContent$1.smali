.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->N(Lqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$resetSearchableContent$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x2db
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $completionBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $statKey:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/lang/String;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->$statKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->$completionBlock:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->$statKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->$completionBlock:Lqfk/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/lang/String;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    return-object v1

    .line 18481165
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v1

    .line 18481169
    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v3, 0x0

    .line 18481172
    const/4 v4, 0x1

    .line 18481173
    if-eqz v2, :cond_2

    .line 18481174
    .line 18481175
    if-ne v2, v4, :cond_1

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
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18481193
    .line 18481194
    iput v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->label:I

    .line 18481195
    .line 18481196
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18481200
    .line 18481201
    const-string v5, "109"

    .line 18481202
    .line 18481203
    invoke-static {p0, p1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v2

    .line 18481207
    if-eq v2, v0, :cond_3

    .line 18481208
    .line 18481209
    goto :goto_0

    .line 18481210
    :cond_3
    sget-object v0, Lt0a/a;->a:Lt0a/a;

    .line 18481211
    .line 18481212
    invoke-virtual {v0}, Lt0a/a;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v0

    .line 18481216
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;

    .line 18481217
    .line 18481218
    invoke-direct {v2, p1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doResetSearchableContent$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v2

    .line 18481225
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    if-ne v2, p1, :cond_4

    .line 18481230
    .line 18481231
    goto :goto_0

    .line 18481232
    :cond_4
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18481233
    .line 18481234
    :goto_0
    if-ne v2, v1, :cond_5

    .line 18481235
    .line 18481236
    return-object v1

    .line 18481237
    :cond_5
    :goto_1
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18481238
    .line 18481239
    new-array v0, v4, [Ljava/lang/Object;

    .line 18481240
    .line 18481241
    const/4 v1, 0x0

    .line 18481242
    const-string v2, "[LocalSearch]resetSearchableContent success"

    .line 18481243
    .line 18481244
    aput-object v2, v0, v1

    .line 18481245
    .line 18481246
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481247
    .line 18481248
    .line 18481249
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18481250
    .line 18481251
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->$statKey:Ljava/lang/String;

    .line 18481252
    .line 18481253
    const/4 v6, 0x0

    .line 18481254
    const/4 v7, 0x0

    .line 18481255
    const/4 v8, 0x4

    .line 18481256
    const/4 v9, 0x0

    .line 18481257
    invoke-static/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18481258
    .line 18481259
    .line 18481260
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$resetSearchableContent$1;->$completionBlock:Lqfk/l;

    .line 18481261
    .line 18481262
    invoke-interface {p1, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481263
    .line 18481264
    .line 18481265
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481266
    .line 18481267
    return-object p1
.end method
