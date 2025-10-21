.class public Ldgb/l;
.super Ldgb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldgb/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ldgb/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 2

    .line 24117248
    const-string v0, "Robust2PatchColdLoad"

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    invoke-direct {p0, p1, v0, v1, v1}, Ldgb/a;-><init>(Lbgb/j;Ljava/lang/String;ZZ)V

    .line 24117252
    .line 24117253
    .line 24117254
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24117255
    .line 24117256
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 24117257
    .line 24117258
    .line 24117259
    iput-object p1, p0, Ldgb/l;->h:Ljava/util/Queue;

    .line 24117260
    .line 24117261
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 24117262
    .line 24117263
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 24117264
    .line 24117265
    .line 24117266
    iput-object p1, p0, Ldgb/l;->i:Ljava/util/Set;

    .line 24117267
    .line 24117268
    return-void
.end method

.method public static k(Ljava/util/List;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/robust/Patch<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 40763392
    const/4 v0, 0x0

    .line 40763393
    if-eqz p0, :cond_1

    .line 40763394
    .line 40763395
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40763396
    .line 40763397
    .line 40763398
    move-result v1

    .line 40763399
    if-lez v1, :cond_1

    .line 40763400
    .line 40763401
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40763402
    .line 40763403
    .line 40763404
    move-result v1

    .line 40763405
    if-nez v1, :cond_1

    .line 40763406
    .line 40763407
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40763408
    .line 40763409
    .line 40763410
    move-result-object p0

    .line 40763411
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763412
    .line 40763413
    .line 40763414
    move-result v1

    .line 40763415
    if-eqz v1, :cond_1

    .line 40763416
    .line 40763417
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object v1

    .line 40763421
    check-cast v1, Lcom/kwai/robust/Patch;

    .line 40763422
    .line 40763423
    invoke-virtual {v1}, Lcom/kwai/robust/Patch;->getExtra()Ljava/lang/Object;

    .line 40763424
    .line 40763425
    .line 40763426
    move-result-object v1

    .line 40763427
    check-cast v1, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 40763428
    .line 40763429
    if-eqz v1, :cond_0

    .line 40763430
    .line 40763431
    iget-boolean v2, v1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->isRollback:Z

    .line 40763432
    .line 40763433
    if-nez v2, :cond_0

    .line 40763434
    .line 40763435
    iget-object v2, v1, Lcom/kwai/robust2/patchmanager/model/PatchModel;->replacePatchIds:Ljava/util/List;

    .line 40763436
    .line 40763437
    if-eqz v2, :cond_0

    .line 40763438
    .line 40763439
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40763440
    .line 40763441
    .line 40763442
    move-result v2

    .line 40763443
    if-eqz v2, :cond_0

    .line 40763444
    .line 40763445
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object p0

    .line 40763449
    const/4 v2, 0x2

    .line 40763450
    new-array v2, v2, [Ljava/lang/Object;

    .line 40763451
    .line 40763452
    aput-object p1, v2, v0

    .line 40763453
    .line 40763454
    const/4 p1, 0x1

    .line 40763455
    aput-object v1, v2, p1

    .line 40763456
    .line 40763457
    check-cast p0, Lbgb/c;

    .line 40763458
    .line 40763459
    const-string v0, "EventColdLoad"

    .line 40763460
    .line 40763461
    const-string v1, "isReplacedPatch %s for %s"

    .line 40763462
    .line 40763463
    invoke-virtual {p0, v0, v1, v2}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40763464
    .line 40763465
    .line 40763466
    return p1

    .line 40763467
    :cond_1
    return v0
.end method


# virtual methods
.method public f(Lbgb/n;)V
    .locals 0

    .line 16842752
    const/4 p1, 0x0

    .line 16842753
    invoke-virtual {p0, p1}, Ldgb/l;->m(Ljava/lang/String;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public j()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-super {p0}, Ldgb/a;->j()Ljava/util/Map;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    new-instance v1, Ljava/util/ArrayList;

    .line 327685
    .line 327686
    iget-object v2, p0, Ldgb/l;->i:Ljava/util/Set;

    .line 327687
    .line 327688
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327689
    .line 327690
    .line 327691
    move-object v2, v0

    .line 327692
    check-cast v2, Ljava/util/HashMap;

    .line 327693
    .line 327694
    const-string v3, "loadedPatchIds"

    .line 327695
    .line 327696
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    return-object v0
.end method

.method public final l(ZLdgb/a;)V
    .locals 0

    .line 40501248
    if-eqz p1, :cond_0

    .line 40501249
    .line 40501250
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 40501251
    .line 40501252
    invoke-virtual {p1, p2}, Lbgb/j;->k(Ldgb/a;)V

    .line 40501253
    .line 40501254
    .line 40501255
    goto :goto_0

    .line 40501256
    :cond_0
    iget-object p1, p0, Ldgb/l;->h:Ljava/util/Queue;

    .line 40501257
    .line 40501258
    invoke-interface {p1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 40501259
    .line 40501260
    .line 40501261
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 10

    .line 17563648
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-wide v0

    .line 17563652
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v2

    .line 17563656
    const/4 v3, 0x1

    .line 17563657
    xor-int/2addr v2, v3

    .line 17563658
    iget-object v4, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563659
    .line 17563660
    invoke-static {v4, p1}, Lcom/kwai/robust2/patchmanager/b;->p(Lbgb/j;Ljava/lang/String;)Ljava/util/List;

    .line 17563661
    .line 17563662
    .line 17563663
    move-result-object p1

    .line 17563664
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v4

    .line 17563668
    const/4 v5, 0x2

    .line 17563669
    new-array v5, v5, [Ljava/lang/Object;

    .line 17563670
    .line 17563671
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v6

    .line 17563675
    const/4 v7, 0x0

    .line 17563676
    aput-object v6, v5, v7

    .line 17563677
    .line 17563678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-wide v8

    .line 17563682
    sub-long/2addr v8, v0

    .line 17563683
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    aput-object v0, v5, v3

    .line 17563688
    .line 17563689
    check-cast v4, Lbgb/c;

    .line 17563690
    .line 17563691
    const-string v0, "EventColdLoad"

    .line 17563692
    .line 17563693
    const-string v1, "getPatchFromListFile:%s,cost %d ms"

    .line 17563694
    .line 17563695
    invoke-virtual {v4, v0, v1, v5}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563696
    .line 17563697
    .line 17563698
    iget-object v1, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563699
    .line 17563700
    invoke-virtual {v1}, Lbgb/j;->c()Landroid/content/Context;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v1

    .line 17563708
    if-nez v1, :cond_4

    .line 17563709
    .line 17563710
    if-eqz v2, :cond_0

    .line 17563711
    .line 17563712
    goto :goto_1

    .line 17563713
    :cond_0
    iget-object v1, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563714
    .line 17563715
    invoke-virtual {v1}, Lbgb/j;->c()Landroid/content/Context;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v1

    .line 17563719
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    new-instance v2, Ljava/util/ArrayList;

    .line 17563724
    .line 17563725
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    new-instance v4, Ljava/util/ArrayList;

    .line 17563729
    .line 17563730
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v5

    .line 17563737
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v6

    .line 17563741
    if-eqz v6, :cond_3

    .line 17563742
    .line 17563743
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v6

    .line 17563747
    check-cast v6, Lcom/kwai/robust/Patch;

    .line 17563748
    .line 17563749
    invoke-virtual {v6, v1}, Lcom/kwai/robust/Patch;->needSyncLoad(Ljava/lang/String;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v8

    .line 17563753
    if-eqz v8, :cond_1

    .line 17563754
    .line 17563755
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_0

    .line 17563759
    :cond_1
    invoke-virtual {v6}, Lcom/kwai/robust/Patch;->isSoReady()Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v8

    .line 17563763
    if-eqz v8, :cond_2

    .line 17563764
    .line 17563765
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v8

    .line 17563769
    new-array v9, v3, [Ljava/lang/Object;

    .line 17563770
    .line 17563771
    invoke-virtual {v6}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v6

    .line 17563775
    aput-object v6, v9, v7

    .line 17563776
    .line 17563777
    check-cast v8, Lbgb/c;

    .line 17563778
    .line 17563779
    const-string v6, "ignore subprocess so patch, patchId:%s"

    .line 17563780
    .line 17563781
    invoke-virtual {v8, v0, v6, v9}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563782
    .line 17563783
    .line 17563784
    goto :goto_0

    .line 17563785
    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    goto :goto_0

    .line 17563789
    :cond_3
    invoke-virtual {p0, p1, v2, v7}, Ldgb/l;->n(Ljava/util/List;Ljava/util/List;Z)V

    .line 17563790
    .line 17563791
    .line 17563792
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563793
    .line 17563794
    new-instance v1, Ldgb/k;

    .line 17563795
    .line 17563796
    invoke-direct {v1, p0, p1, v4}, Ldgb/k;-><init>(Ldgb/l;Ljava/util/List;Ljava/util/List;)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v0, v1}, Lbgb/j;->b(Ljava/lang/Runnable;)V

    .line 17563800
    .line 17563801
    .line 17563802
    goto :goto_2

    .line 17563803
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p1, v2}, Ldgb/l;->n(Ljava/util/List;Ljava/util/List;Z)V

    .line 17563804
    .line 17563805
    .line 17563806
    :goto_2
    return-void
.end method

.method public final n(Ljava/util/List;Ljava/util/List;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/robust/Patch<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kwai/robust/Patch<",
            "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
            ">;>;Z)V"
        }
    .end annotation

    .line 51642368
    move-object/from16 v1, p0

    .line 51642369
    .line 51642370
    move/from16 v2, p3

    .line 51642371
    .line 51642372
    new-instance v3, Ljava/util/ArrayList;

    .line 51642373
    .line 51642374
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51642375
    .line 51642376
    .line 51642377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642378
    .line 51642379
    .line 51642380
    move-result-wide v4

    .line 51642381
    const/4 v6, 0x0

    .line 51642382
    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642383
    .line 51642384
    .line 51642385
    move-result-object v7

    .line 51642386
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result v0

    .line 51642390
    if-eqz v0, :cond_7

    .line 51642391
    .line 51642392
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642393
    .line 51642394
    .line 51642395
    move-result-object v0

    .line 51642396
    move-object v8, v0

    .line 51642397
    check-cast v8, Lcom/kwai/robust/Patch;

    .line 51642398
    .line 51642399
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getExtra()Ljava/lang/Object;

    .line 51642400
    .line 51642401
    .line 51642402
    move-result-object v0

    .line 51642403
    check-cast v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 51642404
    .line 51642405
    invoke-virtual {v1, v2, v0}, Ldgb/l;->o(ZLcom/kwai/robust2/patchmanager/model/PatchModel;)Z

    .line 51642406
    .line 51642407
    .line 51642408
    move-result v0

    .line 51642409
    if-eqz v0, :cond_1

    .line 51642410
    .line 51642411
    goto :goto_0

    .line 51642412
    :cond_1
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 51642413
    .line 51642414
    .line 51642415
    move-result-object v0

    .line 51642416
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 51642417
    .line 51642418
    .line 51642419
    move-result-object v9

    .line 51642420
    invoke-virtual {v0, v9}, Lcom/kwai/robust/Robust;->isPatchApplied(Ljava/lang/String;)Z

    .line 51642421
    .line 51642422
    .line 51642423
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51642424
    const/4 v9, 0x1

    .line 51642425
    const/4 v10, 0x0

    .line 51642426
    const/4 v11, 0x2

    .line 51642427
    const-string v12, "EventColdLoad"

    .line 51642428
    .line 51642429
    if-eqz v0, :cond_2

    .line 51642430
    .line 51642431
    :try_start_1
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 51642432
    .line 51642433
    .line 51642434
    move-result-object v0

    .line 51642435
    const-string v13, "applyPatch FAIL isPatchApplied, patchId:%s model:%s"

    .line 51642436
    .line 51642437
    new-array v11, v11, [Ljava/lang/Object;

    .line 51642438
    .line 51642439
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 51642440
    .line 51642441
    .line 51642442
    move-result-object v14

    .line 51642443
    aput-object v14, v11, v10

    .line 51642444
    .line 51642445
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getExtra()Ljava/lang/Object;

    .line 51642446
    .line 51642447
    .line 51642448
    move-result-object v8

    .line 51642449
    aput-object v8, v11, v9

    .line 51642450
    .line 51642451
    check-cast v0, Lbgb/c;

    .line 51642452
    .line 51642453
    invoke-virtual {v0, v12, v13, v11}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642454
    .line 51642455
    .line 51642456
    move-object/from16 v13, p1

    .line 51642457
    .line 51642458
    goto :goto_0

    .line 51642459
    :cond_2
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 51642460
    .line 51642461
    .line 51642462
    move-result-object v0

    .line 51642463
    move-object/from16 v13, p1

    .line 51642464
    .line 51642465
    invoke-static {v13, v0}, Ldgb/l;->k(Ljava/util/List;Ljava/lang/String;)Z

    .line 51642466
    .line 51642467
    .line 51642468
    move-result v0

    .line 51642469
    if-eqz v0, :cond_3

    .line 51642470
    .line 51642471
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 51642472
    .line 51642473
    .line 51642474
    move-result-object v0

    .line 51642475
    const-string v14, "applyPatch FAIL isReplacedPatch, patchId:%s model:%s"

    .line 51642476
    .line 51642477
    new-array v11, v11, [Ljava/lang/Object;

    .line 51642478
    .line 51642479
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 51642480
    .line 51642481
    .line 51642482
    move-result-object v15

    .line 51642483
    aput-object v15, v11, v10

    .line 51642484
    .line 51642485
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getExtra()Ljava/lang/Object;

    .line 51642486
    .line 51642487
    .line 51642488
    move-result-object v8

    .line 51642489
    aput-object v8, v11, v9

    .line 51642490
    .line 51642491
    check-cast v0, Lbgb/c;

    .line 51642492
    .line 51642493
    invoke-virtual {v0, v12, v14, v11}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642494
    .line 51642495
    .line 51642496
    goto :goto_0

    .line 51642497
    :cond_3
    if-nez v2, :cond_4

    .line 51642498
    .line 51642499
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->isSoReady()Z

    .line 51642500
    .line 51642501
    .line 51642502
    move-result v0

    .line 51642503
    if-nez v0, :cond_4

    .line 51642504
    .line 51642505
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51642506
    .line 51642507
    .line 51642508
    goto :goto_0

    .line 51642509
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642510
    .line 51642511
    .line 51642512
    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51642513
    if-eqz v2, :cond_5

    .line 51642514
    .line 51642515
    :try_start_2
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 51642516
    .line 51642517
    .line 51642518
    move-result-object v0

    .line 51642519
    iget-object v9, v1, Ldgb/a;->d:Lbgb/j;

    .line 51642520
    .line 51642521
    invoke-virtual {v9}, Lbgb/j;->c()Landroid/content/Context;

    .line 51642522
    .line 51642523
    .line 51642524
    move-result-object v9

    .line 51642525
    invoke-virtual {v0, v9, v8}, Lcom/kwai/robust/Robust;->applyPatch(Landroid/content/Context;Lcom/kwai/robust/Patch;)Z

    .line 51642526
    .line 51642527
    .line 51642528
    goto :goto_1

    .line 51642529
    :cond_5
    iget-object v0, v1, Ldgb/a;->d:Lbgb/j;

    .line 51642530
    .line 51642531
    invoke-virtual {v0}, Lbgb/j;->d()Lbgb/d;

    .line 51642532
    .line 51642533
    .line 51642534
    move-result-object v0

    .line 51642535
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getLocalPath()Ljava/lang/String;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object v9

    .line 51642539
    invoke-interface {v0, v9}, Lbgb/d;->disable(Ljava/lang/String;)V

    .line 51642540
    .line 51642541
    .line 51642542
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 51642543
    .line 51642544
    .line 51642545
    move-result-object v0

    .line 51642546
    iget-object v9, v1, Ldgb/a;->d:Lbgb/j;

    .line 51642547
    .line 51642548
    invoke-virtual {v9}, Lbgb/j;->c()Landroid/content/Context;

    .line 51642549
    .line 51642550
    .line 51642551
    move-result-object v9

    .line 51642552
    invoke-virtual {v0, v9, v8}, Lcom/kwai/robust/Robust;->applyPatch(Landroid/content/Context;Lcom/kwai/robust/Patch;)Z

    .line 51642553
    .line 51642554
    .line 51642555
    iget-object v0, v1, Ldgb/a;->d:Lbgb/j;

    .line 51642556
    .line 51642557
    invoke-virtual {v0}, Lbgb/j;->d()Lbgb/d;

    .line 51642558
    .line 51642559
    .line 51642560
    move-result-object v0

    .line 51642561
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getLocalPath()Ljava/lang/String;

    .line 51642562
    .line 51642563
    .line 51642564
    move-result-object v9

    .line 51642565
    invoke-interface {v0, v9}, Lbgb/d;->a(Ljava/lang/String;)V

    .line 51642566
    .line 51642567
    .line 51642568
    :goto_1
    iget-object v0, v1, Ldgb/a;->d:Lbgb/j;

    .line 51642569
    .line 51642570
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642571
    .line 51642572
    .line 51642573
    if-eqz v2, :cond_6

    .line 51642574
    .line 51642575
    iget-object v0, v1, Ldgb/a;->d:Lbgb/j;

    .line 51642576
    .line 51642577
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 51642578
    .line 51642579
    .line 51642580
    move-result-object v9

    .line 51642581
    invoke-virtual {v0, v9}, Lbgb/j;->h(Ljava/lang/String;)Z

    .line 51642582
    .line 51642583
    .line 51642584
    :cond_6
    new-instance v0, Ldgb/n;

    .line 51642585
    .line 51642586
    iget-object v9, v1, Ldgb/a;->d:Lbgb/j;

    .line 51642587
    .line 51642588
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 51642589
    .line 51642590
    .line 51642591
    move-result-object v10

    .line 51642592
    invoke-virtual {v1, v10}, Ldgb/a;->e(Ljava/lang/String;)Z

    .line 51642593
    .line 51642594
    .line 51642595
    move-result v10

    .line 51642596
    invoke-direct {v0, v9, v10}, Ldgb/n;-><init>(Lbgb/j;Z)V

    .line 51642597
    .line 51642598
    .line 51642599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642600
    .line 51642601
    .line 51642602
    move-result-wide v9

    .line 51642603
    sub-long/2addr v9, v14

    .line 51642604
    invoke-virtual {v0, v9, v10, v6}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 51642605
    .line 51642606
    .line 51642607
    invoke-virtual {v0, v8}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 51642608
    .line 51642609
    .line 51642610
    invoke-virtual {v1, v2, v0}, Ldgb/l;->l(ZLdgb/a;)V

    .line 51642611
    .line 51642612
    .line 51642613
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 51642614
    .line 51642615
    .line 51642616
    move-result-object v0

    .line 51642617
    const-string v9, "applyPatch OK, patchId:%s, cost %d ms"

    .line 51642618
    .line 51642619
    new-array v10, v11, [Ljava/lang/Object;

    .line 51642620
    .line 51642621
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 51642622
    .line 51642623
    .line 51642624
    move-result-object v17

    .line 51642625
    const/16 v16, 0x0

    .line 51642626
    .line 51642627
    aput-object v17, v10, v16

    .line 51642628
    .line 51642629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642630
    .line 51642631
    .line 51642632
    move-result-wide v17

    .line 51642633
    sub-long v17, v17, v14

    .line 51642634
    .line 51642635
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642636
    .line 51642637
    .line 51642638
    move-result-object v17

    .line 51642639
    const/16 v18, 0x1

    .line 51642640
    .line 51642641
    aput-object v17, v10, v18

    .line 51642642
    .line 51642643
    check-cast v0, Lbgb/c;

    .line 51642644
    .line 51642645
    invoke-virtual {v0, v12, v9, v10}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642646
    .line 51642647
    .line 51642648
    if-nez v2, :cond_0

    .line 51642649
    .line 51642650
    iget-object v0, v1, Ldgb/l;->i:Ljava/util/Set;

    .line 51642651
    .line 51642652
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 51642653
    .line 51642654
    .line 51642655
    move-result-object v9

    .line 51642656
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51642657
    .line 51642658
    .line 51642659
    goto/16 :goto_0

    .line 51642660
    .line 51642661
    :catchall_0
    move-exception v0

    .line 51642662
    :try_start_3
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 51642663
    .line 51642664
    .line 51642665
    move-result-object v9

    .line 51642666
    const-string v10, "applyPatch FAIL, patchId:%s, cost %d ms"

    .line 51642667
    .line 51642668
    new-array v11, v11, [Ljava/lang/Object;

    .line 51642669
    .line 51642670
    invoke-virtual {v8}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 51642671
    .line 51642672
    .line 51642673
    move-result-object v17

    .line 51642674
    const/16 v16, 0x0

    .line 51642675
    .line 51642676
    aput-object v17, v11, v16

    .line 51642677
    .line 51642678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642679
    .line 51642680
    .line 51642681
    move-result-wide v16

    .line 51642682
    sub-long v16, v16, v14

    .line 51642683
    .line 51642684
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51642685
    .line 51642686
    .line 51642687
    move-result-object v16

    .line 51642688
    const/16 v17, 0x1

    .line 51642689
    .line 51642690
    aput-object v16, v11, v17

    .line 51642691
    .line 51642692
    check-cast v9, Lbgb/c;

    .line 51642693
    .line 51642694
    invoke-virtual {v9, v12, v0, v10, v11}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642695
    .line 51642696
    .line 51642697
    new-instance v9, Ldgb/m;

    .line 51642698
    .line 51642699
    iget-object v10, v1, Ldgb/a;->d:Lbgb/j;

    .line 51642700
    .line 51642701
    invoke-direct {v9, v10}, Ldgb/m;-><init>(Lbgb/j;)V

    .line 51642702
    .line 51642703
    .line 51642704
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642705
    .line 51642706
    .line 51642707
    move-result-wide v10

    .line 51642708
    sub-long/2addr v10, v14

    .line 51642709
    invoke-virtual {v9, v10, v11, v0}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 51642710
    .line 51642711
    .line 51642712
    invoke-virtual {v9, v8}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 51642713
    .line 51642714
    .line 51642715
    invoke-virtual {v1, v2, v9}, Ldgb/l;->l(ZLdgb/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51642716
    .line 51642717
    .line 51642718
    goto/16 :goto_0

    .line 51642719
    .line 51642720
    :catchall_1
    move-exception v0

    .line 51642721
    new-instance v7, Ldgb/m;

    .line 51642722
    .line 51642723
    iget-object v8, v1, Ldgb/a;->d:Lbgb/j;

    .line 51642724
    .line 51642725
    invoke-direct {v7, v8}, Ldgb/m;-><init>(Lbgb/j;)V

    .line 51642726
    .line 51642727
    .line 51642728
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642729
    .line 51642730
    .line 51642731
    move-result-wide v8

    .line 51642732
    sub-long/2addr v8, v4

    .line 51642733
    invoke-virtual {v7, v8, v9, v0}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 51642734
    .line 51642735
    .line 51642736
    invoke-virtual {v1, v2, v7}, Ldgb/l;->l(ZLdgb/a;)V

    .line 51642737
    .line 51642738
    .line 51642739
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51642740
    .line 51642741
    .line 51642742
    move-result v0

    .line 51642743
    if-eqz v0, :cond_8

    .line 51642744
    .line 51642745
    return-void

    .line 51642746
    :cond_8
    new-instance v0, Ldgb/g;

    .line 51642747
    .line 51642748
    iget-object v2, v1, Ldgb/a;->d:Lbgb/j;

    .line 51642749
    .line 51642750
    invoke-direct {v0, v2}, Ldgb/g;-><init>(Lbgb/j;)V

    .line 51642751
    .line 51642752
    .line 51642753
    invoke-virtual {v0, v3}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 51642754
    .line 51642755
    .line 51642756
    invoke-virtual {v0, v6}, Ldgb/a;->f(Lbgb/n;)V

    .line 51642757
    .line 51642758
    .line 51642759
    return-void
.end method

.method public final o(ZLcom/kwai/robust2/patchmanager/model/PatchModel;)Z
    .locals 4

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    :try_start_0
    iget-object v1, p0, Ldgb/a;->d:Lbgb/j;

    .line 34078722
    .line 34078723
    invoke-virtual {v1}, Lbgb/j;->f()Ljava/io/File;

    .line 34078724
    .line 34078725
    .line 34078726
    move-result-object v1

    .line 34078727
    iget-object v2, p2, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 34078728
    .line 34078729
    iget-object v3, p2, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 34078730
    .line 34078731
    invoke-static {v1, v2, v3}, Lcom/kwai/robust2/patchmanager/b;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v1

    .line 34078735
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078739
    goto :goto_0

    .line 34078740
    :catch_0
    move-exception v1

    .line 34078741
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 v1, 0x0

    .line 34078745
    :goto_0
    if-nez v1, :cond_0

    .line 34078746
    .line 34078747
    return v0

    .line 34078748
    :cond_0
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 34078749
    .line 34078750
    invoke-virtual {v0}, Lbgb/j;->c()Landroid/content/Context;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v0

    .line 34078758
    if-eqz v0, :cond_1

    .line 34078759
    .line 34078760
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 34078761
    .line 34078762
    new-instance v1, Ldgb/j;

    .line 34078763
    .line 34078764
    invoke-direct {v1, p0, p2}, Ldgb/j;-><init>(Ldgb/l;Lcom/kwai/robust2/patchmanager/model/PatchModel;)V

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {v0, v1}, Lbgb/j;->b(Ljava/lang/Runnable;)V

    .line 34078768
    .line 34078769
    .line 34078770
    :cond_1
    new-instance v0, Ldgb/c0;

    .line 34078771
    .line 34078772
    iget-object v1, p0, Ldgb/a;->d:Lbgb/j;

    .line 34078773
    .line 34078774
    invoke-direct {v0, v1}, Ldgb/c0;-><init>(Lbgb/j;)V

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-virtual {v0, p2}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 34078778
    .line 34078779
    .line 34078780
    invoke-virtual {p0, p1, v0}, Ldgb/l;->l(ZLdgb/a;)V

    .line 34078781
    .line 34078782
    .line 34078783
    const/4 p1, 0x1

    .line 34078784
    return p1
.end method
