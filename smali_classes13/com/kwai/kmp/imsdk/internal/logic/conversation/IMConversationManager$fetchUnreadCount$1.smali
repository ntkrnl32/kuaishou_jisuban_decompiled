.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->G(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$fetchUnreadCount$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lvy9/a0;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $categoryIDs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $importantRemindTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $subBizs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lvy9/a0;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->$subBizs:Ljava/util/Set;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->$categoryIDs:Ljava/util/Set;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->$importantRemindTypes:Ljava/util/Set;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->$block:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->$subBizs:Ljava/util/Set;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->$categoryIDs:Ljava/util/Set;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->$importantRemindTypes:Ljava/util/Set;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->label:I

    .line 18481169
    .line 18481170
    if-nez v1, :cond_2

    .line 18481171
    .line 18481172
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481173
    .line 18481174
    .line 18481175
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481176
    .line 18481177
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v1

    .line 18481181
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18481182
    .line 18481183
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18481184
    .line 18481185
    invoke-virtual {p1}, Lmz9/a;->a()Lwy9/a;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v2

    .line 18481189
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->$subBizs:Ljava/util/Set;

    .line 18481190
    .line 18481191
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->$categoryIDs:Ljava/util/Set;

    .line 18481192
    .line 18481193
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->$importantRemindTypes:Ljava/util/Set;

    .line 18481194
    .line 18481195
    const/16 p1, 0x10

    .line 18481196
    .line 18481197
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->c:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$a;

    .line 18481198
    .line 18481199
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18481200
    .line 18481201
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v7

    .line 18481205
    const/4 v8, 0x1

    .line 18481206
    const/4 v9, 0x0

    .line 18481207
    const/4 v10, 0x0

    .line 18481208
    if-eqz v7, :cond_1

    .line 18481209
    .line 18481210
    const/16 v7, 0x8

    .line 18481211
    .line 18481212
    new-array v7, v7, [Ljava/lang/Object;

    .line 18481213
    .line 18481214
    aput-object v1, v7, v9

    .line 18481215
    .line 18481216
    aput-object v2, v7, v8

    .line 18481217
    .line 18481218
    const/4 v11, 0x2

    .line 18481219
    aput-object v3, v7, v11

    .line 18481220
    .line 18481221
    const/4 v11, 0x3

    .line 18481222
    aput-object v4, v7, v11

    .line 18481223
    .line 18481224
    const/4 v11, 0x4

    .line 18481225
    aput-object v5, v7, v11

    .line 18481226
    .line 18481227
    const/4 v11, 0x5

    .line 18481228
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18481229
    .line 18481230
    aput-object v12, v7, v11

    .line 18481231
    .line 18481232
    const/4 v11, 0x6

    .line 18481233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object p1

    .line 18481237
    aput-object p1, v7, v11

    .line 18481238
    .line 18481239
    const/4 p1, 0x7

    .line 18481240
    aput-object v10, v7, p1

    .line 18481241
    .line 18481242
    const-string p1, "24"

    .line 18481243
    .line 18481244
    invoke-static {v7, v10, v6, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object p1

    .line 18481248
    if-eq p1, v0, :cond_1

    .line 18481249
    .line 18481250
    check-cast p1, Lvy9/a0;

    .line 18481251
    .line 18481252
    goto :goto_0

    .line 18481253
    :cond_1
    const/4 v6, 0x0

    .line 18481254
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->p(Lwy9/a;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)Lvy9/a0;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object p1

    .line 18481258
    :goto_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18481259
    .line 18481260
    new-array v1, v8, [Ljava/lang/Object;

    .line 18481261
    .line 18481262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481265
    .line 18481266
    .line 18481267
    const-string v3, "unreadResult: "

    .line 18481268
    .line 18481269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481270
    .line 18481271
    .line 18481272
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481273
    .line 18481274
    .line 18481275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-object v2

    .line 18481279
    aput-object v2, v1, v9

    .line 18481280
    .line 18481281
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481282
    .line 18481283
    .line 18481284
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchUnreadCount$1;->$block:Lqfk/p;

    .line 18481285
    .line 18481286
    invoke-interface {v0, p1, v10}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481287
    .line 18481288
    .line 18481289
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481290
    .line 18481291
    return-object p1

    .line 18481292
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481293
    .line 18481294
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481295
    .line 18481296
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481297
    .line 18481298
    .line 18481299
    throw p1
.end method
