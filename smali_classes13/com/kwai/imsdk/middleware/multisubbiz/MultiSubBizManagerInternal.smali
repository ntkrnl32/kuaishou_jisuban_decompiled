.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;,
        Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

.field public static final o:Lcom/kwai/imsdk/middleware/core/MultipleInstances;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/imsdk/middleware/core/MultipleInstances<",
            "Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ltek/u;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ltn9/t1;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ltn9/t1;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$e;

.field public final l:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;

.field public final m:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 65543
    .line 65544
    new-instance v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->o:Lcom/kwai/imsdk/middleware/core/MultipleInstances;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481153
    .line 18481154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18481155
    .line 18481156
    .line 18481157
    const-string v1, "1"

    .line 18481158
    .line 18481159
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481160
    .line 18481161
    .line 18481162
    move-result v1

    .line 18481163
    if-eqz v1, :cond_0

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->a:Ljava/lang/String;

    .line 18481167
    .line 18481168
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object p1

    .line 18481172
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->b:Ljava/lang/String;

    .line 18481173
    .line 18481174
    new-instance p1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$categorySet$2;

    .line 18481175
    .line 18481176
    invoke-direct {p1, p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$categorySet$2;-><init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V

    .line 18481177
    .line 18481178
    .line 18481179
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object p1

    .line 18481183
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->c:Ltek/u;

    .line 18481184
    .line 18481185
    new-instance p1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$subBizSet$2;

    .line 18481186
    .line 18481187
    invoke-direct {p1, p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$subBizSet$2;-><init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p1

    .line 18481194
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->d:Ltek/u;

    .line 18481195
    .line 18481196
    const-string p1, ""

    .line 18481197
    .line 18481198
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->e:Ljava/lang/String;

    .line 18481199
    .line 18481200
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18481201
    .line 18481202
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 18481203
    .line 18481204
    .line 18481205
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18481206
    .line 18481207
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18481208
    .line 18481209
    const/4 v0, 0x0

    .line 18481210
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18481211
    .line 18481212
    .line 18481213
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18481214
    .line 18481215
    sget-object p1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$oldAggregateConversations$2;->INSTANCE:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$oldAggregateConversations$2;

    .line 18481216
    .line 18481217
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object p1

    .line 18481221
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->h:Ltek/u;

    .line 18481222
    .line 18481223
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18481224
    .line 18481225
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18481226
    .line 18481227
    .line 18481228
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18481229
    .line 18481230
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18481231
    .line 18481232
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18481233
    .line 18481234
    .line 18481235
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18481236
    .line 18481237
    new-instance p1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$e;

    .line 18481238
    .line 18481239
    invoke-direct {p1, p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$e;-><init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V

    .line 18481240
    .line 18481241
    .line 18481242
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->k:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$e;

    .line 18481243
    .line 18481244
    new-instance p1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;

    .line 18481245
    .line 18481246
    invoke-direct {p1, p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;-><init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V

    .line 18481247
    .line 18481248
    .line 18481249
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->l:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;

    .line 18481250
    .line 18481251
    new-instance p1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;

    .line 18481252
    .line 18481253
    invoke-direct {p1, p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;-><init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V

    .line 18481254
    .line 18481255
    .line 18481256
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->m:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;

    .line 18481257
    .line 18481258
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final i(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "27"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;->b()I

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    const/4 v1, 0x0

    .line 33947665
    const/4 v2, 0x1

    .line 33947666
    if-eq v0, v2, :cond_2

    .line 33947667
    .line 33947668
    const/4 v3, 0x2

    .line 33947669
    if-eq v0, v3, :cond_1

    .line 33947670
    .line 33947671
    const/4 v3, 0x3

    .line 33947672
    if-eq v0, v3, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;->a()Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    const-string v0, "null cannot be cast to non-null type kotlin.Function1<kotlin.collections.List<com.kwai.imsdk.KwaiConversation>, kotlin.Unit>"

    .line 33947680
    .line 33947681
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-static {p1, v2}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    check-cast p1, Lqfk/l;

    .line 33947689
    .line 33947690
    invoke-virtual {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->a()Lcom/kwai/imsdk/d;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;->a()Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    const-string v0, "null cannot be cast to non-null type kotlin.Function0<kotlin.Unit>"

    .line 33947707
    .line 33947708
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-static {p1, v1}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    check-cast p1, Lqfk/a;

    .line 33947716
    .line 33947717
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    :goto_0
    iget-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33947721
    .line 33947722
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result p1

    .line 33947726
    xor-int/2addr p1, v2

    .line 33947727
    if-eqz p1, :cond_3

    .line 33947728
    .line 33947729
    invoke-virtual {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->h()V

    .line 33947730
    .line 33947731
    .line 33947732
    goto :goto_1

    .line 33947733
    :cond_3
    iget-object p0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947734
    .line 33947735
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33947736
    .line 33947737
    .line 33947738
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/imsdk/d;
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lqp9/a;

    .line 524304
    .line 524305
    const/16 v1, 0xc9

    .line 524306
    .line 524307
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->e:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-direct {v0, v1, v2}, Lqp9/a;-><init>(ILjava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    const-string v2, "oldAggregateConversations.values"

    .line 524321
    .line 524322
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v3

    .line 524333
    if-nez v3, :cond_1

    .line 524334
    .line 524335
    const/4 v1, 0x0

    .line 524336
    goto :goto_1

    .line 524337
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v3

    .line 524341
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524342
    .line 524343
    .line 524344
    move-result v4

    .line 524345
    if-nez v4, :cond_2

    .line 524346
    .line 524347
    :goto_0
    move-object v1, v3

    .line 524348
    goto :goto_1

    .line 524349
    :cond_2
    move-object v4, v3

    .line 524350
    check-cast v4, Lcom/kwai/imsdk/d;

    .line 524351
    .line 524352
    invoke-virtual {v4}, Lcom/kwai/imsdk/d;->H()J

    .line 524353
    .line 524354
    .line 524355
    move-result-wide v4

    .line 524356
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v6

    .line 524360
    move-object v7, v6

    .line 524361
    check-cast v7, Lcom/kwai/imsdk/d;

    .line 524362
    .line 524363
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->H()J

    .line 524364
    .line 524365
    .line 524366
    move-result-wide v7

    .line 524367
    cmp-long v9, v4, v7

    .line 524368
    .line 524369
    if-gez v9, :cond_4

    .line 524370
    .line 524371
    move-object v3, v6

    .line 524372
    move-wide v4, v7

    .line 524373
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524374
    .line 524375
    .line 524376
    move-result v6

    .line 524377
    if-nez v6, :cond_3

    .line 524378
    .line 524379
    goto :goto_0

    .line 524380
    :goto_1
    check-cast v1, Lcom/kwai/imsdk/d;

    .line 524381
    .line 524382
    if-eqz v1, :cond_6

    .line 524383
    .line 524384
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v3

    .line 524388
    const-string v4, "it.target"

    .line 524389
    .line 524390
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524391
    .line 524392
    .line 524393
    const-class v4, Lqp9/a;

    .line 524394
    .line 524395
    const-string v5, "1"

    .line 524396
    .line 524397
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524398
    .line 524399
    .line 524400
    move-result v4

    .line 524401
    if-eqz v4, :cond_5

    .line 524402
    .line 524403
    goto :goto_2

    .line 524404
    :cond_5
    const-string v4, "<set-?>"

    .line 524405
    .line 524406
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524407
    .line 524408
    .line 524409
    iput-object v3, v0, Lqp9/a;->M:Ljava/lang/String;

    .line 524410
    .line 524411
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->H()J

    .line 524412
    .line 524413
    .line 524414
    move-result-wide v3

    .line 524415
    invoke-virtual {v0, v3, v4}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 524416
    .line 524417
    .line 524418
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->o()Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v1

    .line 524422
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 524423
    .line 524424
    .line 524425
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v1

    .line 524429
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v1

    .line 524433
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524434
    .line 524435
    .line 524436
    const/4 v2, 0x0

    .line 524437
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v1

    .line 524441
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524442
    .line 524443
    .line 524444
    move-result v3

    .line 524445
    if-eqz v3, :cond_7

    .line 524446
    .line 524447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v3

    .line 524451
    check-cast v3, Lcom/kwai/imsdk/d;

    .line 524452
    .line 524453
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->F()I

    .line 524454
    .line 524455
    .line 524456
    move-result v3

    .line 524457
    add-int/2addr v2, v3

    .line 524458
    goto :goto_3

    .line 524459
    :cond_7
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/d;->y0(I)V

    .line 524460
    .line 524461
    .line 524462
    const-string v1, "0"

    .line 524463
    .line 524464
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/d;->t0(Ljava/lang/String;)V

    .line 524465
    .line 524466
    .line 524467
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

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
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/Set;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->h:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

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
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/Set;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e(Lcom/kwai/imsdk/d;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 17039361
    .line 17039362
    const-string v1, "19"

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
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    const/16 v0, 0x8

    .line 17039384
    .line 17039385
    if-ne p1, v0, :cond_1

    .line 17039386
    .line 17039387
    const/4 p1, 0x1

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p1, 0x0

    .line 17039390
    :goto_0
    return p1
.end method

.method public final f(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ltn9/b2;",
            ">;",
            "Lcom/kwai/imsdk/internal/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 104660992
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p1, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object v3

    .line 104661011
    aput-object v3, v1, v2

    .line 104661012
    .line 104661013
    const/4 v2, 0x2

    .line 104661014
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661015
    .line 104661016
    .line 104661017
    move-result-object v3

    .line 104661018
    aput-object v3, v1, v2

    .line 104661019
    .line 104661020
    const/4 v2, 0x3

    .line 104661021
    aput-object p4, v1, v2

    .line 104661022
    .line 104661023
    const/4 v2, 0x4

    .line 104661024
    aput-object p5, v1, v2

    .line 104661025
    .line 104661026
    const/4 v2, 0x5

    .line 104661027
    aput-object p6, v1, v2

    .line 104661028
    .line 104661029
    const-string v2, "10"

    .line 104661030
    .line 104661031
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661032
    .line 104661033
    .line 104661034
    move-result-object v0

    .line 104661035
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104661036
    .line 104661037
    if-eq v0, v1, :cond_0

    .line 104661038
    .line 104661039
    check-cast v0, Lio/reactivex/Observable;

    .line 104661040
    .line 104661041
    return-object v0

    .line 104661042
    :cond_0
    new-instance v0, Lqp9/b;

    .line 104661043
    .line 104661044
    move-object v1, v0

    .line 104661045
    move-object v2, p0

    .line 104661046
    move-object v3, p1

    .line 104661047
    move v4, p2

    .line 104661048
    move v5, p3

    .line 104661049
    move-object v6, p4

    .line 104661050
    move-object v7, p5

    .line 104661051
    move-object v8, p6

    .line 104661052
    invoke-direct/range {v1 .. v8}, Lqp9/b;-><init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)V

    .line 104661053
    .line 104661054
    .line 104661055
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 104661056
    .line 104661057
    .line 104661058
    move-result-object p1

    .line 104661059
    new-instance p2, Lqp9/c;

    .line 104661060
    .line 104661061
    invoke-direct {p2, p0}, Lqp9/c;-><init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V

    .line 104661062
    .line 104661063
    .line 104661064
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 104661065
    .line 104661066
    .line 104661067
    move-result-object p1

    .line 104661068
    const-string p2, "create<Pagination<List<K\u2026nListEvent(subBizs)\n    }"

    .line 104661069
    .line 104661070
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661071
    .line 104661072
    .line 104661073
    return-object p1
.end method

.method public final g(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ltn9/b2;",
            ">;",
            "Lcom/kwai/imsdk/internal/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 104792064
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 104792065
    .line 104792066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result v1

    .line 104792070
    if-eqz v1, :cond_0

    .line 104792071
    .line 104792072
    const/4 v1, 0x6

    .line 104792073
    new-array v1, v1, [Ljava/lang/Object;

    .line 104792074
    .line 104792075
    const/4 v2, 0x0

    .line 104792076
    aput-object p1, v1, v2

    .line 104792077
    .line 104792078
    const/4 v2, 0x1

    .line 104792079
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792080
    .line 104792081
    .line 104792082
    move-result-object v3

    .line 104792083
    aput-object v3, v1, v2

    .line 104792084
    .line 104792085
    const/4 v2, 0x2

    .line 104792086
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792087
    .line 104792088
    .line 104792089
    move-result-object v3

    .line 104792090
    aput-object v3, v1, v2

    .line 104792091
    .line 104792092
    const/4 v2, 0x3

    .line 104792093
    aput-object p4, v1, v2

    .line 104792094
    .line 104792095
    const/4 v2, 0x4

    .line 104792096
    aput-object p5, v1, v2

    .line 104792097
    .line 104792098
    const/4 v2, 0x5

    .line 104792099
    aput-object p6, v1, v2

    .line 104792100
    .line 104792101
    const-string v2, "11"

    .line 104792102
    .line 104792103
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792104
    .line 104792105
    .line 104792106
    move-result-object v0

    .line 104792107
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104792108
    .line 104792109
    if-eq v0, v1, :cond_0

    .line 104792110
    .line 104792111
    check-cast v0, Lio/reactivex/Observable;

    .line 104792112
    .line 104792113
    return-object v0

    .line 104792114
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->d()Ljava/util/Set;

    .line 104792115
    .line 104792116
    .line 104792117
    move-result-object v0

    .line 104792118
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 104792119
    .line 104792120
    .line 104792121
    move-result-object v0

    .line 104792122
    new-instance v8, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;

    .line 104792123
    .line 104792124
    move-object v1, v8

    .line 104792125
    move-object v2, p1

    .line 104792126
    move v3, p2

    .line 104792127
    move v4, p3

    .line 104792128
    move-object v5, p4

    .line 104792129
    move-object v6, p5

    .line 104792130
    move-object v7, p6

    .line 104792131
    invoke-direct/range {v1 .. v7}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;-><init>(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)V

    .line 104792132
    .line 104792133
    .line 104792134
    new-instance p2, Lqp9/f;

    .line 104792135
    .line 104792136
    invoke-direct {p2, v8}, Lqp9/f;-><init>(Lqfk/l;)V

    .line 104792137
    .line 104792138
    .line 104792139
    invoke-virtual {v0, p2}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 104792140
    .line 104792141
    .line 104792142
    move-result-object p2

    .line 104792143
    invoke-virtual {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->b()Ljava/util/Set;

    .line 104792144
    .line 104792145
    .line 104792146
    move-result-object v0

    .line 104792147
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 104792148
    .line 104792149
    .line 104792150
    move-result-object v0

    .line 104792151
    new-instance v7, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$2;

    .line 104792152
    .line 104792153
    move-object v1, v7

    .line 104792154
    move v3, p3

    .line 104792155
    move-object v4, p4

    .line 104792156
    move-object v5, p5

    .line 104792157
    move-object v6, p6

    .line 104792158
    invoke-direct/range {v1 .. v6}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$2;-><init>(Lcom/kwai/imsdk/d;ILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)V

    .line 104792159
    .line 104792160
    .line 104792161
    new-instance p1, Lqp9/g;

    .line 104792162
    .line 104792163
    invoke-direct {p1, v7}, Lqp9/g;-><init>(Lqfk/l;)V

    .line 104792164
    .line 104792165
    .line 104792166
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 104792167
    .line 104792168
    .line 104792169
    move-result-object p1

    .line 104792170
    invoke-static {p2, p1}, Lio/reactivex/Observable;->concat(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 104792171
    .line 104792172
    .line 104792173
    move-result-object p1

    .line 104792174
    new-instance p2, Ljava/util/ArrayList;

    .line 104792175
    .line 104792176
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 104792177
    .line 104792178
    .line 104792179
    sget-object p3, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$3;->INSTANCE:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$3;

    .line 104792180
    .line 104792181
    new-instance p4, Lqp9/e;

    .line 104792182
    .line 104792183
    invoke-direct {p4, p3}, Lqp9/e;-><init>(Lqfk/p;)V

    .line 104792184
    .line 104792185
    .line 104792186
    invoke-virtual {p1, p2, p4}, Lio/reactivex/Observable;->collectInto(Ljava/lang/Object;Lhek/b;)Leek/z;

    .line 104792187
    .line 104792188
    .line 104792189
    move-result-object p1

    .line 104792190
    sget-object p2, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$4;->INSTANCE:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$4;

    .line 104792191
    .line 104792192
    new-instance p3, Lqp9/h;

    .line 104792193
    .line 104792194
    invoke-direct {p3, p2}, Lqp9/h;-><init>(Lqfk/l;)V

    .line 104792195
    .line 104792196
    .line 104792197
    invoke-virtual {p1, p3}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 104792198
    .line 104792199
    .line 104792200
    move-result-object p1

    .line 104792201
    new-instance p2, Lqp9/d;

    .line 104792202
    .line 104792203
    invoke-direct {p2, p0}, Lqp9/d;-><init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V

    .line 104792204
    .line 104792205
    .line 104792206
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 104792207
    .line 104792208
    .line 104792209
    move-result-object p1

    .line 104792210
    const-string p2, "conversation: KwaiConver\u2026nListEvent(subBizs)\n    }"

    .line 104792211
    .line 104792212
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792213
    .line 104792214
    .line 104792215
    return-object p1
.end method

.method public final h()V
    .locals 13

    .line 524288
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;

    .line 524306
    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    return-void

    .line 524310
    :cond_1
    iget-object v1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524311
    .line 524312
    const/4 v2, 0x1

    .line 524313
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;->b()I

    .line 524317
    .line 524318
    .line 524319
    move-result v1

    .line 524320
    if-eq v1, v2, :cond_2

    .line 524321
    .line 524322
    invoke-virtual {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;->b()I

    .line 524323
    .line 524324
    .line 524325
    move-result v1

    .line 524326
    if-nez v1, :cond_3

    .line 524327
    .line 524328
    :cond_2
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    invoke-virtual {v1}, Lyn9/c;->F()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v1

    .line 524336
    if-eqz v1, :cond_3

    .line 524337
    .line 524338
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_3
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 524342
    .line 524343
    :goto_0
    const-string v2, "0"

    .line 524344
    .line 524345
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v9

    .line 524349
    invoke-virtual {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->d()Ljava/util/Set;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v10

    .line 524353
    const/16 v11, 0x8

    .line 524354
    .line 524355
    new-instance v12, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;

    .line 524356
    .line 524357
    invoke-direct {v12, p0, v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$f;-><init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;)V

    .line 524358
    .line 524359
    .line 524360
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524361
    .line 524362
    .line 524363
    const-class v0, Lcom/kwai/imsdk/m;

    .line 524364
    .line 524365
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v0

    .line 524369
    if-eqz v0, :cond_4

    .line 524370
    .line 524371
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v3

    .line 524375
    const-class v7, Lcom/kwai/imsdk/m;

    .line 524376
    .line 524377
    const-string v8, "41"

    .line 524378
    .line 524379
    move-object v2, v10

    .line 524380
    move-object v4, v1

    .line 524381
    move-object v5, v12

    .line 524382
    move-object v6, v9

    .line 524383
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524384
    .line 524385
    .line 524386
    move-result v0

    .line 524387
    if-eqz v0, :cond_4

    .line 524388
    .line 524389
    goto :goto_1

    .line 524390
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524393
    .line 524394
    .line 524395
    const-string v2, "targets: "

    .line 524396
    .line 524397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    const-string v2, ", targetType: "

    .line 524404
    .line 524405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    .line 524411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v0

    .line 524415
    const-string v2, "KwaiIMManager#getConversationList"

    .line 524416
    .line 524417
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    if-nez v1, :cond_5

    .line 524421
    .line 524422
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 524423
    .line 524424
    :cond_5
    new-instance v0, Ltn9/y0;

    .line 524425
    .line 524426
    invoke-direct {v0, v9, v10, v11}, Ltn9/y0;-><init>(Lcom/kwai/imsdk/m;Ljava/util/Set;I)V

    .line 524427
    .line 524428
    .line 524429
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v0

    .line 524433
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 524434
    .line 524435
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v0

    .line 524439
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v0

    .line 524443
    new-instance v1, Lzo9/e;

    .line 524444
    .line 524445
    invoke-direct {v1, v12}, Lzo9/e;-><init>(Ltn9/m1;)V

    .line 524446
    .line 524447
    .line 524448
    new-instance v2, Lzo9/d;

    .line 524449
    .line 524450
    invoke-direct {v2, v12}, Lzo9/d;-><init>(Ltn9/m1;)V

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524454
    .line 524455
    .line 524456
    :goto_1
    return-void
.end method

.method public final j(ILjava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33947660
    .line 33947661
    new-instance v1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;

    .line 33947662
    .line 33947663
    invoke-direct {v1, p1, p2}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$c;-><init>(ILjava/lang/Object;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    if-nez p1, :cond_1

    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->h()V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_1
    return-void
.end method
