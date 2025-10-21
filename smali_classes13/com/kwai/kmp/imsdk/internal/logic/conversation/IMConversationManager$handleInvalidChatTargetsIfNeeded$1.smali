.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$handleInvalidChatTargetsIfNeeded$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {
        0x6b5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1867:1\n1855#2,2:1868\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1\n*L\n1716#1:1868,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $invalidChatTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyy9/a;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lyy9/a;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->$invalidChatTargets:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->$invalidChatTargets:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->label:I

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
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 18481177
    .line 18481178
    check-cast v1, Ljava/util/Iterator;

    .line 18481179
    .line 18481180
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 18481181
    .line 18481182
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481183
    .line 18481184
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481185
    .line 18481186
    .line 18481187
    goto :goto_0

    .line 18481188
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481189
    .line 18481190
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481191
    .line 18481192
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481193
    .line 18481194
    .line 18481195
    throw p1

    .line 18481196
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481197
    .line 18481198
    .line 18481199
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->$invalidChatTargets:Ljava/util/List;

    .line 18481200
    .line 18481201
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481202
    .line 18481203
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object p1

    .line 18481207
    move-object v3, v1

    .line 18481208
    move-object v1, p1

    .line 18481209
    :goto_0
    move-object p1, p0

    .line 18481210
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v4

    .line 18481214
    if-eqz v4, :cond_4

    .line 18481215
    .line 18481216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v4

    .line 18481220
    check-cast v4, Lyy9/a;

    .line 18481221
    .line 18481222
    new-instance v5, Lyy9/c;

    .line 18481223
    .line 18481224
    invoke-interface {v4}, Lyy9/a;->b()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v6

    .line 18481228
    invoke-interface {v4}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v4

    .line 18481232
    invoke-direct {v5, v6, v4}, Lyy9/c;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 18481233
    .line 18481234
    .line 18481235
    iput-object v3, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 18481236
    .line 18481237
    iput-object v1, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 18481238
    .line 18481239
    iput v2, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleInvalidChatTargetsIfNeeded$1;->label:I

    .line 18481240
    .line 18481241
    invoke-virtual {v3, v5, v2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->k0(Lyy9/a;ZLdfk/c;)Ljava/lang/Object;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v4

    .line 18481245
    if-ne v4, v0, :cond_3

    .line 18481246
    .line 18481247
    return-object v0

    .line 18481248
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481249
    .line 18481250
    return-object p1
.end method
