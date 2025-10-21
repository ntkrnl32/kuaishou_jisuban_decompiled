.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->j(Ljava/util/List;ILqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$fetchJoinApplySummaries$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {
        0x32c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1245:1\n1603#2,9:1246\n1855#2:1255\n1856#2:1257\n1612#2:1258\n1360#2:1259\n1446#2,5:1260\n1#3:1256\n*S KotlinDebug\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1\n*L\n813#1:1246,9\n813#1:1255\n813#1:1257\n813#1:1258\n820#1:1259\n820#1:1260,5\n813#1:1256\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $batchTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lngk/u0<",
            "Luz9/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $complete:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Lzy9/c;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lngk/u0<",
            "Luz9/a;",
            ">;>;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lzy9/c;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;->$batchTasks:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;->$complete:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;->$batchTasks:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;->$complete:Lqfk/p;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;-><init>(Ljava/util/List;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;->label:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;->$batchTasks:Ljava/util/List;

    .line 18481192
    .line 18481193
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;->label:I

    .line 18481194
    .line 18481195
    invoke-static {p1, p0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object p1

    .line 18481199
    if-ne p1, v0, :cond_3

    .line 18481200
    .line 18481201
    return-object v0

    .line 18481202
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 18481203
    .line 18481204
    new-instance v0, Ljava/util/ArrayList;

    .line 18481205
    .line 18481206
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v1

    .line 18481213
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v3

    .line 18481217
    if-eqz v3, :cond_5

    .line 18481218
    .line 18481219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v3

    .line 18481223
    check-cast v3, Luz9/a;

    .line 18481224
    .line 18481225
    iget-object v3, v3, Luz9/a;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481226
    .line 18481227
    if-eqz v3, :cond_4

    .line 18481228
    .line 18481229
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481230
    .line 18481231
    .line 18481232
    goto :goto_1

    .line 18481233
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result v1

    .line 18481237
    xor-int/2addr v1, v2

    .line 18481238
    const/4 v2, 0x0

    .line 18481239
    if-eqz v1, :cond_6

    .line 18481240
    .line 18481241
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;->$complete:Lqfk/p;

    .line 18481242
    .line 18481243
    if-eqz p1, :cond_9

    .line 18481244
    .line 18481245
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v0

    .line 18481249
    invoke-interface {p1, v2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481250
    .line 18481251
    .line 18481252
    goto :goto_3

    .line 18481253
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 18481254
    .line 18481255
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481256
    .line 18481257
    .line 18481258
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object p1

    .line 18481262
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481263
    .line 18481264
    .line 18481265
    move-result v1

    .line 18481266
    if-eqz v1, :cond_8

    .line 18481267
    .line 18481268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object v1

    .line 18481272
    check-cast v1, Luz9/a;

    .line 18481273
    .line 18481274
    iget-object v1, v1, Luz9/a;->a:Ljava/util/List;

    .line 18481275
    .line 18481276
    if-nez v1, :cond_7

    .line 18481277
    .line 18481278
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18481279
    .line 18481280
    .line 18481281
    move-result-object v1

    .line 18481282
    :cond_7
    invoke-static {v0, v1}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 18481283
    .line 18481284
    .line 18481285
    goto :goto_2

    .line 18481286
    :cond_8
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchJoinApplySummaries$1;->$complete:Lqfk/p;

    .line 18481287
    .line 18481288
    if-eqz p1, :cond_9

    .line 18481289
    .line 18481290
    invoke-interface {p1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481291
    .line 18481292
    .line 18481293
    :cond_9
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481294
    .line 18481295
    return-object p1
.end method
