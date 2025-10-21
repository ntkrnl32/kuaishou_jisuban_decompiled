.class public final Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lxgk/d;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    invoke-static {v0, v0}, Lkotlinx/coroutines/sync/SemaphoreKt;->a(II)Lxgk/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    iput-object v1, p0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;->a:Lxgk/d;

    .line 65556
    .line 65557
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65558
    .line 65559
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v1, p0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public final a(Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;

    .line 18481153
    .line 18481154
    const-string v1, "4"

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
    instance-of v0, p1, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch$await$1;

    .line 18481166
    .line 18481167
    if-eqz v0, :cond_1

    .line 18481168
    .line 18481169
    move-object v0, p1

    .line 18481170
    check-cast v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch$await$1;

    .line 18481171
    .line 18481172
    iget v1, v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch$await$1;->label:I

    .line 18481173
    .line 18481174
    const/high16 v2, -0x80000000

    .line 18481175
    .line 18481176
    and-int v3, v1, v2

    .line 18481177
    .line 18481178
    if-eqz v3, :cond_1

    .line 18481179
    .line 18481180
    sub-int/2addr v1, v2

    .line 18481181
    iput v1, v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch$await$1;->label:I

    .line 18481182
    .line 18481183
    goto :goto_0

    .line 18481184
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch$await$1;

    .line 18481185
    .line 18481186
    invoke-direct {v0, p0, p1}, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch$await$1;-><init>(Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;Ldfk/c;)V

    .line 18481187
    .line 18481188
    .line 18481189
    :goto_0
    iget-object p1, v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch$await$1;->result:Ljava/lang/Object;

    .line 18481190
    .line 18481191
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v1

    .line 18481195
    iget v2, v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch$await$1;->label:I

    .line 18481196
    .line 18481197
    const/4 v3, 0x1

    .line 18481198
    if-eqz v2, :cond_3

    .line 18481199
    .line 18481200
    if-ne v2, v3, :cond_2

    .line 18481201
    .line 18481202
    iget-object v0, v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch$await$1;->L$0:Ljava/lang/Object;

    .line 18481203
    .line 18481204
    check-cast v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;

    .line 18481205
    .line 18481206
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481207
    .line 18481208
    .line 18481209
    goto :goto_1

    .line 18481210
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481211
    .line 18481212
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481213
    .line 18481214
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481215
    .line 18481216
    .line 18481217
    throw p1

    .line 18481218
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;->b()Z

    .line 18481222
    .line 18481223
    .line 18481224
    move-result p1

    .line 18481225
    if-nez p1, :cond_4

    .line 18481226
    .line 18481227
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481228
    .line 18481229
    return-object p1

    .line 18481230
    :cond_4
    iget-object p1, p0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;->a:Lxgk/d;

    .line 18481231
    .line 18481232
    iput-object p0, v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch$await$1;->L$0:Ljava/lang/Object;

    .line 18481233
    .line 18481234
    iput v3, v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch$await$1;->label:I

    .line 18481235
    .line 18481236
    invoke-interface {p1, v0}, Lxgk/d;->b(Ldfk/c;)Ljava/lang/Object;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    if-ne p1, v1, :cond_5

    .line 18481241
    .line 18481242
    return-object v1

    .line 18481243
    :cond_5
    move-object v0, p0

    .line 18481244
    :goto_1
    iget-object p1, v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;->a:Lxgk/d;

    .line 18481245
    .line 18481246
    invoke-interface {p1}, Lxgk/d;->release()V

    .line 18481247
    .line 18481248
    .line 18481249
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481250
    .line 18481251
    return-object p1
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "[isLocked = "

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;->b()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    const/16 v1, 0x5d

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0
.end method
