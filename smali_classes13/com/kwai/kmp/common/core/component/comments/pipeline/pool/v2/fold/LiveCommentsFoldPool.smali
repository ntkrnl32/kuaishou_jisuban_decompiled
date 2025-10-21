.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsFoldPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsFoldPool.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,172:1\n381#2,7:173\n1611#3,9:180\n1863#3:189\n1864#3:191\n1620#3:192\n774#3:193\n865#3,2:194\n1863#3,2:196\n1863#3,2:198\n1863#3,2:200\n774#3:202\n865#3,2:203\n774#3:205\n865#3,2:206\n1#4:190\n*S KotlinDebug\n*F\n+ 1 LiveCommentsFoldPool.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool\n*L\n50#1:173,7\n65#1:180,9\n65#1:189\n65#1:191\n65#1:192\n79#1:193\n79#1:194,2\n84#1:196,2\n101#1:198,2\n130#1:200,2\n149#1:202\n149#1:203,2\n150#1:205\n150#1:206,2\n65#1:190\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:I

.field public i:Lpv9/b;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Z)V
    .locals 1

    .line 33947648
    const-string v0, "config"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;-><init>()V

    .line 33947654
    .line 33947655
    .line 33947656
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 33947657
    .line 33947658
    iput-boolean p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->f:Z

    .line 33947659
    .line 33947660
    const-string p1, "LiveFoldCommentsPool"

    .line 33947661
    .line 33947662
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->g:Ljava/lang/String;

    .line 33947663
    .line 33947664
    const/4 p1, 0x6

    .line 33947665
    iput p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->h:I

    .line 33947666
    .line 33947667
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33947668
    .line 33947669
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->j:Ljava/util/Map;

    .line 33947673
    .line 33947674
    new-instance p1, Ljava/util/ArrayList;

    .line 33947675
    .line 33947676
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->k:Ljava/util/List;

    .line 33947680
    .line 33947681
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;Ljava/lang/Object;Lqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "messages"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "doAddMessageCallback"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result p3

    .line 51183645
    if-eqz p3, :cond_1

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_1
    instance-of p3, p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 51183649
    .line 51183650
    if-eqz p3, :cond_2

    .line 51183651
    .line 51183652
    check-cast p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_2
    const/4 p2, 0x0

    .line 51183656
    :goto_0
    if-eqz p2, :cond_4

    .line 51183657
    .line 51183658
    iget-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->j:Ljava/util/Map;

    .line 51183659
    .line 51183660
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v0

    .line 51183664
    if-nez v0, :cond_3

    .line 51183665
    .line 51183666
    new-instance v0, Ljava/util/ArrayList;

    .line 51183667
    .line 51183668
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51183669
    .line 51183670
    .line 51183671
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183672
    .line 51183673
    .line 51183674
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 51183675
    .line 51183676
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51183677
    .line 51183678
    .line 51183679
    return-void

    .line 51183680
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51183681
    .line 51183682
    const-string p2, "userData must be CommentMessageQueueType"

    .line 51183683
    .line 51183684
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51183685
    .line 51183686
    .line 51183687
    throw p1
.end method

.method public final C(Lpv9/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->i:Lpv9/b;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->k:Ljava/util/List;

    .line 18612236
    .line 18612237
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->m(Ljava/util/List;Ljava/lang/Object;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public clear()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->j:Ljava/util/Map;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->k:Ljava/util/List;

    .line 65557
    .line 65558
    new-instance v1, Ljava/util/ArrayList;

    .line 65559
    .line 65560
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    if-eqz v2, :cond_2

    .line 65572
    .line 65573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    check-cast v2, Lhw9/c;

    .line 65578
    .line 65579
    iget-object v2, v2, Lhw9/c;->b:Ljava/lang/String;

    .line 65580
    .line 65581
    if-eqz v2, :cond_1

    .line 65582
    .line 65583
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65584
    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->k:Ljava/util/List;

    .line 65588
    .line 65589
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65590
    .line 65591
    .line 65592
    return-object v1
.end method

.method public f(Ljava/util/List;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p2

    .line 33554440
    if-eqz p2, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string p2, "messages"

    .line 33554444
    .line 33554445
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->size()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    invoke-static {p1, v0}, Lagk/u;->B(II)I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->k:Ljava/util/List;

    .line 17039384
    .line 17039385
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->k(Ljava/util/List;I)Ljava/util/List;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    return-object p1
.end method

.method public j(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lhw9/c;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 18481153
    .line 18481154
    const-string v1, "6"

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
    const-string v0, "predicate"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->k:Ljava/util/List;

    .line 18481169
    .line 18481170
    new-instance v1, Ljava/util/ArrayList;

    .line 18481171
    .line 18481172
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481173
    .line 18481174
    .line 18481175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v2

    .line 18481183
    if-eqz v2, :cond_2

    .line 18481184
    .line 18481185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v2

    .line 18481189
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v3

    .line 18481193
    check-cast v3, Ljava/lang/Boolean;

    .line 18481194
    .line 18481195
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v3

    .line 18481199
    if-eqz v3, :cond_1

    .line 18481200
    .line 18481201
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481202
    .line 18481203
    .line 18481204
    goto :goto_0

    .line 18481205
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result p1

    .line 18481209
    if-eqz p1, :cond_3

    .line 18481210
    .line 18481211
    return-void

    .line 18481212
    :cond_3
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->k:Ljava/util/List;

    .line 18481213
    .line 18481214
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->i()Ljava/util/List;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object p1

    .line 18481221
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object p1

    .line 18481225
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481226
    .line 18481227
    .line 18481228
    move-result v0

    .line 18481229
    if-eqz v0, :cond_4

    .line 18481230
    .line 18481231
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    check-cast v0, Ltx9/d;

    .line 18481236
    .line 18481237
    invoke-interface {v0, p0, v1}, Ltx9/d;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;)V

    .line 18481238
    .line 18481239
    .line 18481240
    goto :goto_1

    .line 18481241
    :cond_4
    return-void
.end method

.method public size()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->k:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final y()V
    .locals 17

    .line 3211264
    move-object/from16 v0, p0

    .line 3211265
    .line 3211266
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;

    .line 3211267
    .line 3211268
    const-string v2, "8"

    .line 3211269
    .line 3211270
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3211271
    .line 3211272
    .line 3211273
    move-result v2

    .line 3211274
    if-eqz v2, :cond_0

    .line 3211275
    .line 3211276
    return-void

    .line 3211277
    :cond_0
    iget-object v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->j:Ljava/util/Map;

    .line 3211278
    .line 3211279
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 3211280
    .line 3211281
    .line 3211282
    move-result v2

    .line 3211283
    if-eqz v2, :cond_1

    .line 3211284
    .line 3211285
    return-void

    .line 3211286
    :cond_1
    iget-object v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->j:Ljava/util/Map;

    .line 3211287
    .line 3211288
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 3211289
    .line 3211290
    const-string v4, "10"

    .line 3211291
    .line 3211292
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211293
    .line 3211294
    .line 3211295
    move-result-object v4

    .line 3211296
    if-eq v4, v3, :cond_2

    .line 3211297
    .line 3211298
    check-cast v4, Ljava/util/List;

    .line 3211299
    .line 3211300
    goto/16 :goto_19

    .line 3211301
    .line 3211302
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 3211303
    .line 3211304
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3211305
    .line 3211306
    .line 3211307
    iget-boolean v7, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->f:Z

    .line 3211308
    .line 3211309
    const/4 v8, 0x0

    .line 3211310
    if-nez v7, :cond_9

    .line 3211311
    .line 3211312
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3211313
    .line 3211314
    .line 3211315
    move-result-object v7

    .line 3211316
    const-string v9, "11"

    .line 3211317
    .line 3211318
    invoke-static {v7, v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211319
    .line 3211320
    .line 3211321
    move-result-object v9

    .line 3211322
    if-eq v9, v3, :cond_3

    .line 3211323
    .line 3211324
    check-cast v9, Ljava/util/List;

    .line 3211325
    .line 3211326
    goto :goto_3

    .line 3211327
    :cond_3
    invoke-static {v7}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3211328
    .line 3211329
    .line 3211330
    move-result-object v7

    .line 3211331
    new-instance v9, Ljava/util/ArrayList;

    .line 3211332
    .line 3211333
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3211334
    .line 3211335
    .line 3211336
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211337
    .line 3211338
    .line 3211339
    move-result-object v10

    .line 3211340
    :cond_4
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 3211341
    .line 3211342
    .line 3211343
    move-result v11

    .line 3211344
    if-eqz v11, :cond_5

    .line 3211345
    .line 3211346
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211347
    .line 3211348
    .line 3211349
    move-result-object v11

    .line 3211350
    move-object v12, v11

    .line 3211351
    check-cast v12, Lhw9/c;

    .line 3211352
    .line 3211353
    sget-object v13, Lkx9/a;->a:Lkx9/a;

    .line 3211354
    .line 3211355
    invoke-virtual {v13, v12}, Lkx9/a;->b(Lhw9/c;)Z

    .line 3211356
    .line 3211357
    .line 3211358
    move-result v12

    .line 3211359
    if-eqz v12, :cond_4

    .line 3211360
    .line 3211361
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211362
    .line 3211363
    .line 3211364
    goto :goto_0

    .line 3211365
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 3211366
    .line 3211367
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 3211368
    .line 3211369
    .line 3211370
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211371
    .line 3211372
    .line 3211373
    move-result-object v7

    .line 3211374
    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 3211375
    .line 3211376
    .line 3211377
    move-result v11

    .line 3211378
    if-eqz v11, :cond_8

    .line 3211379
    .line 3211380
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211381
    .line 3211382
    .line 3211383
    move-result-object v11

    .line 3211384
    move-object v12, v11

    .line 3211385
    check-cast v12, Lhw9/c;

    .line 3211386
    .line 3211387
    sget-object v13, Lkx9/a;->a:Lkx9/a;

    .line 3211388
    .line 3211389
    invoke-virtual {v13, v12}, Lkx9/a;->a(Lhw9/c;)Z

    .line 3211390
    .line 3211391
    .line 3211392
    move-result v13

    .line 3211393
    if-eqz v13, :cond_7

    .line 3211394
    .line 3211395
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 3211396
    .line 3211397
    .line 3211398
    move-result v12

    .line 3211399
    if-nez v12, :cond_7

    .line 3211400
    .line 3211401
    const/4 v12, 0x1

    .line 3211402
    goto :goto_2

    .line 3211403
    :cond_7
    const/4 v12, 0x0

    .line 3211404
    :goto_2
    if-eqz v12, :cond_6

    .line 3211405
    .line 3211406
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211407
    .line 3211408
    .line 3211409
    goto :goto_1

    .line 3211410
    :cond_8
    iget v7, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->h:I

    .line 3211411
    .line 3211412
    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3211413
    .line 3211414
    .line 3211415
    move-result-object v7

    .line 3211416
    iget v9, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->h:I

    .line 3211417
    .line 3211418
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 3211419
    .line 3211420
    .line 3211421
    move-result v11

    .line 3211422
    sub-int/2addr v9, v11

    .line 3211423
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3211424
    .line 3211425
    .line 3211426
    move-result-object v9

    .line 3211427
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 3211428
    .line 3211429
    .line 3211430
    move-result-object v9

    .line 3211431
    :goto_3
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3211432
    .line 3211433
    .line 3211434
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3211435
    .line 3211436
    .line 3211437
    move-result-object v2

    .line 3211438
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211439
    .line 3211440
    .line 3211441
    move-result-object v2

    .line 3211442
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3211443
    .line 3211444
    .line 3211445
    move-result v7

    .line 3211446
    if-eqz v7, :cond_9

    .line 3211447
    .line 3211448
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211449
    .line 3211450
    .line 3211451
    move-result-object v7

    .line 3211452
    check-cast v7, Ljava/util/List;

    .line 3211453
    .line 3211454
    invoke-interface {v7, v9}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 3211455
    .line 3211456
    .line 3211457
    goto :goto_4

    .line 3211458
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3211459
    .line 3211460
    .line 3211461
    move-result v2

    .line 3211462
    iget v7, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->h:I

    .line 3211463
    .line 3211464
    if-ge v2, v7, :cond_2d

    .line 3211465
    .line 3211466
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3211467
    .line 3211468
    .line 3211469
    move-result v2

    .line 3211470
    sub-int/2addr v7, v2

    .line 3211471
    iget-object v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 3211472
    .line 3211473
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->m()Ljv9/f;

    .line 3211474
    .line 3211475
    .line 3211476
    move-result-object v2

    .line 3211477
    const-class v15, Lcx9/b;

    .line 3211478
    .line 3211479
    const-string v9, "12"

    .line 3211480
    .line 3211481
    invoke-static {v1, v9, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 3211482
    .line 3211483
    .line 3211484
    move-result-object v1

    .line 3211485
    if-eq v1, v3, :cond_a

    .line 3211486
    .line 3211487
    check-cast v1, Ljava/util/List;

    .line 3211488
    .line 3211489
    goto/16 :goto_18

    .line 3211490
    .line 3211491
    :cond_a
    const-string v1, "messageQueues"

    .line 3211492
    .line 3211493
    if-eqz v2, :cond_2b

    .line 3211494
    .line 3211495
    sget-object v14, Lcx9/b;->a:Lcx9/b;

    .line 3211496
    .line 3211497
    iget-object v13, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->j:Ljava/util/Map;

    .line 3211498
    .line 3211499
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211500
    .line 3211501
    .line 3211502
    const-class v9, Lcx9/b;

    .line 3211503
    .line 3211504
    const-string v10, "2"

    .line 3211505
    .line 3211506
    move-object v11, v14

    .line 3211507
    move-object v12, v13

    .line 3211508
    move-object v5, v13

    .line 3211509
    move-object v13, v2

    .line 3211510
    move-object v6, v14

    .line 3211511
    move v14, v7

    .line 3211512
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 3211513
    .line 3211514
    .line 3211515
    move-result-object v9

    .line 3211516
    if-eq v9, v3, :cond_b

    .line 3211517
    .line 3211518
    check-cast v9, Ljava/util/List;

    .line 3211519
    .line 3211520
    goto/16 :goto_16

    .line 3211521
    .line 3211522
    :cond_b
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211523
    .line 3211524
    .line 3211525
    const-string v9, "config"

    .line 3211526
    .line 3211527
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3211528
    .line 3211529
    .line 3211530
    new-instance v9, Ljava/util/ArrayList;

    .line 3211531
    .line 3211532
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3211533
    .line 3211534
    .line 3211535
    const-string v10, "3"

    .line 3211536
    .line 3211537
    invoke-static {v5, v2, v6, v15, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211538
    .line 3211539
    .line 3211540
    move-result-object v10

    .line 3211541
    if-eq v10, v3, :cond_c

    .line 3211542
    .line 3211543
    check-cast v10, Ljava/util/Map;

    .line 3211544
    .line 3211545
    goto/16 :goto_b

    .line 3211546
    .line 3211547
    :cond_c
    const/4 v10, 0x4

    .line 3211548
    new-array v10, v10, [Lkotlin/Pair;

    .line 3211549
    .line 3211550
    sget-object v11, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;->GIFT:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 3211551
    .line 3211552
    iget v12, v2, Ljv9/f;->a:I

    .line 3211553
    .line 3211554
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211555
    .line 3211556
    .line 3211557
    move-result-object v12

    .line 3211558
    invoke-static {v11, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3211559
    .line 3211560
    .line 3211561
    move-result-object v11

    .line 3211562
    aput-object v11, v10, v8

    .line 3211563
    .line 3211564
    sget-object v11, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;->SHARE:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 3211565
    .line 3211566
    iget v12, v2, Ljv9/f;->b:I

    .line 3211567
    .line 3211568
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211569
    .line 3211570
    .line 3211571
    move-result-object v12

    .line 3211572
    invoke-static {v11, v12}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3211573
    .line 3211574
    .line 3211575
    move-result-object v11

    .line 3211576
    const/4 v12, 0x1

    .line 3211577
    aput-object v11, v10, v12

    .line 3211578
    .line 3211579
    const/4 v11, 0x2

    .line 3211580
    sget-object v12, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;->LIKE:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 3211581
    .line 3211582
    iget v13, v2, Ljv9/f;->c:I

    .line 3211583
    .line 3211584
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211585
    .line 3211586
    .line 3211587
    move-result-object v13

    .line 3211588
    invoke-static {v12, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3211589
    .line 3211590
    .line 3211591
    move-result-object v12

    .line 3211592
    aput-object v12, v10, v11

    .line 3211593
    .line 3211594
    const/4 v11, 0x3

    .line 3211595
    sget-object v12, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;->OTHER:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 3211596
    .line 3211597
    iget v13, v2, Ljv9/f;->d:I

    .line 3211598
    .line 3211599
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211600
    .line 3211601
    .line 3211602
    move-result-object v13

    .line 3211603
    invoke-static {v12, v13}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3211604
    .line 3211605
    .line 3211606
    move-result-object v12

    .line 3211607
    aput-object v12, v10, v11

    .line 3211608
    .line 3211609
    invoke-static {v10}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 3211610
    .line 3211611
    .line 3211612
    move-result-object v10

    .line 3211613
    iget v2, v2, Ljv9/f;->e:I

    .line 3211614
    .line 3211615
    if-lez v2, :cond_17

    .line 3211616
    .line 3211617
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3211618
    .line 3211619
    .line 3211620
    move-result-object v11

    .line 3211621
    new-instance v12, Ljava/util/ArrayList;

    .line 3211622
    .line 3211623
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 3211624
    .line 3211625
    .line 3211626
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211627
    .line 3211628
    .line 3211629
    move-result-object v11

    .line 3211630
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 3211631
    .line 3211632
    .line 3211633
    move-result v13

    .line 3211634
    if-eqz v13, :cond_10

    .line 3211635
    .line 3211636
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211637
    .line 3211638
    .line 3211639
    move-result-object v13

    .line 3211640
    move-object v14, v13

    .line 3211641
    check-cast v14, Ljava/util/Map$Entry;

    .line 3211642
    .line 3211643
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3211644
    .line 3211645
    .line 3211646
    move-result-object v8

    .line 3211647
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211648
    .line 3211649
    .line 3211650
    move-result-object v8

    .line 3211651
    check-cast v8, Ljava/lang/Integer;

    .line 3211652
    .line 3211653
    if-eqz v8, :cond_d

    .line 3211654
    .line 3211655
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 3211656
    .line 3211657
    .line 3211658
    move-result v8

    .line 3211659
    goto :goto_6

    .line 3211660
    :cond_d
    const/4 v8, 0x0

    .line 3211661
    :goto_6
    if-lez v8, :cond_e

    .line 3211662
    .line 3211663
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3211664
    .line 3211665
    .line 3211666
    move-result-object v8

    .line 3211667
    check-cast v8, Ljava/util/Collection;

    .line 3211668
    .line 3211669
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 3211670
    .line 3211671
    .line 3211672
    move-result v8

    .line 3211673
    const/4 v14, 0x1

    .line 3211674
    xor-int/2addr v8, v14

    .line 3211675
    if-eqz v8, :cond_e

    .line 3211676
    .line 3211677
    const/4 v8, 0x1

    .line 3211678
    goto :goto_7

    .line 3211679
    :cond_e
    const/4 v8, 0x0

    .line 3211680
    :goto_7
    if-eqz v8, :cond_f

    .line 3211681
    .line 3211682
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211683
    .line 3211684
    .line 3211685
    :cond_f
    const/4 v8, 0x0

    .line 3211686
    goto :goto_5

    .line 3211687
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3211688
    .line 3211689
    .line 3211690
    move-result-object v8

    .line 3211691
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3211692
    .line 3211693
    .line 3211694
    move-result v11

    .line 3211695
    if-nez v11, :cond_11

    .line 3211696
    .line 3211697
    const/4 v11, 0x0

    .line 3211698
    goto :goto_8

    .line 3211699
    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211700
    .line 3211701
    .line 3211702
    move-result-object v11

    .line 3211703
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3211704
    .line 3211705
    .line 3211706
    move-result v12

    .line 3211707
    if-nez v12, :cond_12

    .line 3211708
    .line 3211709
    goto :goto_8

    .line 3211710
    :cond_12
    move-object v12, v11

    .line 3211711
    check-cast v12, Ljava/util/Map$Entry;

    .line 3211712
    .line 3211713
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3211714
    .line 3211715
    .line 3211716
    move-result-object v12

    .line 3211717
    check-cast v12, Ljava/util/List;

    .line 3211718
    .line 3211719
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 3211720
    .line 3211721
    .line 3211722
    move-result v12

    .line 3211723
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211724
    .line 3211725
    .line 3211726
    move-result-object v12

    .line 3211727
    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211728
    .line 3211729
    .line 3211730
    move-result-object v13

    .line 3211731
    move-object v14, v13

    .line 3211732
    check-cast v14, Ljava/util/Map$Entry;

    .line 3211733
    .line 3211734
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3211735
    .line 3211736
    .line 3211737
    move-result-object v14

    .line 3211738
    check-cast v14, Ljava/util/List;

    .line 3211739
    .line 3211740
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 3211741
    .line 3211742
    .line 3211743
    move-result v14

    .line 3211744
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211745
    .line 3211746
    .line 3211747
    move-result-object v14

    .line 3211748
    invoke-virtual {v12, v14}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 3211749
    .line 3211750
    .line 3211751
    move-result v16

    .line 3211752
    if-gez v16, :cond_14

    .line 3211753
    .line 3211754
    move-object v11, v13

    .line 3211755
    move-object v12, v14

    .line 3211756
    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3211757
    .line 3211758
    .line 3211759
    move-result v13

    .line 3211760
    if-nez v13, :cond_13

    .line 3211761
    .line 3211762
    :goto_8
    check-cast v11, Ljava/util/Map$Entry;

    .line 3211763
    .line 3211764
    if-nez v11, :cond_15

    .line 3211765
    .line 3211766
    goto :goto_b

    .line 3211767
    :cond_15
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3211768
    .line 3211769
    .line 3211770
    move-result-object v8

    .line 3211771
    check-cast v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 3211772
    .line 3211773
    const/4 v11, 0x0

    .line 3211774
    :goto_9
    if-ge v11, v2, :cond_17

    .line 3211775
    .line 3211776
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211777
    .line 3211778
    .line 3211779
    move-result-object v12

    .line 3211780
    check-cast v12, Ljava/lang/Integer;

    .line 3211781
    .line 3211782
    if-eqz v12, :cond_16

    .line 3211783
    .line 3211784
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 3211785
    .line 3211786
    .line 3211787
    move-result v12

    .line 3211788
    goto :goto_a

    .line 3211789
    :cond_16
    const/4 v12, 0x0

    .line 3211790
    :goto_a
    const/4 v13, 0x1

    .line 3211791
    add-int/2addr v12, v13

    .line 3211792
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3211793
    .line 3211794
    .line 3211795
    move-result-object v12

    .line 3211796
    invoke-interface {v10, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211797
    .line 3211798
    .line 3211799
    add-int/lit8 v11, v11, 0x1

    .line 3211800
    .line 3211801
    goto :goto_9

    .line 3211802
    :cond_17
    :goto_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 3211803
    .line 3211804
    .line 3211805
    move-result v2

    .line 3211806
    if-ge v2, v7, :cond_29

    .line 3211807
    .line 3211808
    const-string v2, "4"

    .line 3211809
    .line 3211810
    invoke-static {v5, v6, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211811
    .line 3211812
    .line 3211813
    move-result-object v2

    .line 3211814
    if-eq v2, v3, :cond_18

    .line 3211815
    .line 3211816
    check-cast v2, Ljava/lang/Boolean;

    .line 3211817
    .line 3211818
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3211819
    .line 3211820
    .line 3211821
    move-result v2

    .line 3211822
    goto :goto_d

    .line 3211823
    :cond_18
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 3211824
    .line 3211825
    .line 3211826
    move-result v2

    .line 3211827
    if-eqz v2, :cond_19

    .line 3211828
    .line 3211829
    goto :goto_c

    .line 3211830
    :cond_19
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3211831
    .line 3211832
    .line 3211833
    move-result-object v2

    .line 3211834
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3211835
    .line 3211836
    .line 3211837
    move-result-object v2

    .line 3211838
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3211839
    .line 3211840
    .line 3211841
    move-result v8

    .line 3211842
    if-eqz v8, :cond_1b

    .line 3211843
    .line 3211844
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211845
    .line 3211846
    .line 3211847
    move-result-object v8

    .line 3211848
    check-cast v8, Ljava/util/Map$Entry;

    .line 3211849
    .line 3211850
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3211851
    .line 3211852
    .line 3211853
    move-result-object v8

    .line 3211854
    check-cast v8, Ljava/util/List;

    .line 3211855
    .line 3211856
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 3211857
    .line 3211858
    .line 3211859
    move-result v8

    .line 3211860
    const/4 v11, 0x1

    .line 3211861
    xor-int/2addr v8, v11

    .line 3211862
    if-eqz v8, :cond_1a

    .line 3211863
    .line 3211864
    const/4 v2, 0x1

    .line 3211865
    goto :goto_d

    .line 3211866
    :cond_1b
    :goto_c
    const/4 v2, 0x0

    .line 3211867
    :goto_d
    if-eqz v2, :cond_29

    .line 3211868
    .line 3211869
    const-string v2, "5"

    .line 3211870
    .line 3211871
    invoke-static {v5, v10, v6, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3211872
    .line 3211873
    .line 3211874
    move-result-object v2

    .line 3211875
    if-eq v2, v3, :cond_1c

    .line 3211876
    .line 3211877
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 3211878
    .line 3211879
    goto/16 :goto_13

    .line 3211880
    .line 3211881
    :cond_1c
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3211882
    .line 3211883
    .line 3211884
    move-result-object v2

    .line 3211885
    new-instance v8, Ljava/util/ArrayList;

    .line 3211886
    .line 3211887
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3211888
    .line 3211889
    .line 3211890
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3211891
    .line 3211892
    .line 3211893
    move-result-object v2

    .line 3211894
    :cond_1d
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3211895
    .line 3211896
    .line 3211897
    move-result v11

    .line 3211898
    if-eqz v11, :cond_20

    .line 3211899
    .line 3211900
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211901
    .line 3211902
    .line 3211903
    move-result-object v11

    .line 3211904
    move-object v12, v11

    .line 3211905
    check-cast v12, Ljava/util/Map$Entry;

    .line 3211906
    .line 3211907
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3211908
    .line 3211909
    .line 3211910
    move-result-object v13

    .line 3211911
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3211912
    .line 3211913
    .line 3211914
    move-result-object v13

    .line 3211915
    check-cast v13, Ljava/util/List;

    .line 3211916
    .line 3211917
    if-nez v13, :cond_1e

    .line 3211918
    .line 3211919
    goto :goto_f

    .line 3211920
    :cond_1e
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 3211921
    .line 3211922
    .line 3211923
    move-result v13

    .line 3211924
    const/4 v14, 0x1

    .line 3211925
    xor-int/2addr v13, v14

    .line 3211926
    if-eqz v13, :cond_1f

    .line 3211927
    .line 3211928
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3211929
    .line 3211930
    .line 3211931
    move-result-object v12

    .line 3211932
    check-cast v12, Ljava/lang/Number;

    .line 3211933
    .line 3211934
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 3211935
    .line 3211936
    .line 3211937
    move-result v12

    .line 3211938
    if-lez v12, :cond_1f

    .line 3211939
    .line 3211940
    const/4 v12, 0x1

    .line 3211941
    goto :goto_10

    .line 3211942
    :cond_1f
    :goto_f
    const/4 v12, 0x0

    .line 3211943
    :goto_10
    if-eqz v12, :cond_1d

    .line 3211944
    .line 3211945
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3211946
    .line 3211947
    .line 3211948
    goto :goto_e

    .line 3211949
    :cond_20
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3211950
    .line 3211951
    .line 3211952
    move-result v2

    .line 3211953
    if-eqz v2, :cond_21

    .line 3211954
    .line 3211955
    goto :goto_12

    .line 3211956
    :cond_21
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3211957
    .line 3211958
    .line 3211959
    move-result-object v2

    .line 3211960
    const/4 v11, 0x0

    .line 3211961
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3211962
    .line 3211963
    .line 3211964
    move-result v12

    .line 3211965
    if-eqz v12, :cond_22

    .line 3211966
    .line 3211967
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3211968
    .line 3211969
    .line 3211970
    move-result-object v12

    .line 3211971
    check-cast v12, Ljava/util/Map$Entry;

    .line 3211972
    .line 3211973
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3211974
    .line 3211975
    .line 3211976
    move-result-object v12

    .line 3211977
    check-cast v12, Ljava/lang/Number;

    .line 3211978
    .line 3211979
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 3211980
    .line 3211981
    .line 3211982
    move-result v12

    .line 3211983
    add-int/2addr v11, v12

    .line 3211984
    goto :goto_11

    .line 3211985
    :cond_22
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 3211986
    .line 3211987
    invoke-virtual {v2, v11}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 3211988
    .line 3211989
    .line 3211990
    move-result v2

    .line 3211991
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3211992
    .line 3211993
    .line 3211994
    move-result-object v8

    .line 3211995
    const/4 v11, 0x0

    .line 3211996
    :cond_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3211997
    .line 3211998
    .line 3211999
    move-result v12

    .line 3212000
    if-eqz v12, :cond_24

    .line 3212001
    .line 3212002
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3212003
    .line 3212004
    .line 3212005
    move-result-object v12

    .line 3212006
    check-cast v12, Ljava/util/Map$Entry;

    .line 3212007
    .line 3212008
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3212009
    .line 3212010
    .line 3212011
    move-result-object v13

    .line 3212012
    check-cast v13, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 3212013
    .line 3212014
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3212015
    .line 3212016
    .line 3212017
    move-result-object v12

    .line 3212018
    check-cast v12, Ljava/lang/Number;

    .line 3212019
    .line 3212020
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 3212021
    .line 3212022
    .line 3212023
    move-result v12

    .line 3212024
    add-int/2addr v11, v12

    .line 3212025
    if-ge v2, v11, :cond_23

    .line 3212026
    .line 3212027
    move-object v2, v13

    .line 3212028
    goto :goto_13

    .line 3212029
    :cond_24
    :goto_12
    const/4 v2, 0x0

    .line 3212030
    :goto_13
    if-nez v2, :cond_25

    .line 3212031
    .line 3212032
    goto :goto_16

    .line 3212033
    :cond_25
    const-string v8, "6"

    .line 3212034
    .line 3212035
    invoke-static {v5, v2, v6, v15, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3212036
    .line 3212037
    .line 3212038
    move-result-object v8

    .line 3212039
    if-eq v8, v3, :cond_26

    .line 3212040
    .line 3212041
    check-cast v8, Lhw9/c;

    .line 3212042
    .line 3212043
    goto :goto_15

    .line 3212044
    :cond_26
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212045
    .line 3212046
    .line 3212047
    move-result-object v8

    .line 3212048
    check-cast v8, Ljava/util/List;

    .line 3212049
    .line 3212050
    if-nez v8, :cond_27

    .line 3212051
    .line 3212052
    const/4 v8, 0x0

    .line 3212053
    goto :goto_15

    .line 3212054
    :cond_27
    sget-object v11, Lcx9/b$a;->a:[I

    .line 3212055
    .line 3212056
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 3212057
    .line 3212058
    .line 3212059
    move-result v2

    .line 3212060
    aget v2, v11, v2

    .line 3212061
    .line 3212062
    const/4 v11, 0x1

    .line 3212063
    if-ne v2, v11, :cond_28

    .line 3212064
    .line 3212065
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 3212066
    .line 3212067
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 3212068
    .line 3212069
    .line 3212070
    move-result v11

    .line 3212071
    invoke-virtual {v2, v11}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 3212072
    .line 3212073
    .line 3212074
    move-result v2

    .line 3212075
    invoke-interface {v8, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3212076
    .line 3212077
    .line 3212078
    move-result-object v2

    .line 3212079
    check-cast v2, Lhw9/c;

    .line 3212080
    .line 3212081
    goto :goto_14

    .line 3212082
    :cond_28
    invoke-static {v8}, Lwek/y;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 3212083
    .line 3212084
    .line 3212085
    move-result-object v2

    .line 3212086
    check-cast v2, Lhw9/c;

    .line 3212087
    .line 3212088
    :goto_14
    move-object v8, v2

    .line 3212089
    :goto_15
    if-eqz v8, :cond_17

    .line 3212090
    .line 3212091
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3212092
    .line 3212093
    .line 3212094
    goto/16 :goto_b

    .line 3212095
    .line 3212096
    :cond_29
    :goto_16
    if-nez v9, :cond_2a

    .line 3212097
    .line 3212098
    goto :goto_17

    .line 3212099
    :cond_2a
    move-object v1, v9

    .line 3212100
    goto :goto_18

    .line 3212101
    :cond_2b
    :goto_17
    sget-object v2, Lcx9/b;->a:Lcx9/b;

    .line 3212102
    .line 3212103
    iget-object v5, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->j:Ljava/util/Map;

    .line 3212104
    .line 3212105
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3212106
    .line 3212107
    .line 3212108
    const-string v6, "1"

    .line 3212109
    .line 3212110
    invoke-static {v15, v6, v2, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 3212111
    .line 3212112
    .line 3212113
    move-result-object v2

    .line 3212114
    if-eq v2, v3, :cond_2c

    .line 3212115
    .line 3212116
    move-object v1, v2

    .line 3212117
    check-cast v1, Ljava/util/List;

    .line 3212118
    .line 3212119
    goto :goto_18

    .line 3212120
    :cond_2c
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3212121
    .line 3212122
    .line 3212123
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3212124
    .line 3212125
    .line 3212126
    move-result-object v1

    .line 3212127
    invoke-static {v1}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3212128
    .line 3212129
    .line 3212130
    move-result-object v1

    .line 3212131
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3212132
    .line 3212133
    .line 3212134
    move-result-object v1

    .line 3212135
    :goto_18
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3212136
    .line 3212137
    .line 3212138
    :cond_2d
    :goto_19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3212139
    .line 3212140
    .line 3212141
    move-result-object v1

    .line 3212142
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3212143
    .line 3212144
    .line 3212145
    move-result v2

    .line 3212146
    if-eqz v2, :cond_2e

    .line 3212147
    .line 3212148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3212149
    .line 3212150
    .line 3212151
    move-result-object v2

    .line 3212152
    check-cast v2, Lhw9/c;

    .line 3212153
    .line 3212154
    const/4 v3, 0x1

    .line 3212155
    iput-boolean v3, v2, Lhw9/c;->u:Z

    .line 3212156
    .line 3212157
    goto :goto_1a

    .line 3212158
    :cond_2e
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->j:Ljava/util/Map;

    .line 3212159
    .line 3212160
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 3212161
    .line 3212162
    .line 3212163
    new-instance v1, Ljava/util/ArrayList;

    .line 3212164
    .line 3212165
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3212166
    .line 3212167
    .line 3212168
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;->k:Ljava/util/List;

    .line 3212169
    .line 3212170
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->c:Ltx9/b;

    .line 3212171
    .line 3212172
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool$commitAllFoldMessages$2;

    .line 3212173
    .line 3212174
    invoke-direct {v2, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool$commitAllFoldMessages$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/LiveCommentsFoldPool;)V

    .line 3212175
    .line 3212176
    .line 3212177
    const/4 v3, 0x0

    .line 3212178
    invoke-interface {v1, v3, v4, v0, v2}, Ltx9/b;->a(Ljava/lang/Object;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Lqfk/l;)V

    .line 3212179
    .line 3212180
    .line 3212181
    return-void
.end method
