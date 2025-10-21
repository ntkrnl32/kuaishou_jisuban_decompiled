.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->q(Lgz9/g;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.chunk.IMMessageChunkProcessor$onPush$2"
    f = "IMMessageChunkProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $packetData:Lgz9/g;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;Lgz9/g;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;",
            "Lgz9/g;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;->$packetData:Lgz9/g;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;->$packetData:Lgz9/g;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;Lgz9/g;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;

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
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;->label:I

    .line 18481169
    .line 18481170
    if-nez v0, :cond_5

    .line 18481171
    .line 18481172
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481173
    .line 18481174
    .line 18481175
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 18481176
    .line 18481177
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;->$packetData:Lgz9/g;

    .line 18481178
    .line 18481179
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 18481183
    .line 18481184
    const-string v2, "16"

    .line 18481185
    .line 18481186
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v1

    .line 18481190
    if-eqz v1, :cond_1

    .line 18481191
    .line 18481192
    goto :goto_0

    .line 18481193
    :cond_1
    invoke-virtual {v0}, Lgz9/f;->b()[B

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v0

    .line 18481197
    if-nez v0, :cond_2

    .line 18481198
    .line 18481199
    goto :goto_0

    .line 18481200
    :cond_2
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18481201
    .line 18481202
    sget-object v2, Lu0a/w3;->Companion:Lu0a/w3$b;

    .line 18481203
    .line 18481204
    invoke-virtual {v2}, Lu0a/w3$b;->serializer()Lmhk/g;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v2

    .line 18481208
    invoke-virtual {v1, v2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v0

    .line 18481212
    check-cast v0, Lu0a/w3;

    .line 18481213
    .line 18481214
    invoke-virtual {v0}, Lu0a/w3;->d()Lu0a/q7;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v1

    .line 18481218
    if-eqz v1, :cond_4

    .line 18481219
    .line 18481220
    invoke-virtual {v1}, Lu0a/q7;->a()J

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-wide v8

    .line 18481224
    invoke-virtual {v0}, Lu0a/w3;->a()J

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-wide v10

    .line 18481228
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 18481229
    .line 18481230
    const-string v2, "18"

    .line 18481231
    .line 18481232
    move-object v3, p1

    .line 18481233
    move-wide v4, v8

    .line 18481234
    move-wide v6, v10

    .line 18481235
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 18481236
    .line 18481237
    .line 18481238
    move-result v0

    .line 18481239
    if-eqz v0, :cond_3

    .line 18481240
    .line 18481241
    goto :goto_0

    .line 18481242
    :cond_3
    iget-object v0, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->h:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 18481243
    .line 18481244
    if-eqz v0, :cond_4

    .line 18481245
    .line 18481246
    invoke-virtual {p1, v8, v9, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->e(JJ)Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p1

    .line 18481250
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18481251
    .line 18481252
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kmp/internal/framework/utils/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object p1

    .line 18481256
    check-cast p1, Ljava/lang/Boolean;

    .line 18481257
    .line 18481258
    :cond_4
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481259
    .line 18481260
    return-object p1

    .line 18481261
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481262
    .line 18481263
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481264
    .line 18481265
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481266
    .line 18481267
    .line 18481268
    throw p1
.end method
