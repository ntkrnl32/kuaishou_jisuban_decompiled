.class public final Lxw9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxw9/a;


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxw9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 4

    .line 18284544
    const-string v0, "config"

    .line 18284545
    .line 18284546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284547
    .line 18284548
    .line 18284549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284550
    .line 18284551
    .line 18284552
    iput-object p1, p0, Lxw9/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18284553
    .line 18284554
    new-instance v0, Ljava/util/ArrayList;

    .line 18284555
    .line 18284556
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284557
    .line 18284558
    .line 18284559
    iput-object v0, p0, Lxw9/b;->b:Ljava/util/List;

    .line 18284560
    .line 18284561
    new-instance v0, Lxw9/e;

    .line 18284562
    .line 18284563
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->n()Lm1a/b;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    if-eqz v1, :cond_0

    .line 18284568
    .line 18284569
    invoke-virtual {v1}, Lm1a/b;->b()Lm1a/a;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v1

    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_0
    const/4 v1, 0x0

    .line 18284575
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->c()Lkv9/a;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v2

    .line 18284579
    invoke-virtual {v2}, Lkv9/a;->f()Lkv9/c;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v2

    .line 18284583
    const/4 v3, 0x0

    .line 18284584
    invoke-direct {v0, v3, v1, v2}, Lxw9/e;-><init>(ZLm1a/a;Lkv9/c;)V

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {p0, v0}, Lxw9/b;->c(Lxw9/a;)V

    .line 18284588
    .line 18284589
    .line 18284590
    new-instance v0, Lxw9/d;

    .line 18284591
    .line 18284592
    invoke-direct {v0, v3}, Lxw9/d;-><init>(Z)V

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-virtual {p0, v0}, Lxw9/b;->c(Lxw9/a;)V

    .line 18284596
    .line 18284597
    .line 18284598
    new-instance v0, Lxw9/f;

    .line 18284599
    .line 18284600
    invoke-direct {v0}, Lxw9/f;-><init>()V

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {p0, v0}, Lxw9/b;->c(Lxw9/a;)V

    .line 18284604
    .line 18284605
    .line 18284606
    new-instance v0, Lxw9/c;

    .line 18284607
    .line 18284608
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->c()Lkv9/a;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    iget-object p1, p1, Lkv9/a;->s:Lov9/a;

    .line 18284613
    .line 18284614
    invoke-direct {v0, p1}, Lxw9/c;-><init>(Lov9/a;)V

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-virtual {p0, v0}, Lxw9/b;->c(Lxw9/a;)V

    .line 18284618
    .line 18284619
    .line 18284620
    new-instance p1, Lxw9/g;

    .line 18284621
    .line 18284622
    invoke-direct {p1}, Lxw9/g;-><init>()V

    .line 18284623
    .line 18284624
    .line 18284625
    invoke-virtual {p0, p1}, Lxw9/b;->c(Lxw9/a;)V

    .line 18284626
    .line 18284627
    .line 18284628
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lxw9/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "pendingList"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lxw9/b;->b:Ljava/util/List;

    .line 33947665
    .line 33947666
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-eqz v1, :cond_1

    .line 33947675
    .line 33947676
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    check-cast v1, Lxw9/a;

    .line 33947681
    .line 33947682
    invoke-interface {v1, p1, p2}, Lxw9/a;->a(Ljava/util/List;Ljava/util/List;)V

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    return-void
.end method

.method public b(Lhw9/c;)V
    .locals 2

    .line 17039360
    const-class v0, Lxw9/b;

    .line 17039361
    .line 17039362
    const-string v1, "3"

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
    const-string v0, "message"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lxw9/b;->b:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lxw9/a;

    .line 17039393
    .line 17039394
    invoke-interface {v1, p1}, Lxw9/a;->b(Lhw9/c;)V

    .line 17039395
    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    return-void
.end method

.method public final c(Lxw9/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lxw9/b;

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
    iget-object v0, p0, Lxw9/b;->b:Ljava/util/List;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
