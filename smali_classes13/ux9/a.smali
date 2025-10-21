.class public abstract Lux9/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsAnchorPools.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsAnchorPools.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v1/AbsAnchorCommentsPool\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,132:1\n1611#2,9:133\n1863#2:142\n1864#2:144\n1620#2:145\n774#2:146\n865#2,2:147\n1863#2,2:149\n1872#2,3:158\n1863#2,2:161\n1#3:143\n17#4,7:151\n*S KotlinDebug\n*F\n+ 1 LiveCommentsAnchorPools.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v1/AbsAnchorCommentsPool\n*L\n29#1:133,9\n29#1:142\n29#1:144\n29#1:145\n40#1:146\n40#1:147,2\n43#1:149,2\n69#1:158,3\n83#1:161,2\n29#1:143\n60#1:151,7\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lux9/a;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lux9/a;->e:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    const-class v0, Lux9/a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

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
    iget-object v0, p0, Lux9/a;->e:Ljava/util/List;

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
    const-class v0, Lux9/a;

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
    iget-object v0, p0, Lux9/a;->e:Ljava/util/List;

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
    iget-object v0, p0, Lux9/a;->e:Ljava/util/List;

    .line 65583
    .line 65584
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65585
    .line 65586
    .line 65587
    return-object v1
.end method

.method public f(Ljava/util/List;Ljava/lang/Object;)V
    .locals 6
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
    const-class v0, Lux9/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    iget-object p2, p0, Lux9/a;->e:Ljava/util/List;

    .line 33947665
    .line 33947666
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lux9/a;->e:Ljava/util/List;

    .line 33947670
    .line 33947671
    invoke-virtual {p0}, Lux9/a;->y()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p2

    .line 33947675
    const-string v1, "8"

    .line 33947676
    .line 33947677
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    if-eqz v0, :cond_1

    .line 33947682
    .line 33947683
    goto/16 :goto_3

    .line 33947684
    .line 33947685
    :cond_1
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    if-eqz v0, :cond_2

    .line 33947692
    .line 33947693
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->c()V

    .line 33947694
    .line 33947695
    .line 33947696
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v0

    .line 33947700
    if-gt v0, p2, :cond_3

    .line 33947701
    .line 33947702
    goto :goto_3

    .line 33947703
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v0

    .line 33947707
    sub-int/2addr v0, p2

    .line 33947708
    new-instance p2, Ljava/util/ArrayList;

    .line 33947709
    .line 33947710
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33947711
    .line 33947712
    .line 33947713
    new-instance v1, Ljava/util/ArrayList;

    .line 33947714
    .line 33947715
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947716
    .line 33947717
    .line 33947718
    const/4 v2, 0x0

    .line 33947719
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v3

    .line 33947723
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v4

    .line 33947727
    if-eqz v4, :cond_7

    .line 33947728
    .line 33947729
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v4

    .line 33947733
    add-int/lit8 v5, v2, 0x1

    .line 33947734
    .line 33947735
    if-gez v2, :cond_4

    .line 33947736
    .line 33947737
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_4
    check-cast v4, Lhw9/c;

    .line 33947741
    .line 33947742
    if-lt v2, v0, :cond_5

    .line 33947743
    .line 33947744
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_1

    .line 33947748
    :cond_5
    iget-boolean v2, v4, Lhw9/c;->x:Z

    .line 33947749
    .line 33947750
    if-eqz v2, :cond_6

    .line 33947751
    .line 33947752
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    goto :goto_1

    .line 33947756
    :cond_6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947757
    .line 33947758
    .line 33947759
    :goto_1
    move v2, v5

    .line 33947760
    goto :goto_0

    .line 33947761
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33947762
    .line 33947763
    .line 33947764
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947765
    .line 33947766
    .line 33947767
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33947768
    .line 33947769
    .line 33947770
    move-result p1

    .line 33947771
    xor-int/lit8 p1, p1, 0x1

    .line 33947772
    .line 33947773
    if-eqz p1, :cond_8

    .line 33947774
    .line 33947775
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->i()Ljava/util/List;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object p1

    .line 33947779
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object p1

    .line 33947783
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947784
    .line 33947785
    .line 33947786
    move-result p2

    .line 33947787
    if-eqz p2, :cond_8

    .line 33947788
    .line 33947789
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947790
    .line 33947791
    .line 33947792
    move-result-object p2

    .line 33947793
    check-cast p2, Ltx9/d;

    .line 33947794
    .line 33947795
    invoke-interface {p2, p0, v1}, Ltx9/d;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;)V

    .line 33947796
    .line 33947797
    .line 33947798
    goto :goto_2

    .line 33947799
    :cond_8
    :goto_3
    return-void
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
    const-class v0, Lux9/a;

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
    invoke-virtual {p0}, Lux9/a;->size()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    invoke-static {v0, p1}, Lagk/u;->B(II)I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    iget-object v0, p0, Lux9/a;->e:Ljava/util/List;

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
    const-class v0, Lux9/a;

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
    iget-object v0, p0, Lux9/a;->e:Ljava/util/List;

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
    iget-object p1, p0, Lux9/a;->e:Ljava/util/List;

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
    const-class v0, Lux9/a;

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
    iget-object v0, p0, Lux9/a;->e:Ljava/util/List;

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
