.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsFilterManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsFilterManager.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/filter/LiveCommentsFilterManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,94:1\n1863#2,2:95\n1863#2,2:97\n1863#2,2:99\n1863#2,2:101\n1863#2,2:103\n1863#2,2:105\n1863#2,2:107\n1863#2,2:109\n1863#2,2:111\n1863#2,2:113\n295#2,2:115\n*S KotlinDebug\n*F\n+ 1 LiveCommentsFilterManager.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/filter/LiveCommentsFilterManager\n*L\n40#1:95,2\n44#1:97,2\n49#1:99,2\n53#1:101,2\n57#1:103,2\n61#1:105,2\n65#1:107,2\n69#1:109,2\n77#1:111,2\n81#1:113,2\n90#1:115,2\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 3

    .line 18481152
    const-string v0, "config"

    .line 18481153
    .line 18481154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481155
    .line 18481156
    .line 18481157
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481158
    .line 18481159
    .line 18481160
    const/16 v0, 0xb

    .line 18481161
    .line 18481162
    new-array v0, v0, [Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 18481163
    .line 18481164
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;

    .line 18481165
    .line 18481166
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481167
    .line 18481168
    .line 18481169
    const/4 v2, 0x0

    .line 18481170
    aput-object v1, v0, v2

    .line 18481171
    .line 18481172
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter;

    .line 18481173
    .line 18481174
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481175
    .line 18481176
    .line 18481177
    const/4 v2, 0x1

    .line 18481178
    aput-object v1, v0, v2

    .line 18481179
    .line 18481180
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;

    .line 18481181
    .line 18481182
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481183
    .line 18481184
    .line 18481185
    const/4 v2, 0x2

    .line 18481186
    aput-object v1, v0, v2

    .line 18481187
    .line 18481188
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;

    .line 18481189
    .line 18481190
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481191
    .line 18481192
    .line 18481193
    const/4 v2, 0x3

    .line 18481194
    aput-object v1, v0, v2

    .line 18481195
    .line 18481196
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter;

    .line 18481197
    .line 18481198
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481199
    .line 18481200
    .line 18481201
    const/4 v2, 0x4

    .line 18481202
    aput-object v1, v0, v2

    .line 18481203
    .line 18481204
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter;

    .line 18481205
    .line 18481206
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481207
    .line 18481208
    .line 18481209
    const/4 v2, 0x5

    .line 18481210
    aput-object v1, v0, v2

    .line 18481211
    .line 18481212
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter;

    .line 18481213
    .line 18481214
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481215
    .line 18481216
    .line 18481217
    const/4 v2, 0x6

    .line 18481218
    aput-object v1, v0, v2

    .line 18481219
    .line 18481220
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;

    .line 18481221
    .line 18481222
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsUserRelationFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481223
    .line 18481224
    .line 18481225
    const/4 v2, 0x7

    .line 18481226
    aput-object v1, v0, v2

    .line 18481227
    .line 18481228
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;

    .line 18481229
    .line 18481230
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481231
    .line 18481232
    .line 18481233
    const/16 v2, 0x8

    .line 18481234
    .line 18481235
    aput-object v1, v0, v2

    .line 18481236
    .line 18481237
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/messagetype/LiveCommentsSupportedMessageTypeFilter;

    .line 18481238
    .line 18481239
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/messagetype/LiveCommentsSupportedMessageTypeFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481240
    .line 18481241
    .line 18481242
    const/16 v2, 0x9

    .line 18481243
    .line 18481244
    aput-object v1, v0, v2

    .line 18481245
    .line 18481246
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/fusion/LiveCommentsFusionMessageFilter;

    .line 18481247
    .line 18481248
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/fusion/LiveCommentsFusionMessageFilter;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18481249
    .line 18481250
    .line 18481251
    const/16 p1, 0xa

    .line 18481252
    .line 18481253
    aput-object v1, v0, p1

    .line 18481254
    .line 18481255
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p1

    .line 18481259
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->d:Ljava/util/List;

    .line 18481260
    .line 18481261
    return-void
.end method


# virtual methods
.method public final F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;",
            ">(",
            "Lbgk/d<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 18284545
    .line 18284546
    const-string v1, "12"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "clazz"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->d:Ljava/util/List;

    .line 18284565
    .line 18284566
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v1

    .line 18284574
    const/4 v2, 0x0

    .line 18284575
    if-eqz v1, :cond_2

    .line 18284576
    .line 18284577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v1

    .line 18284581
    move-object v3, v1

    .line 18284582
    check-cast v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 18284583
    .line 18284584
    invoke-interface {p1, v3}, Lbgk/d;->b(Ljava/lang/Object;)Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v3

    .line 18284588
    if-eqz v3, :cond_1

    .line 18284589
    .line 18284590
    goto :goto_0

    .line 18284591
    :cond_2
    move-object v1, v2

    .line 18284592
    :goto_0
    instance-of v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;

    .line 18284593
    .line 18284594
    if-eqz v0, :cond_3

    .line 18284595
    .line 18284596
    move-object v2, v1

    .line 18284597
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;

    .line 18284598
    .line 18284599
    :cond_3
    if-eqz v2, :cond_4

    .line 18284600
    .line 18284601
    return-object v2

    .line 18284602
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18284603
    .line 18284604
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284605
    .line 18284606
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284607
    .line 18284608
    .line 18284609
    const-string v2, "No filter found for class: "

    .line 18284610
    .line 18284611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-interface {p1}, Lbgk/d;->W9()Ljava/lang/String;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p1

    .line 18284618
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284619
    .line 18284620
    .line 18284621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object p1

    .line 18284625
    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 18284626
    .line 18284627
    .line 18284628
    throw v0
.end method

.method public final G(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;

    .line 17039382
    .line 17039383
    iput-boolean p1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;->e:Z

    .line 17039384
    .line 17039385
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/a;->b()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->d:Ljava/util/List;

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->b()V

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->d:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->g()V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    return-void
.end method

.method public n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "lastPageStatus"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->d:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 17039393
    .line 17039394
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 17039395
    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->d:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->onBackground()V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->d:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->onCreate()V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->d:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->onDestroy()V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->d:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->onForeground()V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    return-void
.end method

.method public final r(Ljx9/a;)V
    .locals 5

    .line 18743296
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 18743297
    .line 18743298
    const-string v1, "9"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "inspector"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->d:Ljava/util/List;

    .line 18743313
    .line 18743314
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18743315
    .line 18743316
    .line 18743317
    move-result-object v1

    .line 18743318
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18743319
    .line 18743320
    .line 18743321
    move-result v2

    .line 18743322
    if-eqz v2, :cond_2

    .line 18743323
    .line 18743324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object v2

    .line 18743328
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 18743329
    .line 18743330
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743331
    .line 18743332
    .line 18743333
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 18743334
    .line 18743335
    const-string v4, "3"

    .line 18743336
    .line 18743337
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743338
    .line 18743339
    .line 18743340
    move-result v3

    .line 18743341
    if-eqz v3, :cond_1

    .line 18743342
    .line 18743343
    goto :goto_0

    .line 18743344
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743345
    .line 18743346
    .line 18743347
    iget-object v2, v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->c:Ljava/util/List;

    .line 18743348
    .line 18743349
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18743350
    .line 18743351
    .line 18743352
    goto :goto_0

    .line 18743353
    :cond_2
    return-void
.end method

.method public w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "lastPageStatus"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->d:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 17039393
    .line 17039394
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;->w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 17039395
    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    return-void
.end method
