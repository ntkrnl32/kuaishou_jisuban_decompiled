.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->n(Lyy9/a;Ljava/util/List;ZLqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$deleteMessages$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x20e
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

.field public final synthetic $inConversation:Lyy9/a;

.field public final synthetic $messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $syncServer:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqfk/l;Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;ZLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Lyy9/a;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Z",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$messages:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$completionBlock:Lqfk/l;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$inConversation:Lyy9/a;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-boolean p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$syncServer:Z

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$messages:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$completionBlock:Lqfk/l;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$inConversation:Lyy9/a;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-boolean v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$syncServer:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;-><init>(Ljava/util/List;Lqfk/l;Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;ZLdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481178
    .line 18481179
    .line 18481180
    goto :goto_1

    .line 18481181
    :catchall_0
    move-exception p1

    .line 18481182
    move-object v1, p1

    .line 18481183
    goto :goto_2

    .line 18481184
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481185
    .line 18481186
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481187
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
    :try_start_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$messages:Ljava/util/List;

    .line 18481196
    .line 18481197
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result p1

    .line 18481201
    if-eqz p1, :cond_4

    .line 18481202
    .line 18481203
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$completionBlock:Lqfk/l;

    .line 18481204
    .line 18481205
    if-eqz p1, :cond_3

    .line 18481206
    .line 18481207
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481211
    .line 18481212
    return-object p1

    .line 18481213
    :cond_4
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$inConversation:Lyy9/a;

    .line 18481214
    .line 18481215
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18481220
    .line 18481221
    .line 18481222
    move-result p1

    .line 18481223
    if-nez p1, :cond_5

    .line 18481224
    .line 18481225
    const/4 p1, 0x1

    .line 18481226
    goto :goto_0

    .line 18481227
    :cond_5
    const/4 p1, 0x0

    .line 18481228
    :goto_0
    if-eqz p1, :cond_7

    .line 18481229
    .line 18481230
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$completionBlock:Lqfk/l;

    .line 18481231
    .line 18481232
    if-eqz p1, :cond_6

    .line 18481233
    .line 18481234
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18481235
    .line 18481236
    const-string v1, "invalid conversation"

    .line 18481237
    .line 18481238
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v0

    .line 18481242
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481243
    .line 18481244
    .line 18481245
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481246
    .line 18481247
    return-object p1

    .line 18481248
    :cond_7
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18481249
    .line 18481250
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$messages:Ljava/util/List;

    .line 18481251
    .line 18481252
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$inConversation:Lyy9/a;

    .line 18481253
    .line 18481254
    iget-boolean v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$syncServer:Z

    .line 18481255
    .line 18481256
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->label:I

    .line 18481257
    .line 18481258
    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->X(Ljava/util/List;Lyy9/a;ZLdfk/c;)Ljava/lang/Object;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object p1

    .line 18481262
    if-ne p1, v0, :cond_8

    .line 18481263
    .line 18481264
    return-object v0

    .line 18481265
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$completionBlock:Lqfk/l;

    .line 18481266
    .line 18481267
    if-eqz p1, :cond_9

    .line 18481268
    .line 18481269
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481270
    .line 18481271
    .line 18481272
    goto :goto_3

    .line 18481273
    :goto_2
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$deleteMessages$1;->$completionBlock:Lqfk/l;

    .line 18481274
    .line 18481275
    if-eqz p1, :cond_9

    .line 18481276
    .line 18481277
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18481278
    .line 18481279
    const/4 v2, 0x0

    .line 18481280
    const/4 v3, 0x0

    .line 18481281
    const/4 v4, 0x0

    .line 18481282
    const/4 v5, 0x0

    .line 18481283
    const/16 v6, 0x1e

    .line 18481284
    .line 18481285
    const/4 v7, 0x0

    .line 18481286
    invoke-static/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481287
    .line 18481288
    .line 18481289
    move-result-object v0

    .line 18481290
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
