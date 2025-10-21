.class public Lkq9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lfek/b;

.field public final b:Lkq9/p3;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lkq9/p3;)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lkq9/g;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v2

    .line 67567635
    const-class v6, Lkq9/g;

    .line 67567636
    .line 67567637
    const-string v7, "1"

    .line 67567638
    .line 67567639
    move-object v3, p5

    .line 67567640
    move-object v4, p6

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iput-wide p1, p0, Lkq9/g;->c:J

    .line 67567650
    .line 67567651
    iput-wide p3, p0, Lkq9/g;->d:J

    .line 67567652
    .line 67567653
    iput-object p5, p0, Lkq9/g;->e:Ljava/lang/String;

    .line 67567654
    .line 67567655
    iput-object p6, p0, Lkq9/g;->b:Lkq9/p3;

    .line 67567656
    .line 67567657
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-wide/16 v0, 0x0

    .line 65537
    .line 65538
    iput-wide v0, p0, Lkq9/g;->g:J

    .line 65539
    .line 65540
    iput-wide v0, p0, Lkq9/g;->f:J

    .line 65541
    .line 65542
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 8

    .line 18481152
    const-class v0, Lkq9/g;

    .line 18481153
    .line 18481154
    const-string v1, "3"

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
    iget-object v0, p0, Lkq9/g;->h:Ljava/lang/String;

    .line 18481164
    .line 18481165
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v0

    .line 18481169
    const-string v1, "HeartBeatHelper"

    .line 18481170
    .line 18481171
    if-nez v0, :cond_1

    .line 18481172
    .line 18481173
    iget-object v0, p0, Lkq9/g;->h:Ljava/lang/String;

    .line 18481174
    .line 18481175
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v0

    .line 18481179
    if-nez v0, :cond_1

    .line 18481180
    .line 18481181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    const-string v2, "startHeartBeat oldRoomId: "

    .line 18481187
    .line 18481188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481189
    .line 18481190
    .line 18481191
    iget-object v2, p0, Lkq9/g;->h:Ljava/lang/String;

    .line 18481192
    .line 18481193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    .line 18481196
    const-string v2, " newRoomId: "

    .line 18481197
    .line 18481198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    .line 18481201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    .line 18481204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v0

    .line 18481208
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {p0}, Lkq9/g;->c()V

    .line 18481212
    .line 18481213
    .line 18481214
    :cond_1
    iget-object v0, p0, Lkq9/g;->a:Lfek/b;

    .line 18481215
    .line 18481216
    if-eqz v0, :cond_2

    .line 18481217
    .line 18481218
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v0

    .line 18481222
    if-eqz v0, :cond_3

    .line 18481223
    .line 18481224
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481227
    .line 18481228
    .line 18481229
    const-string v2, "startHeartBeat roomId: "

    .line 18481230
    .line 18481231
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v0

    .line 18481241
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481242
    .line 18481243
    .line 18481244
    iput-object p1, p0, Lkq9/g;->h:Ljava/lang/String;

    .line 18481245
    .line 18481246
    const-wide/16 v2, 0x0

    .line 18481247
    .line 18481248
    iget-wide v4, p0, Lkq9/g;->c:J

    .line 18481249
    .line 18481250
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18481251
    .line 18481252
    sget-object v7, Lep9/r;->e:Leek/y;

    .line 18481253
    .line 18481254
    invoke-static/range {v2 .. v7}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v0

    .line 18481258
    new-instance v1, Lkq9/f;

    .line 18481259
    .line 18481260
    invoke-direct {v1, p0, p1}, Lkq9/f;-><init>(Lkq9/g;Ljava/lang/String;)V

    .line 18481261
    .line 18481262
    .line 18481263
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->takeWhile(Lhek/r;)Lio/reactivex/Observable;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object v0

    .line 18481267
    new-instance v1, Lkq9/e;

    .line 18481268
    .line 18481269
    invoke-direct {v1, p0, p1}, Lkq9/e;-><init>(Lkq9/g;Ljava/lang/String;)V

    .line 18481270
    .line 18481271
    .line 18481272
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object p1

    .line 18481276
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18481277
    .line 18481278
    .line 18481279
    move-result-object v0

    .line 18481280
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18481281
    .line 18481282
    .line 18481283
    move-result-object v1

    .line 18481284
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18481285
    .line 18481286
    .line 18481287
    move-result-object p1

    .line 18481288
    iput-object p1, p0, Lkq9/g;->a:Lfek/b;

    .line 18481289
    .line 18481290
    :cond_3
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lkq9/g;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "stopHeartBeat: "

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Lkq9/g;->h:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "HeartBeatHelper"

    .line 65567
    .line 65568
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {p0}, Lkq9/g;->a()V

    .line 65572
    .line 65573
    .line 65574
    const-string v0, ""

    .line 65575
    .line 65576
    iput-object v0, p0, Lkq9/g;->h:Ljava/lang/String;

    .line 65577
    .line 65578
    iget-object v0, p0, Lkq9/g;->a:Lfek/b;

    .line 65579
    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    if-nez v0, :cond_1

    .line 65587
    .line 65588
    iget-object v0, p0, Lkq9/g;->a:Lfek/b;

    .line 65589
    .line 65590
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65591
    .line 65592
    .line 65593
    :cond_1
    return-void
.end method
