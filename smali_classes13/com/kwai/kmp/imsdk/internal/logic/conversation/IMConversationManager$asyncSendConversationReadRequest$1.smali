.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->T(Lyy9/a;J)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$asyncSendConversationReadRequest$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {
        0x4bf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $chatTarget:Lyy9/a;

.field public final synthetic $readSeq:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/a;JLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lyy9/a;",
            "J",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->$chatTarget:Lyy9/a;

    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->$readSeq:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->$chatTarget:Lyy9/a;

    iget-wide v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->$readSeq:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/a;JLdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->label:I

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
    goto :goto_1

    .line 18481180
    :catchall_0
    move-exception p1

    .line 18481181
    goto :goto_2

    .line 18481182
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481183
    .line 18481184
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481185
    .line 18481186
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481187
    .line 18481188
    .line 18481189
    throw p1

    .line 18481190
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481191
    .line 18481192
    .line 18481193
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481194
    .line 18481195
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->$chatTarget:Lyy9/a;

    .line 18481196
    .line 18481197
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481201
    .line 18481202
    const-string v4, "75"

    .line 18481203
    .line 18481204
    invoke-static {v1, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v3

    .line 18481208
    if-eqz v3, :cond_3

    .line 18481209
    .line 18481210
    goto :goto_0

    .line 18481211
    :cond_3
    iget-object v3, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 18481212
    .line 18481213
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->Y(Lyy9/a;)Lp0a/a;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p1

    .line 18481217
    invoke-virtual {v3, p1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->c(Lp0a/a;)V

    .line 18481218
    .line 18481219
    .line 18481220
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481221
    .line 18481222
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->$chatTarget:Lyy9/a;

    .line 18481223
    .line 18481224
    iget-wide v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->$readSeq:J

    .line 18481225
    .line 18481226
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->label:I

    .line 18481227
    .line 18481228
    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->t0(Lyy9/a;JLdfk/c;)Ljava/lang/Object;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p1

    .line 18481232
    if-ne p1, v0, :cond_4

    .line 18481233
    .line 18481234
    return-object v0

    .line 18481235
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481236
    .line 18481237
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->$chatTarget:Lyy9/a;

    .line 18481238
    .line 18481239
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->r0(Lyy9/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481240
    .line 18481241
    .line 18481242
    goto :goto_3

    .line 18481243
    :goto_2
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18481244
    .line 18481245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481246
    .line 18481247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481248
    .line 18481249
    .line 18481250
    const-string v2, "asyncSendConversationReadRequest failed, chatTarget: "

    .line 18481251
    .line 18481252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->$chatTarget:Lyy9/a;

    .line 18481256
    .line 18481257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481258
    .line 18481259
    .line 18481260
    const-string v2, ", readSeq: "

    .line 18481261
    .line 18481262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    .line 18481265
    iget-wide v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$asyncSendConversationReadRequest$1;->$readSeq:J

    .line 18481266
    .line 18481267
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481268
    .line 18481269
    .line 18481270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object v1

    .line 18481274
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481275
    .line 18481276
    .line 18481277
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481278
    .line 18481279
    return-object p1
.end method
