.class public Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final multipleInstances:Lcom/kwai/imsdk/middleware/core/MultipleInstances;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/imsdk/middleware/core/MultipleInstances<",
            "Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final subBizSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->multipleInstances:Lcom/kwai/imsdk/middleware/core/MultipleInstances;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 17039364
    .line 17039365
    const-string v1, "4"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 17039375
    .line 17039376
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->c(Ljava/lang/String;)Ljava/util/Set;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 17039381
    .line 17039382
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static convertMultiSubBizToString(Ljava/util/Set;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "18"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    if-eqz p0, :cond_2

    .line 17039377
    .line 17039378
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_1
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 17039386
    .line 17039387
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->b(Ljava/util/Set;)Ljava/lang/String;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p0

    .line 17039391
    return-object p0

    .line 17039392
    :cond_2
    :goto_0
    const-string p0, "0"

    .line 17039393
    .line 17039394
    return-object p0
.end method

.method public static convertStringToMultiSubBiz(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "17"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/util/Set;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    if-eqz p0, :cond_2

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_1
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 17039386
    .line 17039387
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->c(Ljava/lang/String;)Ljava/util/Set;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p0

    .line 17039391
    return-object p0

    .line 17039392
    :cond_2
    :goto_0
    new-instance p0, Ljava/util/HashSet;

    .line 17039393
    .line 17039394
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 17039395
    .line 17039396
    .line 17039397
    return-object p0
.end method

.method public static getInstance()Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const-string v0, "0"

    .line 65553
    .line 65554
    invoke-static {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->multipleInstances:Lcom/kwai/imsdk/middleware/core/MultipleInstances;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static getInstance(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;
    .locals 3
    .param p0    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "2"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    invoke-static {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->convertMultiSubBizToString(Ljava/util/Set;)Ljava/lang/String;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object p0

    .line 18415636
    invoke-static {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object p0

    .line 18415640
    return-object p0
.end method


# virtual methods
.method public final addDefaultSubBizConversationListener(Ltn9/t1;)V
    .locals 3
    .param p1    # Ltn9/t1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-nez p1, :cond_1

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_1
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 18284559
    .line 18284560
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 18284561
    .line 18284562
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    const-class v2, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18284570
    .line 18284571
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v1

    .line 18284575
    if-eqz v1, :cond_2

    .line 18284576
    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_2
    const-string v1, "listener"

    .line 18284579
    .line 18284580
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    iget-object v1, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18284584
    .line 18284585
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object p1, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18284589
    .line 18284590
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18284591
    .line 18284592
    .line 18284593
    move-result p1

    .line 18284594
    const/4 v1, 0x1

    .line 18284595
    if-ne p1, v1, :cond_3

    .line 18284596
    .line 18284597
    const-string p1, "0"

    .line 18284598
    .line 18284599
    invoke-static {p1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    iget-object v0, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->m:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;

    .line 18284604
    .line 18284605
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/m;->D(Ltn9/t1;)V

    .line 18284606
    .line 18284607
    .line 18284608
    :cond_3
    :goto_0
    return-void
.end method

.method public final addMultiSubBizConversationListener(Ltn9/t1;)V
    .locals 3
    .param p1    # Ltn9/t1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 18481153
    .line 18481154
    const-string v1, "8"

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
    if-nez p1, :cond_1

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_1
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 18481167
    .line 18481168
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 18481169
    .line 18481170
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    const-class v2, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481178
    .line 18481179
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v1

    .line 18481183
    if-eqz v1, :cond_2

    .line 18481184
    .line 18481185
    goto :goto_1

    .line 18481186
    :cond_2
    const-string v1, "listener"

    .line 18481187
    .line 18481188
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    iget-object v1, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18481192
    .line 18481193
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18481194
    .line 18481195
    .line 18481196
    iget-object p1, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18481197
    .line 18481198
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18481199
    .line 18481200
    .line 18481201
    move-result p1

    .line 18481202
    const/4 v1, 0x1

    .line 18481203
    if-ne p1, v1, :cond_4

    .line 18481204
    .line 18481205
    invoke-virtual {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->d()Ljava/util/Set;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object p1

    .line 18481209
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object p1

    .line 18481213
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v1

    .line 18481217
    if-eqz v1, :cond_3

    .line 18481218
    .line 18481219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v1

    .line 18481223
    check-cast v1, Ljava/lang/String;

    .line 18481224
    .line 18481225
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v1

    .line 18481229
    iget-object v2, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->k:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$e;

    .line 18481230
    .line 18481231
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/m;->D(Ltn9/t1;)V

    .line 18481232
    .line 18481233
    .line 18481234
    goto :goto_0

    .line 18481235
    :cond_3
    const-string p1, "0"

    .line 18481236
    .line 18481237
    invoke-static {p1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object p1

    .line 18481241
    iget-object v0, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->l:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;

    .line 18481242
    .line 18481243
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/m;->D(Ltn9/t1;)V

    .line 18481244
    .line 18481245
    .line 18481246
    :cond_4
    :goto_1
    return-void
.end method

.method public deleteMultiSubBizConversation(Ltn9/m;)V
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 18481153
    .line 18481154
    const-string v1, "14"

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
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 18481164
    .line 18481165
    iget-object v1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 18481166
    .line 18481167
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481172
    .line 18481173
    .line 18481174
    const-class v1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481175
    .line 18481176
    const-string v2, "12"

    .line 18481177
    .line 18481178
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v1

    .line 18481182
    if-eqz v1, :cond_1

    .line 18481183
    .line 18481184
    goto :goto_0

    .line 18481185
    :cond_1
    const-string v1, "0"

    .line 18481186
    .line 18481187
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v2

    .line 18481191
    invoke-virtual {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v3

    .line 18481195
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v3

    .line 18481199
    const-string v4, "oldAggregateConversations.values"

    .line 18481200
    .line 18481201
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481202
    .line 18481203
    .line 18481204
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v3

    .line 18481208
    new-instance v4, Lqp9/i;

    .line 18481209
    .line 18481210
    invoke-direct {v4, p1, v0}, Lqp9/i;-><init>(Ltn9/m;Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V

    .line 18481211
    .line 18481212
    .line 18481213
    const/4 p1, 0x1

    .line 18481214
    invoke-virtual {v2, v3, p1, v4}, Lcom/kwai/imsdk/m;->c(Ljava/util/Set;ZLtn9/m;)V

    .line 18481215
    .line 18481216
    .line 18481217
    sget-object v2, Lop9/c;->b:Lop9/c$b;

    .line 18481218
    .line 18481219
    invoke-virtual {v2, v1}, Lop9/c$b;->a(Ljava/lang/String;)Lop9/c;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v1

    .line 18481223
    iget-object v0, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->a:Ljava/lang/String;

    .line 18481224
    .line 18481225
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    const-class v2, Lop9/c;

    .line 18481229
    .line 18481230
    const-string v3, "9"

    .line 18481231
    .line 18481232
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v2

    .line 18481236
    if-eqz v2, :cond_2

    .line 18481237
    .line 18481238
    goto :goto_0

    .line 18481239
    :cond_2
    const-string v2, "subBizs"

    .line 18481240
    .line 18481241
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481242
    .line 18481243
    .line 18481244
    const/4 v2, 0x2

    .line 18481245
    new-array v3, v2, [Lkotlin/Pair;

    .line 18481246
    .line 18481247
    const/4 v4, 0x0

    .line 18481248
    const-string v5, "command"

    .line 18481249
    .line 18481250
    const-string v6, "IMSDK.MultiSubBiz.RemoveAggregate"

    .line 18481251
    .line 18481252
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v5

    .line 18481256
    aput-object v5, v3, v4

    .line 18481257
    .line 18481258
    const-string v4, "subBizes"

    .line 18481259
    .line 18481260
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object v0

    .line 18481264
    aput-object v0, v3, p1

    .line 18481265
    .line 18481266
    invoke-static {v3}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object p1

    .line 18481270
    const/4 v0, 0x0

    .line 18481271
    const/4 v3, 0x0

    .line 18481272
    invoke-static {v1, p1, v0, v2, v3}, Lop9/c;->b(Lop9/c;Ljava/util/Map;FILjava/lang/Object;)V

    .line 18481273
    .line 18481274
    .line 18481275
    :goto_0
    return-void
.end method

.method public fetchMultiSubBizConversationListWithMessageReceiveStatus(Ljava/util/Map;ILun9/a;)V
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lun9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lun9/a<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 51314689
    .line 51314690
    const-string v1, "15"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    if-eqz p1, :cond_7

    .line 51314704
    .line 51314705
    if-nez p3, :cond_1

    .line 51314706
    .line 51314707
    goto/16 :goto_2

    .line 51314708
    .line 51314709
    :cond_1
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 51314710
    .line 51314711
    iget-object v1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 51314712
    .line 51314713
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 51314714
    .line 51314715
    .line 51314716
    move-result-object v0

    .line 51314717
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314718
    .line 51314719
    .line 51314720
    const-class v2, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 51314721
    .line 51314722
    const-string v3, "13"

    .line 51314723
    .line 51314724
    move-object v4, v0

    .line 51314725
    move-object v5, p1

    .line 51314726
    move v6, p2

    .line 51314727
    move-object v7, p3

    .line 51314728
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314729
    .line 51314730
    .line 51314731
    move-result v1

    .line 51314732
    if-eqz v1, :cond_2

    .line 51314733
    .line 51314734
    goto/16 :goto_2

    .line 51314735
    .line 51314736
    :cond_2
    const-string v1, "offset"

    .line 51314737
    .line 51314738
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314739
    .line 51314740
    .line 51314741
    const-string v1, "0"

    .line 51314742
    .line 51314743
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object v8

    .line 51314747
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314748
    .line 51314749
    .line 51314750
    const-class v2, Lcom/kwai/imsdk/m;

    .line 51314751
    .line 51314752
    const-string v3, "106"

    .line 51314753
    .line 51314754
    move-object v4, v8

    .line 51314755
    move-object v5, p1

    .line 51314756
    move v6, p2

    .line 51314757
    move-object v7, p3

    .line 51314758
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314759
    .line 51314760
    .line 51314761
    move-result v2

    .line 51314762
    if-eqz v2, :cond_3

    .line 51314763
    .line 51314764
    goto/16 :goto_1

    .line 51314765
    .line 51314766
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51314767
    .line 51314768
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314769
    .line 51314770
    .line 51314771
    const-string v3, "offset: "

    .line 51314772
    .line 51314773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314777
    .line 51314778
    .line 51314779
    const-string v3, ", pageCount: "

    .line 51314780
    .line 51314781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314782
    .line 51314783
    .line 51314784
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314785
    .line 51314786
    .line 51314787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object v2

    .line 51314791
    const-string v3, "KwaiIMManager#fetchMultiSubBizConversationListWithMessageReceiveStatus"

    .line 51314792
    .line 51314793
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314794
    .line 51314795
    .line 51314796
    iget-object v2, v8, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 51314797
    .line 51314798
    invoke-static {v2}, Lvn9/p;->k(Ljava/lang/String;)Lvn9/p;

    .line 51314799
    .line 51314800
    .line 51314801
    move-result-object v2

    .line 51314802
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314803
    .line 51314804
    .line 51314805
    const-class v3, Lvn9/p;

    .line 51314806
    .line 51314807
    const-string v4, "15"

    .line 51314808
    .line 51314809
    move-object v5, v2

    .line 51314810
    move-object v6, p1

    .line 51314811
    move v7, p2

    .line 51314812
    move-object v8, p3

    .line 51314813
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314814
    .line 51314815
    .line 51314816
    move-result v3

    .line 51314817
    if-eqz v3, :cond_4

    .line 51314818
    .line 51314819
    goto :goto_1

    .line 51314820
    :cond_4
    iget-object v3, v2, Ltn9/a;->a:Ljava/lang/String;

    .line 51314821
    .line 51314822
    invoke-static {v3}, Lvn9/l0;->c(Ljava/lang/String;)Lvn9/l0;

    .line 51314823
    .line 51314824
    .line 51314825
    move-result-object v3

    .line 51314826
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314827
    .line 51314828
    .line 51314829
    const-class v4, Lvn9/l0;

    .line 51314830
    .line 51314831
    const-string v5, "10"

    .line 51314832
    .line 51314833
    invoke-static {v4, v5, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314834
    .line 51314835
    .line 51314836
    move-result-object v4

    .line 51314837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 51314838
    .line 51314839
    if-eq v4, v5, :cond_5

    .line 51314840
    .line 51314841
    check-cast v4, Lio/reactivex/Observable;

    .line 51314842
    .line 51314843
    goto :goto_0

    .line 51314844
    :cond_5
    new-instance v4, Lvn9/a0;

    .line 51314845
    .line 51314846
    invoke-direct {v4, v3, p1, p2}, Lvn9/a0;-><init>(Lvn9/l0;Ljava/util/Map;I)V

    .line 51314847
    .line 51314848
    .line 51314849
    invoke-static {v4}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51314850
    .line 51314851
    .line 51314852
    move-result-object p1

    .line 51314853
    const-wide/16 v4, 0x2710

    .line 51314854
    .line 51314855
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51314856
    .line 51314857
    invoke-virtual {p1, v4, v5, p2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51314858
    .line 51314859
    .line 51314860
    move-result-object p1

    .line 51314861
    new-instance p2, Lvn9/f0;

    .line 51314862
    .line 51314863
    invoke-direct {p2, v3}, Lvn9/f0;-><init>(Lvn9/l0;)V

    .line 51314864
    .line 51314865
    .line 51314866
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314867
    .line 51314868
    .line 51314869
    move-result-object p1

    .line 51314870
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 51314871
    .line 51314872
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314873
    .line 51314874
    .line 51314875
    move-result-object v4

    .line 51314876
    :goto_0
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 51314877
    .line 51314878
    invoke-virtual {v4, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51314879
    .line 51314880
    .line 51314881
    move-result-object p1

    .line 51314882
    new-instance p2, Lvn9/k;

    .line 51314883
    .line 51314884
    invoke-direct {p2, p3}, Lvn9/k;-><init>(Lun9/a;)V

    .line 51314885
    .line 51314886
    .line 51314887
    invoke-virtual {v2, p3}, Lvn9/p;->g(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 51314888
    .line 51314889
    .line 51314890
    move-result-object p3

    .line 51314891
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314892
    .line 51314893
    .line 51314894
    :goto_1
    sget-object p1, Lop9/c;->b:Lop9/c$b;

    .line 51314895
    .line 51314896
    invoke-virtual {p1, v1}, Lop9/c$b;->a(Ljava/lang/String;)Lop9/c;

    .line 51314897
    .line 51314898
    .line 51314899
    move-result-object p1

    .line 51314900
    iget-object p2, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->a:Ljava/lang/String;

    .line 51314901
    .line 51314902
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314903
    .line 51314904
    .line 51314905
    const-class p3, Lop9/c;

    .line 51314906
    .line 51314907
    const-string v0, "8"

    .line 51314908
    .line 51314909
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314910
    .line 51314911
    .line 51314912
    move-result p3

    .line 51314913
    if-eqz p3, :cond_6

    .line 51314914
    .line 51314915
    goto :goto_2

    .line 51314916
    :cond_6
    const-string p3, "subBizs"

    .line 51314917
    .line 51314918
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314919
    .line 51314920
    .line 51314921
    const/4 p3, 0x2

    .line 51314922
    new-array v0, p3, [Lkotlin/Pair;

    .line 51314923
    .line 51314924
    const/4 v1, 0x0

    .line 51314925
    const-string v2, "command"

    .line 51314926
    .line 51314927
    const-string v3, "IMSDK.MultiSubBiz.RejectMessageConversationList"

    .line 51314928
    .line 51314929
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51314930
    .line 51314931
    .line 51314932
    move-result-object v2

    .line 51314933
    aput-object v2, v0, v1

    .line 51314934
    .line 51314935
    const/4 v1, 0x1

    .line 51314936
    const-string v2, "subBizes"

    .line 51314937
    .line 51314938
    invoke-static {v2, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51314939
    .line 51314940
    .line 51314941
    move-result-object p2

    .line 51314942
    aput-object p2, v0, v1

    .line 51314943
    .line 51314944
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 51314945
    .line 51314946
    .line 51314947
    move-result-object p2

    .line 51314948
    const/4 v0, 0x0

    .line 51314949
    const/4 v1, 0x0

    .line 51314950
    invoke-static {p1, p2, v0, p3, v1}, Lop9/c;->b(Lop9/c;Ljava/util/Map;FILjava/lang/Object;)V

    .line 51314951
    .line 51314952
    .line 51314953
    :cond_7
    :goto_2
    return-void
.end method

.method public getMultiSubBizConversation()Lcom/kwai/imsdk/d;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 65539
    .line 65540
    const-string v2, "16"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/kwai/imsdk/d;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 65552
    .line 65553
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 65554
    .line 65555
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v2, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 65563
    .line 65564
    const-string v3, "14"

    .line 65565
    .line 65566
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    if-eq v2, v0, :cond_1

    .line 65571
    .line 65572
    check-cast v2, Lcom/kwai/imsdk/d;

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->a()Lcom/kwai/imsdk/d;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    :goto_0
    return-object v2
.end method

.method public final loadMoreDefaultSubBizConversationList(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;)Lio/reactivex/Observable;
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
            "Ltn9/b2;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v3

    .line 86048787
    aput-object v3, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v1, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x3

    .line 86048797
    aput-object p4, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    aput-object p5, v1, v2

    .line 86048801
    .line 86048802
    const-string v2, "10"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v0

    .line 86048808
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048809
    .line 86048810
    if-eq v0, v1, :cond_0

    .line 86048811
    .line 86048812
    check-cast v0, Lio/reactivex/Observable;

    .line 86048813
    .line 86048814
    return-object v0

    .line 86048815
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 86048816
    .line 86048817
    iget-object v1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 86048818
    .line 86048819
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 86048820
    .line 86048821
    .line 86048822
    move-result-object v2

    .line 86048823
    const/4 v8, 0x0

    .line 86048824
    move-object v3, p1

    .line 86048825
    move v4, p2

    .line 86048826
    move v5, p3

    .line 86048827
    move-object v6, p4

    .line 86048828
    move-object v7, p5

    .line 86048829
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->f(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-object p1

    .line 86048833
    return-object p1
.end method

.method public final loadMoreDefaultSubBizConversationList(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;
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
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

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
    const-string v2, "11"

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
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 104661043
    .line 104661044
    iget-object v1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 104661045
    .line 104661046
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 104661047
    .line 104661048
    .line 104661049
    move-result-object v2

    .line 104661050
    move-object v3, p1

    .line 104661051
    move v4, p2

    .line 104661052
    move v5, p3

    .line 104661053
    move-object v6, p4

    .line 104661054
    move-object v7, p5

    .line 104661055
    move-object v8, p6

    .line 104661056
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->f(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;

    .line 104661057
    .line 104661058
    .line 104661059
    move-result-object p1

    .line 104661060
    return-object p1
.end method

.method public final loadMoreMultiSubBizConversationList(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;)Lio/reactivex/Observable;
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
            "Ltn9/b2;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v3

    .line 86048787
    aput-object v3, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v1, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x3

    .line 86048797
    aput-object p4, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    aput-object p5, v1, v2

    .line 86048801
    .line 86048802
    const-string v2, "12"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v0

    .line 86048808
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048809
    .line 86048810
    if-eq v0, v1, :cond_0

    .line 86048811
    .line 86048812
    check-cast v0, Lio/reactivex/Observable;

    .line 86048813
    .line 86048814
    return-object v0

    .line 86048815
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 86048816
    .line 86048817
    iget-object v1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 86048818
    .line 86048819
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 86048820
    .line 86048821
    .line 86048822
    move-result-object v2

    .line 86048823
    const/4 v8, 0x0

    .line 86048824
    move-object v3, p1

    .line 86048825
    move v4, p2

    .line 86048826
    move v5, p3

    .line 86048827
    move-object v6, p4

    .line 86048828
    move-object v7, p5

    .line 86048829
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->g(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-object p1

    .line 86048833
    return-object p1
.end method

.method public final loadMoreMultiSubBizConversationList(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;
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
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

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
    const-string v2, "13"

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
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 104661043
    .line 104661044
    iget-object v1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 104661045
    .line 104661046
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 104661047
    .line 104661048
    .line 104661049
    move-result-object v2

    .line 104661050
    move-object v3, p1

    .line 104661051
    move v4, p2

    .line 104661052
    move v5, p3

    .line 104661053
    move-object v6, p4

    .line 104661054
    move-object v7, p5

    .line 104661055
    move-object v8, p6

    .line 104661056
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->g(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;

    .line 104661057
    .line 104661058
    .line 104661059
    move-result-object p1

    .line 104661060
    return-object p1
.end method

.method public final removeDefaultSubBizConversationListener(Ltn9/t1;)V
    .locals 3
    .param p1    # Ltn9/t1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-nez p1, :cond_1

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_1
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 18284559
    .line 18284560
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 18284561
    .line 18284562
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    const-class v2, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18284570
    .line 18284571
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v1

    .line 18284575
    if-eqz v1, :cond_2

    .line 18284576
    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_2
    const-string v1, "listener"

    .line 18284579
    .line 18284580
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    iget-object v1, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18284584
    .line 18284585
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object p1, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18284589
    .line 18284590
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result p1

    .line 18284594
    if-eqz p1, :cond_3

    .line 18284595
    .line 18284596
    const-string p1, "0"

    .line 18284597
    .line 18284598
    invoke-static {p1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    iget-object v0, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->m:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$defaultSubBizConversationChangeListener$1;

    .line 18284603
    .line 18284604
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/m;->O(Ltn9/t1;)V

    .line 18284605
    .line 18284606
    .line 18284607
    :cond_3
    :goto_0
    return-void
.end method

.method public final removeMultiSubBizConversationListener(Ltn9/t1;)V
    .locals 3
    .param p1    # Ltn9/t1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 18481153
    .line 18481154
    const-string v1, "9"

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
    if-nez p1, :cond_1

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_1
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 18481167
    .line 18481168
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 18481169
    .line 18481170
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    const-class v2, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481178
    .line 18481179
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v1

    .line 18481183
    if-eqz v1, :cond_2

    .line 18481184
    .line 18481185
    goto :goto_1

    .line 18481186
    :cond_2
    const-string v1, "listener"

    .line 18481187
    .line 18481188
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    iget-object v1, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18481192
    .line 18481193
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 18481194
    .line 18481195
    .line 18481196
    iget-object p1, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18481197
    .line 18481198
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 18481199
    .line 18481200
    .line 18481201
    move-result p1

    .line 18481202
    if-eqz p1, :cond_4

    .line 18481203
    .line 18481204
    invoke-virtual {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->d()Ljava/util/Set;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object p1

    .line 18481208
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object p1

    .line 18481212
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v1

    .line 18481216
    if-eqz v1, :cond_3

    .line 18481217
    .line 18481218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v1

    .line 18481222
    check-cast v1, Ljava/lang/String;

    .line 18481223
    .line 18481224
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v1

    .line 18481228
    iget-object v2, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->k:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$e;

    .line 18481229
    .line 18481230
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/m;->O(Ltn9/t1;)V

    .line 18481231
    .line 18481232
    .line 18481233
    goto :goto_0

    .line 18481234
    :cond_3
    const-string p1, "0"

    .line 18481235
    .line 18481236
    invoke-static {p1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    iget-object v0, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->l:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$d;

    .line 18481241
    .line 18481242
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/m;->O(Ltn9/t1;)V

    .line 18481243
    .line 18481244
    .line 18481245
    :cond_4
    :goto_1
    return-void
.end method

.method public final setTargetId(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 18481153
    .line 18481154
    const-string v1, "5"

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
    if-nez p1, :cond_1

    .line 18481164
    .line 18481165
    iget-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 18481166
    .line 18481167
    invoke-static {p1}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->convertMultiSubBizToString(Ljava/util/Set;)Ljava/lang/String;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object p1

    .line 18481171
    :cond_1
    sget-object v0, Lpp9/a;->a:Lpp9/a;

    .line 18481172
    .line 18481173
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v2

    .line 18481177
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481178
    .line 18481179
    .line 18481180
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481181
    .line 18481182
    const-class v4, Lcom/kwai/imsdk/m;

    .line 18481183
    .line 18481184
    const-string v5, "161"

    .line 18481185
    .line 18481186
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v4

    .line 18481190
    if-eq v4, v3, :cond_2

    .line 18481191
    .line 18481192
    check-cast v4, Lcom/kwai/chat/kwailink/log/KLog;

    .line 18481193
    .line 18481194
    goto :goto_1

    .line 18481195
    :cond_2
    iget-object v2, v2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 18481196
    .line 18481197
    invoke-static {v2}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v2

    .line 18481201
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    const-class v4, Lcom/kwai/imsdk/internal/y;

    .line 18481205
    .line 18481206
    const-string v5, "220"

    .line 18481207
    .line 18481208
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v2

    .line 18481212
    if-eq v2, v3, :cond_3

    .line 18481213
    .line 18481214
    check-cast v2, Lcom/kwai/chat/kwailink/log/KLog;

    .line 18481215
    .line 18481216
    goto :goto_0

    .line 18481217
    :cond_3
    sget-object v2, Lfo7/a;->b:Lcom/kwai/chat/kwailink/log/KLog;

    .line 18481218
    .line 18481219
    :goto_0
    move-object v4, v2

    .line 18481220
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    sput-object v4, Lpp9/a;->b:Lcom/kwai/chat/kwailink/log/KLog;

    .line 18481224
    .line 18481225
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->n:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 18481226
    .line 18481227
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->subBizSet:Ljava/util/Set;

    .line 18481228
    .line 18481229
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v0

    .line 18481233
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481234
    .line 18481235
    .line 18481236
    const-class v2, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481237
    .line 18481238
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v1

    .line 18481242
    if-eqz v1, :cond_4

    .line 18481243
    .line 18481244
    goto :goto_2

    .line 18481245
    :cond_4
    const-string v1, "targetId"

    .line 18481246
    .line 18481247
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481248
    .line 18481249
    .line 18481250
    iput-object p1, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->e:Ljava/lang/String;

    .line 18481251
    .line 18481252
    const/4 p1, 0x0

    .line 18481253
    const/4 v1, 0x0

    .line 18481254
    invoke-virtual {v0, p1, v1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->j(ILjava/lang/Object;)V

    .line 18481255
    .line 18481256
    .line 18481257
    :goto_2
    return-void
.end method
