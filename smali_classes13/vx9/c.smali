.class public abstract Lvx9/c;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsLiveCommentsBizPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsLiveCommentsBizPool.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/AbsLiveCommentsBizPool\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,255:1\n1611#2,9:256\n1863#2:265\n1864#2:267\n1620#2:268\n774#2:269\n865#2,2:270\n1863#2,2:272\n774#2:274\n865#2,2:275\n1062#2:277\n295#2,2:278\n1782#2,4:280\n827#2:284\n855#2,2:285\n774#2:287\n865#2,2:288\n1557#2:290\n1628#2,3:291\n1863#2,2:301\n1#3:266\n17#4,7:294\n*S KotlinDebug\n*F\n+ 1 AbsLiveCommentsBizPool.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/AbsLiveCommentsBizPool\n*L\n71#1:256,9\n71#1:265\n71#1:267\n71#1:268\n91#1:269\n91#1:270,2\n96#1:272,2\n102#1:274\n102#1:275,2\n118#1:277\n120#1:278,2\n134#1:280,4\n140#1:284\n140#1:285,2\n146#1:287\n146#1:288,2\n212#1:290\n212#1:291,3\n250#1:301,2\n71#1:266\n234#1:294,7\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 17039360
    const-string v0, "config"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lvx9/c;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 17039369
    .line 17039370
    const-string p1, "LiveCommentsNormalPool"

    .line 17039371
    .line 17039372
    iput-object p1, p0, Lvx9/c;->f:Ljava/lang/String;

    .line 17039373
    .line 17039374
    new-instance p1, Ljava/util/ArrayList;

    .line 17039375
    .line 17039376
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lvx9/c;->g:Ljava/util/List;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public final C()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv9/b$a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lvx9/c;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvx9/c;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65552
    .line 65553
    invoke-static {v0}, Lvx9/d;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Ljava/util/List;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final D()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv9/m;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lvx9/c;

    .line 196611
    .line 196612
    const-string v2, "5"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    const-string v2, "4"

    .line 196624
    .line 196625
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    const/4 v2, 0x0

    .line 196630
    if-eq v1, v0, :cond_1

    .line 196631
    .line 196632
    check-cast v1, Ljv9/d;

    .line 196633
    .line 196634
    goto :goto_0

    .line 196635
    :cond_1
    iget-object v0, p0, Lvx9/c;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 196636
    .line 196637
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 196638
    .line 196639
    .line 196640
    move-result v1

    .line 196641
    if-eqz v1, :cond_2

    .line 196642
    .line 196643
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->b()Lmv9/b;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    invoke-virtual {v0}, Lmv9/b;->a()Liv9/g;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v0

    .line 196655
    check-cast v0, Ljv9/r;

    .line 196656
    .line 196657
    if-eqz v0, :cond_2

    .line 196658
    .line 196659
    invoke-virtual {v0}, Ljv9/r;->a()Ljv9/d;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    move-object v1, v0

    .line 196664
    goto :goto_0

    .line 196665
    :cond_2
    move-object v1, v2

    .line 196666
    :goto_0
    if-eqz v1, :cond_4

    .line 196667
    .line 196668
    invoke-virtual {v1}, Ljv9/d;->a()Ljava/util/List;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    if-eqz v0, :cond_4

    .line 196673
    .line 196674
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 196675
    .line 196676
    .line 196677
    move-result v1

    .line 196678
    xor-int/lit8 v1, v1, 0x1

    .line 196679
    .line 196680
    if-eqz v1, :cond_3

    .line 196681
    .line 196682
    goto :goto_1

    .line 196683
    :cond_3
    move-object v0, v2

    .line 196684
    :goto_1
    if-eqz v0, :cond_4

    .line 196685
    .line 196686
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v2

    .line 196690
    :cond_4
    return-object v2
.end method

.method public abstract E()Z
.end method

.method public final F(Lqfk/l;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lhw9/c;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lvx9/c;

    .line 18284545
    .line 18284546
    const-string v1, "11"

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
    check-cast v0, Ljava/util/List;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "predicate"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v0, p0, Lvx9/c;->g:Ljava/util/List;

    .line 18284565
    .line 18284566
    new-instance v1, Ljava/util/ArrayList;

    .line 18284567
    .line 18284568
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v2

    .line 18284579
    if-eqz v2, :cond_2

    .line 18284580
    .line 18284581
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v2

    .line 18284585
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v3

    .line 18284589
    check-cast v3, Ljava/lang/Boolean;

    .line 18284590
    .line 18284591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v3

    .line 18284595
    if-eqz v3, :cond_1

    .line 18284596
    .line 18284597
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_2
    iget-object p1, p0, Lvx9/c;->g:Ljava/util/List;

    .line 18284602
    .line 18284603
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 18284604
    .line 18284605
    .line 18284606
    return-object v1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    const-class v0, Lvx9/c;

    .line 18612225
    .line 18612226
    const-string v1, "6"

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
    iget-object v0, p0, Lvx9/c;->g:Ljava/util/List;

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
    const-class v0, Lvx9/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lvx9/c;->g:Ljava/util/List;

    .line 65552
    .line 65553
    new-instance v1, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    check-cast v2, Lhw9/c;

    .line 65573
    .line 65574
    iget-object v2, v2, Lhw9/c;->b:Ljava/lang/String;

    .line 65575
    .line 65576
    if-eqz v2, :cond_1

    .line 65577
    .line 65578
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    iget-object v0, p0, Lvx9/c;->g:Ljava/util/List;

    .line 65583
    .line 65584
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65585
    .line 65586
    .line 65587
    return-object v1
.end method

.method public f(Ljava/util/List;Ljava/lang/Object;)V
    .locals 4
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

    .line 33947648
    const-class v0, Lvx9/c;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "messages"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p2, p0, Lvx9/c;->g:Ljava/util/List;

    .line 33947665
    .line 33947666
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lvx9/c;->g:Ljava/util/List;

    .line 33947670
    .line 33947671
    const-string p2, "15"

    .line 33947672
    .line 33947673
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p2

    .line 33947677
    if-eqz p2, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    new-instance p2, Lvx9/b;

    .line 33947681
    .line 33947682
    invoke-direct {p2, p0}, Lvx9/b;-><init>(Lvx9/c;)V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-static {p1, p2}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33947686
    .line 33947687
    .line 33947688
    :goto_0
    iget-object p1, p0, Lvx9/c;->g:Ljava/util/List;

    .line 33947689
    .line 33947690
    invoke-virtual {p0}, Lvx9/c;->y()I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p2

    .line 33947694
    const-string v1, "19"

    .line 33947695
    .line 33947696
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v0

    .line 33947700
    if-eqz v0, :cond_2

    .line 33947701
    .line 33947702
    goto :goto_3

    .line 33947703
    :cond_2
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 33947704
    .line 33947705
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v0

    .line 33947709
    if-eqz v0, :cond_3

    .line 33947710
    .line 33947711
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->c()V

    .line 33947712
    .line 33947713
    .line 33947714
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v0

    .line 33947718
    add-int/lit8 v0, v0, -0x1

    .line 33947719
    .line 33947720
    new-instance v1, Ljava/util/ArrayList;

    .line 33947721
    .line 33947722
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947723
    .line 33947724
    .line 33947725
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v2

    .line 33947729
    if-le v2, p2, :cond_5

    .line 33947730
    .line 33947731
    if-ltz v0, :cond_5

    .line 33947732
    .line 33947733
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v2

    .line 33947737
    check-cast v2, Lhw9/c;

    .line 33947738
    .line 33947739
    iget-boolean v3, v2, Lhw9/c;->x:Z

    .line 33947740
    .line 33947741
    if-nez v3, :cond_4

    .line 33947742
    .line 33947743
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33947747
    .line 33947748
    .line 33947749
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 33947750
    .line 33947751
    goto :goto_1

    .line 33947752
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->i()Ljava/util/List;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p1

    .line 33947756
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object p1

    .line 33947760
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947761
    .line 33947762
    .line 33947763
    move-result p2

    .line 33947764
    if-eqz p2, :cond_6

    .line 33947765
    .line 33947766
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p2

    .line 33947770
    check-cast p2, Ltx9/d;

    .line 33947771
    .line 33947772
    invoke-interface {p2, p0, v1}, Ltx9/d;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;)V

    .line 33947773
    .line 33947774
    .line 33947775
    goto :goto_2

    .line 33947776
    :cond_6
    :goto_3
    iget-object p1, p0, Lvx9/c;->g:Ljava/util/List;

    .line 33947777
    .line 33947778
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->p(Ljava/util/List;)V

    .line 33947779
    .line 33947780
    .line 33947781
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvx9/c;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lvx9/c;

    .line 17432579
    .line 17432580
    const-string v2, "9"

    .line 17432581
    .line 17432582
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v2

    .line 17432586
    if-eq v2, v0, :cond_0

    .line 17432587
    .line 17432588
    check-cast v2, Ljava/util/List;

    .line 17432589
    .line 17432590
    return-object v2

    .line 17432591
    :cond_0
    iget-object v2, p0, Lvx9/c;->g:Ljava/util/List;

    .line 17432592
    .line 17432593
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17432594
    .line 17432595
    .line 17432596
    move-result v2

    .line 17432597
    if-eqz v2, :cond_1

    .line 17432598
    .line 17432599
    new-instance p1, Ljava/util/ArrayList;

    .line 17432600
    .line 17432601
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17432602
    .line 17432603
    .line 17432604
    return-object p1

    .line 17432605
    :cond_1
    invoke-virtual {p0}, Lvx9/c;->size()I

    .line 17432606
    .line 17432607
    .line 17432608
    move-result v2

    .line 17432609
    invoke-static {p1, v2}, Lagk/u;->B(II)I

    .line 17432610
    .line 17432611
    .line 17432612
    move-result v2

    .line 17432613
    if-lt v2, p1, :cond_13

    .line 17432614
    .line 17432615
    invoke-virtual {p0}, Lvx9/c;->E()Z

    .line 17432616
    .line 17432617
    .line 17432618
    move-result p1

    .line 17432619
    if-eqz p1, :cond_13

    .line 17432620
    .line 17432621
    const-string p1, "14"

    .line 17432622
    .line 17432623
    invoke-static {v1, p1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17432624
    .line 17432625
    .line 17432626
    move-result-object p1

    .line 17432627
    if-eq p1, v0, :cond_2

    .line 17432628
    .line 17432629
    check-cast p1, Ljava/util/List;

    .line 17432630
    .line 17432631
    goto/16 :goto_8

    .line 17432632
    .line 17432633
    :cond_2
    const-string p1, "13"

    .line 17432634
    .line 17432635
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432636
    .line 17432637
    .line 17432638
    move-result-object p1

    .line 17432639
    const/4 v1, 0x0

    .line 17432640
    if-eq p1, v0, :cond_3

    .line 17432641
    .line 17432642
    check-cast p1, Ljava/lang/Number;

    .line 17432643
    .line 17432644
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17432645
    .line 17432646
    .line 17432647
    move-result p1

    .line 17432648
    goto :goto_2

    .line 17432649
    :cond_3
    iget-object p1, p0, Lvx9/c;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 17432650
    .line 17432651
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->d()Ljv9/e;

    .line 17432652
    .line 17432653
    .line 17432654
    move-result-object p1

    .line 17432655
    iget p1, p1, Ljv9/e;->n:I

    .line 17432656
    .line 17432657
    invoke-virtual {p0}, Lvx9/c;->D()Ljava/util/List;

    .line 17432658
    .line 17432659
    .line 17432660
    move-result-object v0

    .line 17432661
    if-nez v0, :cond_4

    .line 17432662
    .line 17432663
    iget-object v0, p0, Lvx9/c;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 17432664
    .line 17432665
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->d()Ljv9/e;

    .line 17432666
    .line 17432667
    .line 17432668
    move-result-object v0

    .line 17432669
    invoke-virtual {v0}, Ljv9/e;->a()I

    .line 17432670
    .line 17432671
    .line 17432672
    move-result v0

    .line 17432673
    iget-object v3, p0, Lvx9/c;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 17432674
    .line 17432675
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->d()Ljv9/e;

    .line 17432676
    .line 17432677
    .line 17432678
    move-result-object v3

    .line 17432679
    iget v3, v3, Ljv9/e;->o:I

    .line 17432680
    .line 17432681
    iget-object v4, p0, Lvx9/c;->g:Ljava/util/List;

    .line 17432682
    .line 17432683
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17432684
    .line 17432685
    .line 17432686
    move-result v4

    .line 17432687
    if-lt v4, v0, :cond_a

    .line 17432688
    .line 17432689
    move p1, v3

    .line 17432690
    goto :goto_2

    .line 17432691
    :cond_4
    invoke-virtual {p0}, Lvx9/c;->D()Ljava/util/List;

    .line 17432692
    .line 17432693
    .line 17432694
    move-result-object v0

    .line 17432695
    const/4 v3, 0x0

    .line 17432696
    if-eqz v0, :cond_5

    .line 17432697
    .line 17432698
    new-instance v4, Lvx9/a;

    .line 17432699
    .line 17432700
    invoke-direct {v4}, Lvx9/a;-><init>()V

    .line 17432701
    .line 17432702
    .line 17432703
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17432704
    .line 17432705
    .line 17432706
    move-result-object v0

    .line 17432707
    goto :goto_0

    .line 17432708
    :cond_5
    move-object v0, v3

    .line 17432709
    :goto_0
    if-eqz v0, :cond_9

    .line 17432710
    .line 17432711
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432712
    .line 17432713
    .line 17432714
    move-result-object v0

    .line 17432715
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17432716
    .line 17432717
    .line 17432718
    move-result v4

    .line 17432719
    if-eqz v4, :cond_8

    .line 17432720
    .line 17432721
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432722
    .line 17432723
    .line 17432724
    move-result-object v4

    .line 17432725
    move-object v5, v4

    .line 17432726
    check-cast v5, Ljv9/m;

    .line 17432727
    .line 17432728
    iget-object v6, p0, Lvx9/c;->g:Ljava/util/List;

    .line 17432729
    .line 17432730
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17432731
    .line 17432732
    .line 17432733
    move-result v6

    .line 17432734
    invoke-virtual {v5}, Ljv9/m;->a()I

    .line 17432735
    .line 17432736
    .line 17432737
    move-result v5

    .line 17432738
    if-le v6, v5, :cond_7

    .line 17432739
    .line 17432740
    const/4 v5, 0x1

    .line 17432741
    goto :goto_1

    .line 17432742
    :cond_7
    const/4 v5, 0x0

    .line 17432743
    :goto_1
    if-eqz v5, :cond_6

    .line 17432744
    .line 17432745
    move-object v3, v4

    .line 17432746
    :cond_8
    check-cast v3, Ljv9/m;

    .line 17432747
    .line 17432748
    :cond_9
    if-eqz v3, :cond_a

    .line 17432749
    .line 17432750
    iget p1, v3, Ljv9/m;->f:I

    .line 17432751
    .line 17432752
    :cond_a
    :goto_2
    iget-object v0, p0, Lvx9/c;->g:Ljava/util/List;

    .line 17432753
    .line 17432754
    invoke-virtual {p0, v0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->k(Ljava/util/List;I)Ljava/util/List;

    .line 17432755
    .line 17432756
    .line 17432757
    move-result-object v0

    .line 17432758
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17432759
    .line 17432760
    .line 17432761
    move-result-object v0

    .line 17432762
    instance-of v2, v0, Ljava/util/Collection;

    .line 17432763
    .line 17432764
    if-eqz v2, :cond_b

    .line 17432765
    .line 17432766
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17432767
    .line 17432768
    .line 17432769
    move-result v2

    .line 17432770
    if-eqz v2, :cond_b

    .line 17432771
    .line 17432772
    goto :goto_4

    .line 17432773
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432774
    .line 17432775
    .line 17432776
    move-result-object v2

    .line 17432777
    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17432778
    .line 17432779
    .line 17432780
    move-result v3

    .line 17432781
    if-eqz v3, :cond_d

    .line 17432782
    .line 17432783
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-object v3

    .line 17432787
    check-cast v3, Lhw9/c;

    .line 17432788
    .line 17432789
    iget-boolean v3, v3, Lhw9/c;->s:Z

    .line 17432790
    .line 17432791
    if-eqz v3, :cond_c

    .line 17432792
    .line 17432793
    add-int/lit8 v1, v1, 0x1

    .line 17432794
    .line 17432795
    if-gez v1, :cond_c

    .line 17432796
    .line 17432797
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17432798
    .line 17432799
    .line 17432800
    goto :goto_3

    .line 17432801
    :cond_d
    :goto_4
    if-gt v1, p1, :cond_e

    .line 17432802
    .line 17432803
    :goto_5
    move-object p1, v0

    .line 17432804
    goto/16 :goto_8

    .line 17432805
    .line 17432806
    :cond_e
    sub-int p1, v1, p1

    .line 17432807
    .line 17432808
    iget-object v2, p0, Lvx9/c;->g:Ljava/util/List;

    .line 17432809
    .line 17432810
    new-instance v3, Ljava/util/ArrayList;

    .line 17432811
    .line 17432812
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17432813
    .line 17432814
    .line 17432815
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432816
    .line 17432817
    .line 17432818
    move-result-object v2

    .line 17432819
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17432820
    .line 17432821
    .line 17432822
    move-result v4

    .line 17432823
    if-eqz v4, :cond_10

    .line 17432824
    .line 17432825
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432826
    .line 17432827
    .line 17432828
    move-result-object v4

    .line 17432829
    move-object v5, v4

    .line 17432830
    check-cast v5, Lhw9/c;

    .line 17432831
    .line 17432832
    iget-boolean v5, v5, Lhw9/c;->s:Z

    .line 17432833
    .line 17432834
    if-nez v5, :cond_f

    .line 17432835
    .line 17432836
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432837
    .line 17432838
    .line 17432839
    goto :goto_6

    .line 17432840
    :cond_10
    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 17432841
    .line 17432842
    .line 17432843
    move-result-object p1

    .line 17432844
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17432845
    .line 17432846
    .line 17432847
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17432848
    .line 17432849
    .line 17432850
    move-result v2

    .line 17432851
    new-instance v3, Ljava/util/ArrayList;

    .line 17432852
    .line 17432853
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17432854
    .line 17432855
    .line 17432856
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432857
    .line 17432858
    .line 17432859
    move-result-object v4

    .line 17432860
    :cond_11
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17432861
    .line 17432862
    .line 17432863
    move-result v5

    .line 17432864
    if-eqz v5, :cond_12

    .line 17432865
    .line 17432866
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432867
    .line 17432868
    .line 17432869
    move-result-object v5

    .line 17432870
    move-object v6, v5

    .line 17432871
    check-cast v6, Lhw9/c;

    .line 17432872
    .line 17432873
    iget-boolean v6, v6, Lhw9/c;->s:Z

    .line 17432874
    .line 17432875
    if-eqz v6, :cond_11

    .line 17432876
    .line 17432877
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432878
    .line 17432879
    .line 17432880
    goto :goto_7

    .line 17432881
    :cond_12
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 17432882
    .line 17432883
    .line 17432884
    move-result-object v2

    .line 17432885
    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17432886
    .line 17432887
    .line 17432888
    iget-object v2, p0, Lvx9/c;->g:Ljava/util/List;

    .line 17432889
    .line 17432890
    invoke-interface {v2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17432891
    .line 17432892
    .line 17432893
    sget-object v3, Ltz4/a;->a:Ltz4/a;

    .line 17432894
    .line 17432895
    sget-object v4, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 17432896
    .line 17432897
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432898
    .line 17432899
    .line 17432900
    move-result-object v7

    .line 17432901
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17432902
    .line 17432903
    .line 17432904
    move-result p1

    .line 17432905
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432906
    .line 17432907
    .line 17432908
    move-result-object v9

    .line 17432909
    const-string v5, "limit encourage message"

    .line 17432910
    .line 17432911
    const-string v6, "encourageMessageCount"

    .line 17432912
    .line 17432913
    const-string v8, "increaseMessageCount"

    .line 17432914
    .line 17432915
    invoke-virtual/range {v3 .. v9}, Ltz4/a;->f(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17432916
    .line 17432917
    .line 17432918
    goto :goto_5

    .line 17432919
    :cond_13
    iget-object p1, p0, Lvx9/c;->g:Ljava/util/List;

    .line 17432920
    .line 17432921
    invoke-virtual {p0, p1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->k(Ljava/util/List;I)Ljava/util/List;

    .line 17432922
    .line 17432923
    .line 17432924
    move-result-object p1

    .line 17432925
    :goto_8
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
    const-class v0, Lvx9/c;

    .line 18481153
    .line 18481154
    const-string v1, "10"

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
    iget-object v0, p0, Lvx9/c;->g:Ljava/util/List;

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
    iget-object p1, p0, Lvx9/c;->g:Ljava/util/List;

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
    const-class v0, Lvx9/c;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lvx9/c;->g:Ljava/util/List;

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

.method public abstract y()I
.end method
