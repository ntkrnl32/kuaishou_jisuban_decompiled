.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->b(Ljava/lang/String;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.rtc.util.IMVoiceCallHeartBeatHelper$startHeartBeat$1"
    f = "IMVoiceCallHeartBeatHelper.kt"
    i = {}
    l = {
        0x43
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
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;->$roomId:Ljava/lang/String;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;->$roomId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;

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
    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v3, 0x1

    .line 18481172
    if-eqz v2, :cond_2

    .line 18481173
    .line 18481174
    if-ne v2, v3, :cond_1

    .line 18481175
    .line 18481176
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481177
    .line 18481178
    .line 18481179
    goto :goto_1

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
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18481192
    .line 18481193
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;->$roomId:Ljava/lang/String;

    .line 18481194
    .line 18481195
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18481199
    .line 18481200
    const-string v5, "3"

    .line 18481201
    .line 18481202
    invoke-static {v2, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v4

    .line 18481206
    const/4 v5, 0x0

    .line 18481207
    if-eq v4, v0, :cond_3

    .line 18481208
    .line 18481209
    check-cast v4, Lrgk/e;

    .line 18481210
    .line 18481211
    goto :goto_0

    .line 18481212
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;

    .line 18481213
    .line 18481214
    invoke-direct {v0, p1, v5}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ldfk/c;)V

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-static {v0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v0

    .line 18481221
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$2;

    .line 18481222
    .line 18481223
    invoke-direct {v4, p1, v2, v5}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ljava/lang/String;Ldfk/c;)V

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-static {v0, v4}, Lrgk/g;->U1(Lrgk/e;Lqfk/p;)Lrgk/e;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v0

    .line 18481230
    const/4 v4, 0x0

    .line 18481231
    new-instance v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;

    .line 18481232
    .line 18481233
    invoke-direct {v6, p1, v2, v5}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ljava/lang/String;Ldfk/c;)V

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-static {v0, v4, v6, v3, v5}, Lrgk/g;->D0(Lrgk/e;ILqfk/p;ILjava/lang/Object;)Lrgk/e;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1;

    .line 18481241
    .line 18481242
    invoke-direct {v4, p1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$$inlined$map$1;-><init>(Lrgk/e;)V

    .line 18481243
    .line 18481244
    .line 18481245
    :goto_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1$1;

    .line 18481246
    .line 18481247
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;->$roomId:Ljava/lang/String;

    .line 18481248
    .line 18481249
    invoke-direct {p1, v0, v5}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1$1;-><init>(Ljava/lang/String;Ldfk/c;)V

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-static {v4, p1}, Lrgk/g;->u(Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object p1

    .line 18481256
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1$a;

    .line 18481257
    .line 18481258
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;->label:I

    .line 18481259
    .line 18481260
    invoke-interface {p1, v0, p0}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object p1

    .line 18481264
    if-ne p1, v1, :cond_4

    .line 18481265
    .line 18481266
    return-object v1

    .line 18481267
    :cond_4
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481268
    .line 18481269
    return-object p1
.end method
