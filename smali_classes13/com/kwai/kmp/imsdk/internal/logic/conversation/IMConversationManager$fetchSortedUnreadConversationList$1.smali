.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->A(Lyy9/c;IILqfk/l;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$fetchSortedUnreadConversationList$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1867:1\n1855#2,2:1868\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1\n*L\n634#1:1868,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $baseConversation:Lyy9/c;

.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lwy9/b;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $categoryID:I

.field public final synthetic $count:I

.field public final synthetic $isSufficient:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IILqfk/l;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lyy9/c;",
            "II",
            "Lqfk/l<",
            "-",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lwy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$baseConversation:Lyy9/c;

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$categoryID:I

    iput p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$count:I

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$isSufficient:Lqfk/l;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$baseConversation:Lyy9/c;

    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$categoryID:I

    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$count:I

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$isSufficient:Lqfk/l;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IILqfk/l;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;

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
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->label:I

    .line 18481169
    .line 18481170
    if-nez v0, :cond_3

    .line 18481171
    .line 18481172
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481173
    .line 18481174
    .line 18481175
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18481176
    .line 18481177
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-wide v0

    .line 18481181
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481182
    .line 18481183
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v2

    .line 18481187
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$baseConversation:Lyy9/c;

    .line 18481188
    .line 18481189
    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$categoryID:I

    .line 18481190
    .line 18481191
    iget v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$count:I

    .line 18481192
    .line 18481193
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$isSufficient:Lqfk/l;

    .line 18481194
    .line 18481195
    const/4 v7, 0x0

    .line 18481196
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->q(Lyy9/c;IILqfk/l;Z)Ljava/util/List;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object p1

    .line 18481200
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v2

    .line 18481204
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v3

    .line 18481208
    const/4 v4, 0x0

    .line 18481209
    const/4 v5, 0x1

    .line 18481210
    if-eqz v3, :cond_1

    .line 18481211
    .line 18481212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v3

    .line 18481216
    check-cast v3, Lyy9/c;

    .line 18481217
    .line 18481218
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18481219
    .line 18481220
    new-array v5, v5, [Ljava/lang/Object;

    .line 18481221
    .line 18481222
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481225
    .line 18481226
    .line 18481227
    const-string v8, "fetchSortedConversationListWithTag return: "

    .line 18481228
    .line 18481229
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v3

    .line 18481239
    aput-object v3, v5, v4

    .line 18481240
    .line 18481241
    invoke-virtual {v6, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481242
    .line 18481243
    .line 18481244
    goto :goto_0

    .line 18481245
    :cond_1
    sget-object v2, Lrz9/a;->a:Lrz9/a;

    .line 18481246
    .line 18481247
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481248
    .line 18481249
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18481250
    .line 18481251
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$baseConversation:Lyy9/c;

    .line 18481252
    .line 18481253
    invoke-virtual {v2, v3, v0, v1, v6}, Lrz9/a;->c(Lmz9/a;JLyy9/c;)V

    .line 18481254
    .line 18481255
    .line 18481256
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$block:Lqfk/p;

    .line 18481257
    .line 18481258
    new-instance v1, Lwy9/b;

    .line 18481259
    .line 18481260
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481261
    .line 18481262
    .line 18481263
    move-result v2

    .line 18481264
    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedUnreadConversationList$1;->$count:I

    .line 18481265
    .line 18481266
    if-ne v2, v3, :cond_2

    .line 18481267
    .line 18481268
    const/4 v4, 0x1

    .line 18481269
    :cond_2
    invoke-direct {v1, p1, v4}, Lwy9/b;-><init>(Ljava/util/List;Z)V

    .line 18481270
    .line 18481271
    .line 18481272
    const/4 p1, 0x0

    .line 18481273
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481274
    .line 18481275
    .line 18481276
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481277
    .line 18481278
    return-object p1

    .line 18481279
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481280
    .line 18481281
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481282
    .line 18481283
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481284
    .line 18481285
    .line 18481286
    throw p1
.end method
