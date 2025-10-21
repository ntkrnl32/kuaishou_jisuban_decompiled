.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMVoiceCallHeartBeatHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMVoiceCallHeartBeatHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,146:1\n53#2:147\n55#2:151\n50#3:148\n55#3:150\n107#4:149\n*S KotlinDebug\n*F\n+ 1 IMVoiceCallHeartBeatHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper\n*L\n111#1:147\n111#1:151\n111#1:148\n111#1:150\n111#1:149\n*E\n"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lq0a/a;

.field public final e:Lngk/o0;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:Lngk/b2;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lq0a/a;Lngk/o0;Ljava/lang/String;)V
    .locals 1

    .line 103940096
    const-string v0, "subBiz"

    .line 103940097
    .line 103940098
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940099
    .line 103940100
    .line 103940101
    const-string v0, "voiceCallEventDispatcher"

    .line 103940102
    .line 103940103
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940104
    .line 103940105
    .line 103940106
    const-string v0, "imCoroutineScope"

    .line 103940107
    .line 103940108
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940109
    .line 103940110
    .line 103940111
    const-string v0, "userId"

    .line 103940112
    .line 103940113
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940114
    .line 103940115
    .line 103940116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940117
    .line 103940118
    .line 103940119
    iput-wide p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->a:J

    .line 103940120
    .line 103940121
    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->b:J

    .line 103940122
    .line 103940123
    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->c:Ljava/lang/String;

    .line 103940124
    .line 103940125
    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->d:Lq0a/a;

    .line 103940126
    .line 103940127
    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->e:Lngk/o0;

    .line 103940128
    .line 103940129
    iput-object p8, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->f:Ljava/lang/String;

    .line 103940130
    .line 103940131
    const-string p1, ""

    .line 103940132
    .line 103940133
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->g:Ljava/lang/String;

    .line 103940134
    .line 103940135
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-wide/16 v0, 0x0

    .line 65537
    .line 65538
    iput-wide v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->i:J

    .line 65539
    .line 65540
    iput-wide v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->h:J

    .line 65541
    .line 65542
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 10

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "roomId"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18481169
    .line 18481170
    .line 18481171
    move-result v0

    .line 18481172
    const/4 v1, 0x1

    .line 18481173
    const/4 v2, 0x0

    .line 18481174
    if-lez v0, :cond_1

    .line 18481175
    .line 18481176
    const/4 v0, 0x1

    .line 18481177
    goto :goto_0

    .line 18481178
    :cond_1
    const/4 v0, 0x0

    .line 18481179
    :goto_0
    if-eqz v0, :cond_2

    .line 18481180
    .line 18481181
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->g:Ljava/lang/String;

    .line 18481182
    .line 18481183
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v0

    .line 18481187
    if-nez v0, :cond_2

    .line 18481188
    .line 18481189
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 18481190
    .line 18481191
    new-array v3, v1, [Ljava/lang/Object;

    .line 18481192
    .line 18481193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    const-string v5, "startHeartBeat oldRoomId: "

    .line 18481199
    .line 18481200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481204
    .line 18481205
    .line 18481206
    const-string v5, " newRoomId: "

    .line 18481207
    .line 18481208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v4

    .line 18481218
    aput-object v4, v3, v2

    .line 18481219
    .line 18481220
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->c()V

    .line 18481224
    .line 18481225
    .line 18481226
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->j:Lngk/b2;

    .line 18481227
    .line 18481228
    if-eqz v0, :cond_3

    .line 18481229
    .line 18481230
    invoke-interface {v0}, Lngk/b2;->isActive()Z

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v0

    .line 18481234
    if-ne v0, v1, :cond_3

    .line 18481235
    .line 18481236
    const/4 v0, 0x1

    .line 18481237
    goto :goto_1

    .line 18481238
    :cond_3
    const/4 v0, 0x0

    .line 18481239
    :goto_1
    if-nez v0, :cond_4

    .line 18481240
    .line 18481241
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 18481242
    .line 18481243
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481244
    .line 18481245
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481246
    .line 18481247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481248
    .line 18481249
    .line 18481250
    const-string v4, "]startHeartBeat roomId: "

    .line 18481251
    .line 18481252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481256
    .line 18481257
    .line 18481258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v3

    .line 18481262
    aput-object v3, v1, v2

    .line 18481263
    .line 18481264
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481265
    .line 18481266
    .line 18481267
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->g:Ljava/lang/String;

    .line 18481268
    .line 18481269
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->e:Lngk/o0;

    .line 18481270
    .line 18481271
    const/4 v5, 0x0

    .line 18481272
    const/4 v6, 0x0

    .line 18481273
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;

    .line 18481274
    .line 18481275
    const/4 v0, 0x0

    .line 18481276
    invoke-direct {v7, p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$startHeartBeat$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ljava/lang/String;Ldfk/c;)V

    .line 18481277
    .line 18481278
    .line 18481279
    const/4 v8, 0x3

    .line 18481280
    const/4 v9, 0x0

    .line 18481281
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18481282
    .line 18481283
    .line 18481284
    move-result-object p1

    .line 18481285
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->j:Lngk/b2;

    .line 18481286
    .line 18481287
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    new-array v2, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const/4 v3, 0x0

    .line 65553
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    const-string v5, "stopHeartBeat, roomId: "

    .line 65559
    .line 65560
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->g:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v4

    .line 65572
    aput-object v4, v2, v3

    .line 65573
    .line 65574
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->a()V

    .line 65578
    .line 65579
    .line 65580
    const-string v0, ""

    .line 65581
    .line 65582
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->g:Ljava/lang/String;

    .line 65583
    .line 65584
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->j:Lngk/b2;

    .line 65585
    .line 65586
    const/4 v2, 0x0

    .line 65587
    if-eqz v0, :cond_1

    .line 65588
    .line 65589
    invoke-static {v0, v2, v1, v2}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65590
    .line 65591
    .line 65592
    :cond_1
    iput-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->j:Lngk/b2;

    .line 65593
    .line 65594
    return-void
.end method
