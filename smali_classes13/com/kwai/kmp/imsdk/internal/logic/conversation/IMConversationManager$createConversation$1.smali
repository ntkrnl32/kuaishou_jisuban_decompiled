.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->D(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$createConversation$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {
        0x14f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lyy9/c;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $conversationID:Ljava/lang/String;

.field public final synthetic $conversationType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            "Lqfk/p<",
            "-",
            "Lyy9/c;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->$conversationID:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->$conversationType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->$block:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->$conversationID:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->$conversationType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->label:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481193
    .line 18481194
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object p1

    .line 18481198
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18481199
    .line 18481200
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->$conversationID:Ljava/lang/String;

    .line 18481201
    .line 18481202
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->$conversationType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18481203
    .line 18481204
    invoke-virtual {v5}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v5

    .line 18481208
    invoke-virtual {v1, v4, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v1

    .line 18481212
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->i(Ljava/lang/String;)Lyy9/c;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object p1

    .line 18481216
    if-eqz p1, :cond_3

    .line 18481217
    .line 18481218
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->$block:Lqfk/p;

    .line 18481219
    .line 18481220
    invoke-interface {v0, p1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481224
    .line 18481225
    return-object p1

    .line 18481226
    :cond_3
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481227
    .line 18481228
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->$conversationID:Ljava/lang/String;

    .line 18481229
    .line 18481230
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->$conversationType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18481231
    .line 18481232
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v4

    .line 18481236
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->label:I

    .line 18481237
    .line 18481238
    invoke-virtual {p1, v1, v4, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->W(Ljava/lang/String;ILdfk/c;)Ljava/lang/Object;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p1

    .line 18481242
    if-ne p1, v0, :cond_4

    .line 18481243
    .line 18481244
    return-object v0

    .line 18481245
    :cond_4
    :goto_0
    check-cast p1, Lyy9/c;

    .line 18481246
    .line 18481247
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$createConversation$1;->$block:Lqfk/p;

    .line 18481248
    .line 18481249
    invoke-interface {v0, p1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481250
    .line 18481251
    .line 18481252
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481253
    .line 18481254
    return-object p1
.end method
