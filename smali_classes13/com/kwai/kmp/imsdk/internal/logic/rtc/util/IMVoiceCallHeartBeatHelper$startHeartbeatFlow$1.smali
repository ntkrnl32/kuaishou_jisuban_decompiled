.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lrgk/f<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.rtc.util.IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1"
    f = "IMVoiceCallHeartBeatHelper.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x4b,
        0x4e,
        0x4f
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "$this$flow"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMVoiceCallHeartBeatHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMVoiceCallHeartBeatHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,146:1\n329#2:147\n*S KotlinDebug\n*F\n+ 1 IMVoiceCallHeartBeatHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1\n*L\n77#1:147\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    invoke-direct {v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrgk/f;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->invoke(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v2, 0x3

    .line 18481172
    const/4 v3, 0x2

    .line 18481173
    const/4 v4, 0x1

    .line 18481174
    if-eqz v1, :cond_4

    .line 18481175
    .line 18481176
    if-eq v1, v4, :cond_1

    .line 18481177
    .line 18481178
    if-eq v1, v3, :cond_3

    .line 18481179
    .line 18481180
    if-ne v1, v2, :cond_2

    .line 18481181
    .line 18481182
    :cond_1
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->L$0:Ljava/lang/Object;

    .line 18481183
    .line 18481184
    check-cast v1, Lrgk/f;

    .line 18481185
    .line 18481186
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481187
    .line 18481188
    .line 18481189
    goto :goto_0

    .line 18481190
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481191
    .line 18481192
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481193
    .line 18481194
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481195
    .line 18481196
    .line 18481197
    throw p1

    .line 18481198
    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->L$0:Ljava/lang/Object;

    .line 18481199
    .line 18481200
    check-cast v1, Lrgk/f;

    .line 18481201
    .line 18481202
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481203
    .line 18481204
    .line 18481205
    move-object p1, p0

    .line 18481206
    goto :goto_1

    .line 18481207
    :cond_4
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481208
    .line 18481209
    .line 18481210
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->L$0:Ljava/lang/Object;

    .line 18481211
    .line 18481212
    move-object v1, p1

    .line 18481213
    check-cast v1, Lrgk/f;

    .line 18481214
    .line 18481215
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481216
    .line 18481217
    iput-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->L$0:Ljava/lang/Object;

    .line 18481218
    .line 18481219
    iput v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->label:I

    .line 18481220
    .line 18481221
    invoke-interface {v1, p1, p0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object p1

    .line 18481225
    if-ne p1, v0, :cond_5

    .line 18481226
    .line 18481227
    return-object v0

    .line 18481228
    :cond_5
    :goto_0
    move-object p1, p0

    .line 18481229
    :cond_6
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v4

    .line 18481233
    invoke-static {v4}, Lngk/e2;->C(Lkotlin/coroutines/CoroutineContext;)Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result v4

    .line 18481237
    if-eqz v4, :cond_8

    .line 18481238
    .line 18481239
    iget-object v4, p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18481240
    .line 18481241
    iget-wide v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->a:J

    .line 18481242
    .line 18481243
    const/16 v6, 0x3e8

    .line 18481244
    .line 18481245
    int-to-long v6, v6

    .line 18481246
    mul-long v4, v4, v6

    .line 18481247
    .line 18481248
    iput-object v1, p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->L$0:Ljava/lang/Object;

    .line 18481249
    .line 18481250
    iput v3, p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->label:I

    .line 18481251
    .line 18481252
    invoke-static {v4, v5, p1}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v4

    .line 18481256
    if-ne v4, v0, :cond_7

    .line 18481257
    .line 18481258
    return-object v0

    .line 18481259
    :cond_7
    :goto_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18481260
    .line 18481261
    iput-object v1, p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->L$0:Ljava/lang/Object;

    .line 18481262
    .line 18481263
    iput v2, p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;->label:I

    .line 18481264
    .line 18481265
    invoke-interface {v1, v4, p1}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object v4

    .line 18481269
    if-ne v4, v0, :cond_6

    .line 18481270
    .line 18481271
    return-object v0

    .line 18481272
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481273
    .line 18481274
    return-object p1
.end method
