.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->E(Ljava/util/Set;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$fetchConversationList$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1867:1\n1549#2:1868\n1620#2,3:1869\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1\n*L\n531#1:1868\n531#1:1869,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $conversationIDs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $conversationType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->$conversationIDs:Ljava/util/Set;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->$block:Lqfk/p;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->$conversationType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->$conversationIDs:Ljava/util/Set;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->$block:Lqfk/p;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->$conversationType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;-><init>(Ljava/util/Set;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;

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
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->label:I

    .line 18481169
    .line 18481170
    if-nez v0, :cond_2

    .line 18481171
    .line 18481172
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481173
    .line 18481174
    .line 18481175
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->$conversationIDs:Ljava/util/Set;

    .line 18481176
    .line 18481177
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->$conversationType:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18481178
    .line 18481179
    new-instance v1, Ljava/util/ArrayList;

    .line 18481180
    .line 18481181
    const/16 v2, 0xa

    .line 18481182
    .line 18481183
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v2

    .line 18481187
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p1

    .line 18481194
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v2

    .line 18481198
    if-eqz v2, :cond_1

    .line 18481199
    .line 18481200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v2

    .line 18481204
    check-cast v2, Ljava/lang/String;

    .line 18481205
    .line 18481206
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18481207
    .line 18481208
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v4

    .line 18481212
    invoke-virtual {v3, v2, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v2

    .line 18481216
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481217
    .line 18481218
    .line 18481219
    goto :goto_0

    .line 18481220
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object p1

    .line 18481224
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481225
    .line 18481226
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v0

    .line 18481230
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->l(Ljava/util/Set;)Ljava/util/List;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object p1

    .line 18481234
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationList$1;->$block:Lqfk/p;

    .line 18481235
    .line 18481236
    const/4 v1, 0x0

    .line 18481237
    invoke-interface {v0, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481241
    .line 18481242
    return-object p1

    .line 18481243
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481244
    .line 18481245
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481246
    .line 18481247
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481248
    .line 18481249
    .line 18481250
    throw p1
.end method
