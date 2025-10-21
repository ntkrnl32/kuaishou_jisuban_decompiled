.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/q<",
        "Lrgk/f<",
        "-",
        "Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;",
        ">;",
        "Ljava/lang/Throwable;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.rtc.util.IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2"
    f = "IMVoiceCallHeartBeatHelper.kt"
    i = {}
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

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
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrgk/f;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ldfk/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;->invoke(Lrgk/f;Ljava/lang/Throwable;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrgk/f;Ljava/lang/Throwable;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    invoke-direct {v0, v1, p3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;->L$1:Ljava/lang/Object;

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;->label:I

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
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;->L$0:Ljava/lang/Object;

    .line 18481192
    .line 18481193
    check-cast p1, Lrgk/f;

    .line 18481194
    .line 18481195
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;->L$1:Ljava/lang/Object;

    .line 18481196
    .line 18481197
    check-cast v1, Ljava/lang/Throwable;

    .line 18481198
    .line 18481199
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 18481200
    .line 18481201
    const-string v4, "notifyVoiceCallHeartbeat failed"

    .line 18481202
    .line 18481203
    invoke-virtual {v3, v4, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481204
    .line 18481205
    .line 18481206
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18481207
    .line 18481208
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18481212
    .line 18481213
    const-string v5, "4"

    .line 18481214
    .line 18481215
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v4

    .line 18481219
    if-eqz v4, :cond_3

    .line 18481220
    .line 18481221
    goto :goto_0

    .line 18481222
    :cond_3
    iget-wide v4, v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->i:J

    .line 18481223
    .line 18481224
    iget-wide v6, v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->a:J

    .line 18481225
    .line 18481226
    const/16 v8, 0x3e8

    .line 18481227
    .line 18481228
    int-to-long v8, v8

    .line 18481229
    mul-long v6, v6, v8

    .line 18481230
    .line 18481231
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18481232
    .line 18481233
    invoke-virtual {v8}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-wide v8

    .line 18481237
    add-long/2addr v6, v8

    .line 18481238
    iget-wide v8, v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->h:J

    .line 18481239
    .line 18481240
    sub-long/2addr v6, v8

    .line 18481241
    add-long/2addr v4, v6

    .line 18481242
    iput-wide v4, v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->i:J

    .line 18481243
    .line 18481244
    new-array v4, v2, [Ljava/lang/Object;

    .line 18481245
    .line 18481246
    const/4 v5, 0x0

    .line 18481247
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481250
    .line 18481251
    .line 18481252
    const-string v7, "updateTimeout timeout: "

    .line 18481253
    .line 18481254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481255
    .line 18481256
    .line 18481257
    iget-wide v7, v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->i:J

    .line 18481258
    .line 18481259
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481260
    .line 18481261
    .line 18481262
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object v6

    .line 18481266
    aput-object v6, v4, v5

    .line 18481267
    .line 18481268
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481269
    .line 18481270
    .line 18481271
    const-wide/16 v3, 0x0

    .line 18481272
    .line 18481273
    iput-wide v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->h:J

    .line 18481274
    .line 18481275
    :goto_0
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;

    .line 18481276
    .line 18481277
    const/4 v3, 0x0

    .line 18481278
    iput-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;->L$0:Ljava/lang/Object;

    .line 18481279
    .line 18481280
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartbeatFlow$3$2;->label:I

    .line 18481281
    .line 18481282
    invoke-interface {p1, v1, p0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18481283
    .line 18481284
    .line 18481285
    move-result-object p1

    .line 18481286
    if-ne p1, v0, :cond_4

    .line 18481287
    .line 18481288
    return-object v0

    .line 18481289
    :cond_4
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481290
    .line 18481291
    return-object p1
.end method
