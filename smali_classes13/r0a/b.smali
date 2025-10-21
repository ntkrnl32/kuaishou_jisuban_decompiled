.class public final Lr0a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr0a/h;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMStateCancelled.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMStateCancelled.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/state/IMStateCancelled\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,57:1\n1#2:58\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lvy9/z;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

.field public final d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

.field public final e:Ls0a/a;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lvy9/z;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;Ls0a/a;Ldz9/b;)V
    .locals 1

    .line 104660992
    const-string v0, "rtcEngineWrapper"

    .line 104660993
    .line 104660994
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104660995
    .line 104660996
    .line 104660997
    const-string v0, "roomId"

    .line 104660998
    .line 104660999
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661000
    .line 104661001
    .line 104661002
    const-string v0, "heartBeatHelper"

    .line 104661003
    .line 104661004
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661005
    .line 104661006
    .line 104661007
    const-string v0, "localTimerHelper"

    .line 104661008
    .line 104661009
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661010
    .line 104661011
    .line 104661012
    const-string v0, "voiceCallReporter"

    .line 104661013
    .line 104661014
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661015
    .line 104661016
    .line 104661017
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104661018
    .line 104661019
    .line 104661020
    iput-object p1, p0, Lr0a/b;->a:Lvy9/z;

    .line 104661021
    .line 104661022
    iput-object p2, p0, Lr0a/b;->b:Ljava/lang/String;

    .line 104661023
    .line 104661024
    iput-object p3, p0, Lr0a/b;->c:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 104661025
    .line 104661026
    iput-object p4, p0, Lr0a/b;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 104661027
    .line 104661028
    iput-object p5, p0, Lr0a/b;->e:Ls0a/a;

    .line 104661029
    .line 104661030
    const-string p1, "cancelled"

    .line 104661031
    .line 104661032
    iput-object p1, p0, Lr0a/b;->f:Ljava/lang/String;

    .line 104661033
    .line 104661034
    const/4 p1, 0x0

    .line 104661035
    if-eqz p6, :cond_0

    .line 104661036
    .line 104661037
    invoke-virtual {p6}, Ldz9/b;->b()I

    .line 104661038
    .line 104661039
    .line 104661040
    move-result p2

    .line 104661041
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661042
    .line 104661043
    .line 104661044
    move-result-object p2

    .line 104661045
    goto :goto_0

    .line 104661046
    :cond_0
    move-object p2, p1

    .line 104661047
    :goto_0
    const/4 p3, 0x1

    .line 104661048
    const/4 p4, 0x0

    .line 104661049
    if-nez p2, :cond_1

    .line 104661050
    .line 104661051
    goto :goto_1

    .line 104661052
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 104661053
    .line 104661054
    .line 104661055
    move-result p5

    .line 104661056
    if-eqz p5, :cond_2

    .line 104661057
    .line 104661058
    :goto_1
    const/4 p5, 0x1

    .line 104661059
    goto :goto_2

    .line 104661060
    :cond_2
    const/4 p5, 0x0

    .line 104661061
    :goto_2
    if-eqz p5, :cond_3

    .line 104661062
    .line 104661063
    move-object p1, p2

    .line 104661064
    :cond_3
    if-eqz p1, :cond_4

    .line 104661065
    .line 104661066
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 104661067
    .line 104661068
    .line 104661069
    move-result p3

    .line 104661070
    :cond_4
    iput p3, p0, Lr0a/b;->g:I

    .line 104661071
    .line 104661072
    if-eqz p6, :cond_5

    .line 104661073
    .line 104661074
    invoke-virtual {p6}, Ldz9/b;->a()I

    .line 104661075
    .line 104661076
    .line 104661077
    move-result p1

    .line 104661078
    goto :goto_3

    .line 104661079
    :cond_5
    const/4 p1, 0x0

    .line 104661080
    :goto_3
    iput p1, p0, Lr0a/b;->h:I

    .line 104661081
    .line 104661082
    if-eqz p6, :cond_6

    .line 104661083
    .line 104661084
    invoke-virtual {p6}, Ldz9/b;->d()I

    .line 104661085
    .line 104661086
    .line 104661087
    move-result p4

    .line 104661088
    :cond_6
    iput p4, p0, Lr0a/b;->i:I

    .line 104661089
    .line 104661090
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lr0a/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lr0a/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {p0}, Lr0a/h$a;->f(Lr0a/h;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lr0a/b;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {p0}, Lr0a/h$a;->d(Lr0a/h;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public d()Z
    .locals 2

    .line 65536
    const-class v0, Lr0a/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {p0}, Lr0a/h$a;->b(Lr0a/h;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public e()Z
    .locals 2

    .line 65536
    const-class v0, Lr0a/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {p0}, Lr0a/h$a;->c(Lr0a/h;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public f()Z
    .locals 2

    .line 65536
    const-class v0, Lr0a/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {p0}, Lr0a/h$a;->a(Lr0a/h;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public g(I)V
    .locals 6

    .line 18481152
    const-class v0, Lr0a/b;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget v1, p0, Lr0a/b;->g:I

    .line 18481164
    .line 18481165
    const/4 v2, 0x2

    .line 18481166
    const/4 v3, 0x0

    .line 18481167
    const/4 v4, 0x1

    .line 18481168
    if-ne v1, v2, :cond_1

    .line 18481169
    .line 18481170
    iget v1, p0, Lr0a/b;->i:I

    .line 18481171
    .line 18481172
    if-ne v1, v4, :cond_1

    .line 18481173
    .line 18481174
    const/4 v1, 0x1

    .line 18481175
    goto :goto_0

    .line 18481176
    :cond_1
    const/4 v1, 0x0

    .line 18481177
    :goto_0
    if-eqz v1, :cond_4

    .line 18481178
    .line 18481179
    iget v1, p0, Lr0a/b;->h:I

    .line 18481180
    .line 18481181
    if-eq v1, v4, :cond_2

    .line 18481182
    .line 18481183
    if-eq v1, v2, :cond_2

    .line 18481184
    .line 18481185
    const/4 v1, 0x1

    .line 18481186
    goto :goto_1

    .line 18481187
    :cond_2
    const/4 v1, 0x0

    .line 18481188
    :goto_1
    if-eqz v1, :cond_3

    .line 18481189
    .line 18481190
    goto :goto_2

    .line 18481191
    :cond_3
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 18481192
    .line 18481193
    new-array v2, v4, [Ljava/lang/Object;

    .line 18481194
    .line 18481195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481196
    .line 18481197
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481198
    .line 18481199
    .line 18481200
    const-string v5, "ignore eventType= "

    .line 18481201
    .line 18481202
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    .line 18481205
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    .line 18481208
    const-string v5, " roomId= "

    .line 18481209
    .line 18481210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481211
    .line 18481212
    .line 18481213
    invoke-virtual {p0}, Lr0a/b;->a()Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v5

    .line 18481217
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    const-string v5, " chatMode= "

    .line 18481221
    .line 18481222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    iget v5, p0, Lr0a/b;->g:I

    .line 18481226
    .line 18481227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    .line 18481230
    const-string v5, " callStatus: "

    .line 18481231
    .line 18481232
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    iget v5, p0, Lr0a/b;->h:I

    .line 18481236
    .line 18481237
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v4

    .line 18481244
    aput-object v4, v2, v3

    .line 18481245
    .line 18481246
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481247
    .line 18481248
    .line 18481249
    goto :goto_3

    .line 18481250
    :cond_4
    :goto_2
    iget-object v1, p0, Lr0a/b;->a:Lvy9/z;

    .line 18481251
    .line 18481252
    invoke-interface {v1}, Lvy9/z;->destroy()V

    .line 18481253
    .line 18481254
    .line 18481255
    iget-object v1, p0, Lr0a/b;->c:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18481256
    .line 18481257
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->c()V

    .line 18481258
    .line 18481259
    .line 18481260
    :goto_3
    iget-object v1, p0, Lr0a/b;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 18481261
    .line 18481262
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->c()V

    .line 18481263
    .line 18481264
    .line 18481265
    const-string v1, "2"

    .line 18481266
    .line 18481267
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481268
    .line 18481269
    .line 18481270
    move-result v0

    .line 18481271
    if-eqz v0, :cond_5

    .line 18481272
    .line 18481273
    goto :goto_4

    .line 18481274
    :cond_5
    const/4 v0, 0x7

    .line 18481275
    if-eq p1, v0, :cond_6

    .line 18481276
    .line 18481277
    const/16 v0, 0x66

    .line 18481278
    .line 18481279
    if-eq p1, v0, :cond_6

    .line 18481280
    .line 18481281
    goto :goto_4

    .line 18481282
    :cond_6
    iget-object p1, p0, Lr0a/b;->e:Ls0a/a;

    .line 18481283
    .line 18481284
    invoke-virtual {p0}, Lr0a/b;->a()Ljava/lang/String;

    .line 18481285
    .line 18481286
    .line 18481287
    move-result-object v0

    .line 18481288
    const/4 v1, 0x3

    .line 18481289
    invoke-interface {p1, v0, v1}, Ls0a/a;->a(Ljava/lang/String;I)V

    .line 18481290
    .line 18481291
    .line 18481292
    :goto_4
    return-void
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lr0a/b;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Lr0a/h;)Z
    .locals 2

    .line 17039360
    const-class v0, Lr0a/b;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {p0, p1}, Lr0a/h$a;->e(Lr0a/h;Lr0a/h;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    return p1
.end method
