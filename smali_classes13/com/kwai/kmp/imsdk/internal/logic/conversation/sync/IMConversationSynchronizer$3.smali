.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;-><init>(Lmz9/a;Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Lvy9/d;Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.sync.IMConversationSynchronizer$3"
    f = "IMConversationSynchronizer.kt"
    i = {}
    l = {
        0x11c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationSynchronizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationSynchronizer.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3\n+ 2 IMEventCenter.kt\ncom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter\n*L\n1#1,282:1\n21#2,2:283\n*S KotlinDebug\n*F\n+ 1 IMConversationSynchronizer.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3\n*L\n119#1:283,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $pushDelegate:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;->$pushDelegate:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;->$pushDelegate:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;->label:I

    .line 18481170
    .line 18481171
    const/4 v2, 0x1

    .line 18481172
    if-eqz v1, :cond_2

    .line 18481173
    .line 18481174
    if-eq v1, v2, :cond_1

    .line 18481175
    .line 18481176
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481177
    .line 18481178
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481179
    .line 18481180
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481181
    .line 18481182
    .line 18481183
    throw p1

    .line 18481184
    :cond_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481185
    .line 18481186
    .line 18481187
    goto :goto_0

    .line 18481188
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481189
    .line 18481190
    .line 18481191
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 18481192
    .line 18481193
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 18481194
    .line 18481195
    invoke-virtual {p1}, Lmz9/a;->b()Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object p1

    .line 18481199
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;->$pushDelegate:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;

    .line 18481200
    .line 18481201
    const-class v3, Lsz9/b$f;

    .line 18481202
    .line 18481203
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v3

    .line 18481207
    invoke-interface {v3}, Lbgk/d;->T9()Ljava/lang/String;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v3

    .line 18481211
    if-nez v3, :cond_3

    .line 18481212
    .line 18481213
    const-string v3, ""

    .line 18481214
    .line 18481215
    :cond_3
    invoke-virtual {p1, v3, v2}, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;->a(Ljava/lang/String;Z)Lrgk/i;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3$a;

    .line 18481220
    .line 18481221
    invoke-direct {v3, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3$a;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;)V

    .line 18481222
    .line 18481223
    .line 18481224
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;->label:I

    .line 18481225
    .line 18481226
    invoke-interface {p1, v3, p0}, Lrgk/n;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object p1

    .line 18481230
    if-ne p1, v0, :cond_4

    .line 18481231
    .line 18481232
    return-object v0

    .line 18481233
    :cond_4
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 18481234
    .line 18481235
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 18481236
    .line 18481237
    .line 18481238
    throw p1
.end method
