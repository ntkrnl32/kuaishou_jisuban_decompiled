.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->Q(Lyy9/a;Lqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$supplementMessagesInConversation$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x2f8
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

.field public final synthetic $conversation:Lyy9/a;

.field public final synthetic $statKey:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Lyy9/a;Ljava/lang/String;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Lyy9/a;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->$conversation:Lyy9/a;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->$statKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->$completionBlock:Lqfk/l;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->$conversation:Lyy9/a;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->$statKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->$completionBlock:Lqfk/l;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Lyy9/a;Ljava/lang/String;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->label:I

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
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18481192
    .line 18481193
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18481194
    .line 18481195
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 18481196
    .line 18481197
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->$conversation:Lyy9/a;

    .line 18481198
    .line 18481199
    invoke-interface {v3}, Lyy9/a;->b()Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v3

    .line 18481203
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->$conversation:Lyy9/a;

    .line 18481204
    .line 18481205
    invoke-interface {v4}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v4

    .line 18481209
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v4

    .line 18481213
    invoke-virtual {p1, v1, v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->f(Lmz9/a;Ljava/lang/String;I)J

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-wide v7

    .line 18481217
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18481218
    .line 18481219
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->$conversation:Lyy9/a;

    .line 18481220
    .line 18481221
    iget-object p1, v5, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 18481222
    .line 18481223
    invoke-virtual {p1}, Lmz9/a;->a()Lwy9/a;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object p1

    .line 18481227
    invoke-virtual {p1}, Lwy9/a;->d()I

    .line 18481228
    .line 18481229
    .line 18481230
    move-result v9

    .line 18481231
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->label:I

    .line 18481232
    .line 18481233
    move-object v10, p0

    .line 18481234
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->e0(Lyy9/a;JILdfk/c;)Ljava/lang/Object;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object p1

    .line 18481238
    if-ne p1, v0, :cond_3

    .line 18481239
    .line 18481240
    return-object v0

    .line 18481241
    :cond_3
    :goto_0
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18481242
    .line 18481243
    new-array v0, v2, [Ljava/lang/Object;

    .line 18481244
    .line 18481245
    const/4 v1, 0x0

    .line 18481246
    const-string v2, "[LocalSearch]supplementMessagesInConversation success"

    .line 18481247
    .line 18481248
    aput-object v2, v0, v1

    .line 18481249
    .line 18481250
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481251
    .line 18481252
    .line 18481253
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18481254
    .line 18481255
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->$statKey:Ljava/lang/String;

    .line 18481256
    .line 18481257
    const/4 v5, 0x0

    .line 18481258
    const/4 v6, 0x0

    .line 18481259
    const/4 v7, 0x4

    .line 18481260
    const/4 v8, 0x0

    .line 18481261
    invoke-static/range {v3 .. v8}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18481262
    .line 18481263
    .line 18481264
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$supplementMessagesInConversation$1;->$completionBlock:Lqfk/l;

    .line 18481265
    .line 18481266
    const/4 v0, 0x0

    .line 18481267
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481268
    .line 18481269
    .line 18481270
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481271
    .line 18481272
    return-object p1
.end method
