.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Ltek/q1;",
        "Ldfk/c<",
        "-",
        "Lrgk/e<",
        "+",
        "Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.rtc.util.IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3"
    f = "IMVoiceCallHeartBeatHelper.kt"
    i = {}
    l = {
        0x64
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $roomId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->$roomId:Ljava/lang/String;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->$roomId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltek/q1;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->invoke(Ltek/q1;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ltek/q1;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltek/q1;",
            "Ldfk/c<",
            "-",
            "Lrgk/e<",
            "Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;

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
    move-result-object v1

    .line 18481169
    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->label:I

    .line 18481170
    .line 18481171
    const/4 v3, 0x0

    .line 18481172
    const/4 v4, 0x1

    .line 18481173
    if-eqz v2, :cond_2

    .line 18481174
    .line 18481175
    if-ne v2, v4, :cond_1

    .line 18481176
    .line 18481177
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481178
    .line 18481179
    .line 18481180
    goto :goto_1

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
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18481193
    .line 18481194
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18481195
    .line 18481196
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-wide v5

    .line 18481200
    iput-wide v5, p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->h:J

    .line 18481201
    .line 18481202
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18481203
    .line 18481204
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->$roomId:Ljava/lang/String;

    .line 18481205
    .line 18481206
    iput v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->label:I

    .line 18481207
    .line 18481208
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18481212
    .line 18481213
    const-string v6, "5"

    .line 18481214
    .line 18481215
    invoke-static {v2, p0, p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v5

    .line 18481219
    if-eq v5, v0, :cond_3

    .line 18481220
    .line 18481221
    move-object p1, v5

    .line 18481222
    goto :goto_0

    .line 18481223
    :cond_3
    new-instance v0, Lu0a/c8;

    .line 18481224
    .line 18481225
    invoke-direct {v0, v2}, Lu0a/c8;-><init>(Ljava/lang/String;)V

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-static {v0}, Lrgk/g;->L0(Ljava/lang/Object;)Lrgk/e;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v0

    .line 18481232
    const/4 v2, 0x0

    .line 18481233
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2;

    .line 18481234
    .line 18481235
    invoke-direct {v5, p1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ldfk/c;)V

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-static {v0, v2, v5, v4, v3}, Lrgk/g;->D0(Lrgk/e;ILqfk/p;ILjava/lang/Object;)Lrgk/e;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p1

    .line 18481242
    :goto_0
    if-ne p1, v1, :cond_4

    .line 18481243
    .line 18481244
    return-object v1

    .line 18481245
    :cond_4
    :goto_1
    check-cast p1, Lrgk/e;

    .line 18481246
    .line 18481247
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$1;

    .line 18481248
    .line 18481249
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18481250
    .line 18481251
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->$roomId:Ljava/lang/String;

    .line 18481252
    .line 18481253
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ljava/lang/String;Ldfk/c;)V

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-static {p1, v0}, Lrgk/g;->e1(Lrgk/e;Lqfk/p;)Lrgk/e;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object p1

    .line 18481260
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;

    .line 18481261
    .line 18481262
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18481263
    .line 18481264
    invoke-direct {v0, v1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ldfk/c;)V

    .line 18481265
    .line 18481266
    .line 18481267
    invoke-static {p1, v0}, Lrgk/g;->u(Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-object p1

    .line 18481271
    return-object p1
.end method
