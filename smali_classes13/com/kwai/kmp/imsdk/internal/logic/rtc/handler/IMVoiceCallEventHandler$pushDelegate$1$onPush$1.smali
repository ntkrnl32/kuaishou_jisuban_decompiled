.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1;->q(Lgz9/g;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.rtc.handler.IMVoiceCallEventHandler$pushDelegate$1$onPush$1"
    f = "IMVoiceCallEventHandler.kt"
    i = {}
    l = {
        0x73
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $content:[B

.field public final synthetic $voiceCallEventDispatcher:Lq0a/a;

.field public final synthetic $voiceCallStateHandler:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;


# direct methods
.method public constructor <init>([BLcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Lq0a/a;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;",
            "Lq0a/a;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->$content:[B

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->$voiceCallStateHandler:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->$voiceCallEventDispatcher:Lq0a/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->$content:[B

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->$voiceCallStateHandler:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->$voiceCallEventDispatcher:Lq0a/a;

    move-object v1, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Lq0a/a;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->label:I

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
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->L$0:Ljava/lang/Object;

    .line 18481192
    .line 18481193
    move-object v4, p1

    .line 18481194
    check-cast v4, Lngk/o0;

    .line 18481195
    .line 18481196
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18481197
    .line 18481198
    sget-object v1, Lu0a/b8;->Companion:Lu0a/b8$b;

    .line 18481199
    .line 18481200
    invoke-virtual {v1}, Lu0a/b8$b;->serializer()Lmhk/g;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v1

    .line 18481204
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->$content:[B

    .line 18481205
    .line 18481206
    invoke-virtual {p1, v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object p1

    .line 18481210
    invoke-static {p1}, Lrgk/g;->L0(Ljava/lang/Object;)Lrgk/e;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object p1

    .line 18481214
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;

    .line 18481215
    .line 18481216
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    .line 18481217
    .line 18481218
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->$voiceCallStateHandler:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 18481219
    .line 18481220
    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->$voiceCallEventDispatcher:Lq0a/a;

    .line 18481221
    .line 18481222
    const/4 v8, 0x0

    .line 18481223
    move-object v3, v1

    .line 18481224
    invoke-direct/range {v3 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$1;-><init>(Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Lq0a/a;Ldfk/c;)V

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-static {p1, v1}, Lrgk/g;->e1(Lrgk/e;Lqfk/p;)Lrgk/e;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;

    .line 18481232
    .line 18481233
    const/4 v3, 0x0

    .line 18481234
    invoke-direct {v1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1$2;-><init>(Ldfk/c;)V

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-static {p1, v1}, Lrgk/g;->u(Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object p1

    .line 18481241
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler$pushDelegate$1$onPush$1;->label:I

    .line 18481242
    .line 18481243
    invoke-static {p1, p0}, Lrgk/g;->x(Lrgk/e;Ldfk/c;)Ljava/lang/Object;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p1

    .line 18481247
    if-ne p1, v0, :cond_3

    .line 18481248
    .line 18481249
    return-object v0

    .line 18481250
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481251
    .line 18481252
    return-object p1
.end method
