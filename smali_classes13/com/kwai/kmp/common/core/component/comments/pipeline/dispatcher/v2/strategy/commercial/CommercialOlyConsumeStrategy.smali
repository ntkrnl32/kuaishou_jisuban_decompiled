.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzw9/c;


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

.field public b:Lax9/a;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lax9/a;)V
    .locals 1

    .line 33947648
    const-string v0, "state"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "delegate"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;->b:Lax9/a;

    .line 33947664
    .line 33947665
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy$oly24Controller$2;

    .line 33947666
    .line 33947667
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy$oly24Controller$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;->c:Ltek/u;

    .line 33947675
    .line 33947676
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_3

    .line 65552
    .line 65553
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 65554
    .line 65555
    const-string v2, "16"

    .line 65556
    .line 65557
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    if-eqz v2, :cond_1

    .line 65562
    .line 65563
    goto :goto_1

    .line 65564
    :cond_1
    const-string v2, "7"

    .line 65565
    .line 65566
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    const-string v1, "reset message"

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    const/4 v1, 0x0

    .line 65579
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->l:Ljw9/c;

    .line 65580
    .line 65581
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->k:Ljw9/d;

    .line 65582
    .line 65583
    :goto_0
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->IDLE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_3
    :goto_1
    return-void
.end method

.method public B()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public C()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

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
    const/4 v0, 0x0

    .line 65556
    return v0
.end method

.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

    .line 18481155
    .line 18481156
    const-string v2, "3"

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
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    const-string v1, "<this>"

    .line 18481168
    .line 18481169
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;->d()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object p1

    .line 18481176
    const/4 v1, 0x1

    .line 18481177
    const/4 v2, 0x0

    .line 18481178
    if-eqz p1, :cond_4

    .line 18481179
    .line 18481180
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 18481181
    .line 18481182
    const-string v4, "8"

    .line 18481183
    .line 18481184
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v3

    .line 18481188
    if-eq v3, v0, :cond_1

    .line 18481189
    .line 18481190
    check-cast v3, Ljava/lang/Boolean;

    .line 18481191
    .line 18481192
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481193
    .line 18481194
    .line 18481195
    move-result p1

    .line 18481196
    goto :goto_1

    .line 18481197
    :cond_1
    iget-object v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18481198
    .line 18481199
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->END:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18481200
    .line 18481201
    if-ne v0, v3, :cond_2

    .line 18481202
    .line 18481203
    const-string v0, "processOly24CommentsIfNecessary : current state is END , return false "

    .line 18481204
    .line 18481205
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c(Ljava/lang/String;)V

    .line 18481206
    .line 18481207
    .line 18481208
    const/4 p1, 0x0

    .line 18481209
    goto :goto_1

    .line 18481210
    :cond_2
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->IDLE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18481211
    .line 18481212
    if-eq v0, v3, :cond_3

    .line 18481213
    .line 18481214
    const-string v0, "processOly24CommentsIfNecessary : current state is not IDLE , return true "

    .line 18481215
    .line 18481216
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->c(Ljava/lang/String;)V

    .line 18481217
    .line 18481218
    .line 18481219
    goto :goto_0

    .line 18481220
    :cond_3
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;->WAITING_FOR_CONFIG:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;

    .line 18481221
    .line 18481222
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController$State;)V

    .line 18481223
    .line 18481224
    .line 18481225
    :goto_0
    const/4 p1, 0x1

    .line 18481226
    :goto_1
    if-ne p1, v1, :cond_4

    .line 18481227
    .line 18481228
    goto :goto_2

    .line 18481229
    :cond_4
    const/4 v1, 0x0

    .line 18481230
    :goto_2
    if-eqz v1, :cond_5

    .line 18481231
    .line 18481232
    sget-object p1, Ltz4/a;->a:Ltz4/a;

    .line 18481233
    .line 18481234
    sget-object v0, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481235
    .line 18481236
    const-string v1, "shouldProcessOly24Comment return"

    .line 18481237
    .line 18481238
    invoke-virtual {p1, v0, v1}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18481239
    .line 18481240
    .line 18481241
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$d;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$d;

    .line 18481242
    .line 18481243
    goto :goto_3

    .line 18481244
    :cond_5
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;

    .line 18481245
    .line 18481246
    :goto_3
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    const-string v0, "<this>"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;

    .line 17039381
    .line 17039382
    :goto_0
    return-object v0
.end method

.method public final d()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/Oly24LiveCommentController;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CommercialOlyConsumeStrategy"

    return-object v0
.end method
