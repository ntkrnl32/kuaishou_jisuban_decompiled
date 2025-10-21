.class public final Lgmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:I

.field public e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IJI)V
    .locals 1

    .line 67960832
    const-string v0, "poolName"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-object p1, p0, Lgmf/a;->a:Ljava/lang/String;

    .line 67960841
    .line 67960842
    iput p2, p0, Lgmf/a;->b:I

    .line 67960843
    .line 67960844
    iput-wide p3, p0, Lgmf/a;->c:J

    .line 67960845
    .line 67960846
    iput p5, p0, Lgmf/a;->d:I

    .line 67960847
    .line 67960848
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67960849
    .line 67960850
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 67960851
    .line 67960852
    .line 67960853
    iput-object p1, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67960854
    .line 67960855
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 2097152
    const-class v0, Lgmf/a;

    .line 2097153
    .line 2097154
    const-string v1, "4"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ljava/util/List;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2097168
    .line 2097169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2097170
    .line 2097171
    .line 2097172
    new-instance v1, Ljava/util/ArrayList;

    .line 2097173
    .line 2097174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2097175
    .line 2097176
    .line 2097177
    iget-object v2, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2097178
    .line 2097179
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 2097180
    .line 2097181
    .line 2097182
    move-result-object v2

    .line 2097183
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2097184
    .line 2097185
    .line 2097186
    move-result v3

    .line 2097187
    if-eqz v3, :cond_4

    .line 2097188
    .line 2097189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097190
    .line 2097191
    .line 2097192
    move-result-object v3

    .line 2097193
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097194
    .line 2097195
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 2097196
    .line 2097197
    .line 2097198
    move-result v4

    .line 2097199
    if-nez v4, :cond_3

    .line 2097200
    .line 2097201
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 2097202
    .line 2097203
    .line 2097204
    move-result v4

    .line 2097205
    if-nez v4, :cond_3

    .line 2097206
    .line 2097207
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCloseLive()Z

    .line 2097208
    .line 2097209
    .line 2097210
    move-result v4

    .line 2097211
    if-eqz v4, :cond_2

    .line 2097212
    .line 2097213
    goto :goto_1

    .line 2097214
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2097215
    .line 2097216
    .line 2097217
    move-result-wide v4

    .line 2097218
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 2097219
    .line 2097220
    .line 2097221
    move-result-wide v6

    .line 2097222
    sub-long/2addr v4, v6

    .line 2097223
    iget-wide v6, p0, Lgmf/a;->c:J

    .line 2097224
    .line 2097225
    cmp-long v8, v4, v6

    .line 2097226
    .line 2097227
    if-lez v8, :cond_1

    .line 2097228
    .line 2097229
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097230
    .line 2097231
    .line 2097232
    goto :goto_0

    .line 2097233
    :cond_3
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097234
    .line 2097235
    .line 2097236
    goto :goto_0

    .line 2097237
    :cond_4
    iget-object v2, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2097238
    .line 2097239
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 2097240
    .line 2097241
    .line 2097242
    iget-object v2, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2097243
    .line 2097244
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 2097245
    .line 2097246
    .line 2097247
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 2097248
    .line 2097249
    .line 2097250
    move-result-object v2

    .line 2097251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2097252
    .line 2097253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097254
    .line 2097255
    .line 2097256
    const-string v4, "poolName: "

    .line 2097257
    .line 2097258
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097259
    .line 2097260
    .line 2097261
    iget-object v4, p0, Lgmf/a;->a:Ljava/lang/String;

    .line 2097262
    .line 2097263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097264
    .line 2097265
    .line 2097266
    const-string v4, ",check, deleteList size = : "

    .line 2097267
    .line 2097268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097269
    .line 2097270
    .line 2097271
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2097272
    .line 2097273
    .line 2097274
    move-result v1

    .line 2097275
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097276
    .line 2097277
    .line 2097278
    const-string v1, ", outList size = : "

    .line 2097279
    .line 2097280
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097281
    .line 2097282
    .line 2097283
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2097284
    .line 2097285
    .line 2097286
    move-result v1

    .line 2097287
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097288
    .line 2097289
    .line 2097290
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097291
    .line 2097292
    .line 2097293
    move-result-object v1

    .line 2097294
    const/4 v3, 0x0

    .line 2097295
    new-array v3, v3, [Ljava/lang/Object;

    .line 2097296
    .line 2097297
    const-string v4, "HomeFeedFeaturePoolManager"

    .line 2097298
    .line 2097299
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097300
    .line 2097301
    .line 2097302
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgmf/a;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65573
    .line 65574
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65575
    .line 65576
    .line 65577
    move-result-wide v3

    .line 65578
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 65579
    .line 65580
    .line 65581
    move-result-wide v5

    .line 65582
    sub-long/2addr v3, v5

    .line 65583
    iget-wide v5, p0, Lgmf/a;->c:J

    .line 65584
    .line 65585
    cmp-long v7, v3, v5

    .line 65586
    .line 65587
    if-gtz v7, :cond_1

    .line 65588
    .line 65589
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCloseLive()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v3

    .line 65593
    if-nez v3, :cond_1

    .line 65594
    .line 65595
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65606
    .line 65607
    .line 65608
    const-string v3, "poolName: "

    .line 65609
    .line 65610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    iget-object v3, p0, Lgmf/a;->a:Ljava/lang/String;

    .line 65614
    .line 65615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    const-string v3, ",getValidPhotoList, size = : "

    .line 65619
    .line 65620
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65624
    .line 65625
    .line 65626
    move-result v3

    .line 65627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v2

    .line 65634
    const/4 v3, 0x0

    .line 65635
    new-array v3, v3, [Ljava/lang/Object;

    .line 65636
    .line 65637
    const-string v4, "HomeFeedFeaturePoolManager"

    .line 65638
    .line 65639
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65640
    .line 65641
    .line 65642
    return-object v0
.end method

.method public final d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18546688
    const-class v0, Lgmf/a;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Ljava/util/ArrayList;

    .line 18546701
    .line 18546702
    return-object v0

    .line 18546703
    :cond_0
    const-string v0, "list"

    .line 18546704
    .line 18546705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    iget-object v0, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546709
    .line 18546710
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18546711
    .line 18546712
    .line 18546713
    move-result v0

    .line 18546714
    iget-object v1, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546715
    .line 18546716
    new-instance v2, Ljava/util/ArrayList;

    .line 18546717
    .line 18546718
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18546719
    .line 18546720
    .line 18546721
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546722
    .line 18546723
    .line 18546724
    move-result-object v1

    .line 18546725
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546726
    .line 18546727
    .line 18546728
    move-result v3

    .line 18546729
    const/4 v4, 0x1

    .line 18546730
    const/4 v5, 0x0

    .line 18546731
    if-eqz v3, :cond_4

    .line 18546732
    .line 18546733
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v3

    .line 18546737
    move-object v6, v3

    .line 18546738
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546739
    .line 18546740
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v7

    .line 18546744
    if-nez v7, :cond_3

    .line 18546745
    .line 18546746
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecShowed()Z

    .line 18546747
    .line 18546748
    .line 18546749
    move-result v6

    .line 18546750
    if-eqz v6, :cond_2

    .line 18546751
    .line 18546752
    goto :goto_1

    .line 18546753
    :cond_2
    const/4 v4, 0x0

    .line 18546754
    :cond_3
    :goto_1
    if-nez v4, :cond_1

    .line 18546755
    .line 18546756
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18546757
    .line 18546758
    .line 18546759
    goto :goto_0

    .line 18546760
    :cond_4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546761
    .line 18546762
    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 18546763
    .line 18546764
    .line 18546765
    iput-object v1, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546766
    .line 18546767
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v1

    .line 18546771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546772
    .line 18546773
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546774
    .line 18546775
    .line 18546776
    const-string v3, "FeaturePool_lruAddAll, poolName: "

    .line 18546777
    .line 18546778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546779
    .line 18546780
    .line 18546781
    iget-object v6, p0, Lgmf/a;->a:Ljava/lang/String;

    .line 18546782
    .line 18546783
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546784
    .line 18546785
    .line 18546786
    const-string v6, ", showSize = "

    .line 18546787
    .line 18546788
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546789
    .line 18546790
    .line 18546791
    iget-object v6, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546792
    .line 18546793
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18546794
    .line 18546795
    .line 18546796
    move-result v6

    .line 18546797
    sub-int/2addr v0, v6

    .line 18546798
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546799
    .line 18546800
    .line 18546801
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v0

    .line 18546805
    new-array v2, v5, [Ljava/lang/Object;

    .line 18546806
    .line 18546807
    const-string v6, "HomeFeedFeaturePoolManager"

    .line 18546808
    .line 18546809
    invoke-virtual {v1, v6, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546810
    .line 18546811
    .line 18546812
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18546813
    .line 18546814
    .line 18546815
    move-result v0

    .line 18546816
    xor-int/2addr v0, v4

    .line 18546817
    const-wide/16 v1, 0x0

    .line 18546818
    .line 18546819
    if-eqz v0, :cond_5

    .line 18546820
    .line 18546821
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object v0

    .line 18546825
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546826
    .line 18546827
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-wide v7

    .line 18546831
    goto :goto_2

    .line 18546832
    :cond_5
    move-wide v7, v1

    .line 18546833
    :goto_2
    iget-object v0, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546834
    .line 18546835
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546836
    .line 18546837
    .line 18546838
    move-result v0

    .line 18546839
    xor-int/2addr v0, v4

    .line 18546840
    if-eqz v0, :cond_6

    .line 18546841
    .line 18546842
    iget-object v0, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546843
    .line 18546844
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v0

    .line 18546848
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546849
    .line 18546850
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 18546851
    .line 18546852
    .line 18546853
    move-result-wide v1

    .line 18546854
    :cond_6
    cmp-long v0, v7, v1

    .line 18546855
    .line 18546856
    if-lez v0, :cond_7

    .line 18546857
    .line 18546858
    iget-object v0, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546859
    .line 18546860
    invoke-virtual {v0, v5, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(ILjava/util/Collection;)Z

    .line 18546861
    .line 18546862
    .line 18546863
    goto :goto_3

    .line 18546864
    :cond_7
    iget-object v0, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546865
    .line 18546866
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18546867
    .line 18546868
    .line 18546869
    :goto_3
    new-instance v0, Ljava/util/HashSet;

    .line 18546870
    .line 18546871
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18546872
    .line 18546873
    .line 18546874
    new-instance v1, Ljava/util/ArrayList;

    .line 18546875
    .line 18546876
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18546877
    .line 18546878
    .line 18546879
    iget-object v2, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546880
    .line 18546881
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v2

    .line 18546885
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18546886
    .line 18546887
    .line 18546888
    move-result v7

    .line 18546889
    if-eqz v7, :cond_9

    .line 18546890
    .line 18546891
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object v7

    .line 18546895
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546896
    .line 18546897
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-wide v8

    .line 18546901
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAcceptTime()J

    .line 18546902
    .line 18546903
    .line 18546904
    move-result-wide v10

    .line 18546905
    sub-long/2addr v8, v10

    .line 18546906
    iget-wide v10, p0, Lgmf/a;->c:J

    .line 18546907
    .line 18546908
    cmp-long v12, v8, v10

    .line 18546909
    .line 18546910
    if-lez v12, :cond_8

    .line 18546911
    .line 18546912
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546913
    .line 18546914
    .line 18546915
    goto :goto_4

    .line 18546916
    :cond_9
    iget-object v2, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546917
    .line 18546918
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 18546919
    .line 18546920
    .line 18546921
    iget-object v2, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546922
    .line 18546923
    new-instance v7, Ljava/util/ArrayList;

    .line 18546924
    .line 18546925
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18546926
    .line 18546927
    .line 18546928
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v2

    .line 18546932
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18546933
    .line 18546934
    .line 18546935
    move-result v8

    .line 18546936
    if-eqz v8, :cond_c

    .line 18546937
    .line 18546938
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v8

    .line 18546942
    move-object v9, v8

    .line 18546943
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546944
    .line 18546945
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object v10

    .line 18546949
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18546950
    .line 18546951
    .line 18546952
    move-result v10

    .line 18546953
    if-eqz v10, :cond_b

    .line 18546954
    .line 18546955
    invoke-virtual {v1, v5, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18546956
    .line 18546957
    .line 18546958
    const/4 v9, 0x1

    .line 18546959
    goto :goto_6

    .line 18546960
    :cond_b
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v9

    .line 18546964
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18546965
    .line 18546966
    .line 18546967
    const/4 v9, 0x0

    .line 18546968
    :goto_6
    if-nez v9, :cond_a

    .line 18546969
    .line 18546970
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18546971
    .line 18546972
    .line 18546973
    goto :goto_5

    .line 18546974
    :cond_c
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546975
    .line 18546976
    invoke-direct {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 18546977
    .line 18546978
    .line 18546979
    iput-object v0, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546980
    .line 18546981
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18546982
    .line 18546983
    .line 18546984
    move-result v0

    .line 18546985
    iget v2, p0, Lgmf/a;->b:I

    .line 18546986
    .line 18546987
    if-le v0, v2, :cond_e

    .line 18546988
    .line 18546989
    iget-object v0, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546990
    .line 18546991
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18546992
    .line 18546993
    .line 18546994
    move-result v0

    .line 18546995
    sub-int/2addr v0, v4

    .line 18546996
    iget v2, p0, Lgmf/a;->b:I

    .line 18546997
    .line 18546998
    if-gt v2, v0, :cond_e

    .line 18546999
    .line 18547000
    :goto_7
    iget-object v4, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18547001
    .line 18547002
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18547003
    .line 18547004
    .line 18547005
    move-result v4

    .line 18547006
    if-ge v0, v4, :cond_d

    .line 18547007
    .line 18547008
    iget-object v4, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18547009
    .line 18547010
    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 18547011
    .line 18547012
    .line 18547013
    move-result-object v4

    .line 18547014
    invoke-virtual {v1, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18547015
    .line 18547016
    .line 18547017
    :cond_d
    if-eq v0, v2, :cond_e

    .line 18547018
    .line 18547019
    add-int/lit8 v0, v0, -0x1

    .line 18547020
    .line 18547021
    goto :goto_7

    .line 18547022
    :cond_e
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 18547023
    .line 18547024
    .line 18547025
    move-result-object v0

    .line 18547026
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18547027
    .line 18547028
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547029
    .line 18547030
    .line 18547031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547032
    .line 18547033
    .line 18547034
    iget-object v3, p0, Lgmf/a;->a:Ljava/lang/String;

    .line 18547035
    .line 18547036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547037
    .line 18547038
    .line 18547039
    const-string v3, ", addSize: "

    .line 18547040
    .line 18547041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547042
    .line 18547043
    .line 18547044
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18547045
    .line 18547046
    .line 18547047
    move-result p1

    .line 18547048
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18547049
    .line 18547050
    .line 18547051
    const-string p1, ", photoListSize: "

    .line 18547052
    .line 18547053
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547054
    .line 18547055
    .line 18547056
    iget-object p1, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18547057
    .line 18547058
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18547059
    .line 18547060
    .line 18547061
    move-result p1

    .line 18547062
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18547063
    .line 18547064
    .line 18547065
    const-string p1, ", outdatedListSize: "

    .line 18547066
    .line 18547067
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547068
    .line 18547069
    .line 18547070
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18547071
    .line 18547072
    .line 18547073
    move-result p1

    .line 18547074
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18547075
    .line 18547076
    .line 18547077
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547078
    .line 18547079
    .line 18547080
    move-result-object p1

    .line 18547081
    new-array v2, v5, [Ljava/lang/Object;

    .line 18547082
    .line 18547083
    invoke-virtual {v0, v6, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547084
    .line 18547085
    .line 18547086
    return-object v1
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lgmf/a;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "list"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Ljava/util/ArrayList;

    .line 17367061
    .line 17367062
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v1, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17367066
    .line 17367067
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    const/4 v2, 0x0

    .line 17367072
    const/4 v3, 0x0

    .line 17367073
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17367074
    .line 17367075
    iget-object v4, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17367076
    .line 17367077
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v4

    .line 17367081
    const-string v5, "photoList[i]"

    .line 17367082
    .line 17367083
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367087
    .line 17367088
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v5

    .line 17367092
    if-eqz v5, :cond_1

    .line 17367093
    .line 17367094
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCloseLive()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v4

    .line 17367098
    if-eqz v4, :cond_1

    .line 17367099
    .line 17367100
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v4

    .line 17367104
    if-le v4, v3, :cond_1

    .line 17367105
    .line 17367106
    iget-object v4, p0, Lgmf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17367107
    .line 17367108
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v5

    .line 17367112
    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v4

    .line 17367119
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367120
    .line 17367121
    .line 17367122
    add-int/lit8 v3, v3, 0x1

    .line 17367123
    .line 17367124
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17367125
    .line 17367126
    goto :goto_0

    .line 17367127
    :cond_2
    return-object v0
.end method
