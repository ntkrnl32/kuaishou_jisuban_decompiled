.class public abstract Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "GcTask"
.end annotation


# instance fields
.field public b:J

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->d:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16777222
    .line 16777223
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->c:Ljava/util/Map;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lqq9/l;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-eqz v0, :cond_2

    .line 33685524
    .line 33685525
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    check-cast v0, Lqq9/l;

    .line 33685530
    .line 33685531
    invoke-interface {v0}, Lqq9/l;->m()Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v1

    .line 33685535
    if-eqz v1, :cond_1

    .line 33685536
    .line 33685537
    invoke-interface {v0}, Lqq9/l;->N()Lqq9/j;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v0

    .line 33685541
    invoke-interface {v0}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v0

    .line 33685545
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->a(Ljava/util/List;Ljava/util/List;)V

    .line 33685546
    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :cond_1
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v0

    .line 33685553
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->d()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    invoke-static {p0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655379
    .line 655380
    .line 655381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->l()Ljava/lang/Runnable;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public abstract c()I
.end method

.method public abstract d()Z
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->d:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 655381
    .line 655382
    iget-object v1, v1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->t:Lqq9/h;

    .line 655383
    .line 655384
    invoke-interface {v1}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->a(Ljava/util/List;Ljava/util/List;)V

    .line 655389
    .line 655390
    .line 655391
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->b:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public abstract g()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end method

.method public final h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$b;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->c:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "msg"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->o()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v1, ": "

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    const-string v0, "HomeRootTabGcPresenter"

    .line 17170473
    .line 17170474
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public final j(JJI)V
    .locals 7

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 52297729
    .line 52297730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297731
    .line 52297732
    .line 52297733
    move-result v0

    .line 52297734
    if-eqz v0, :cond_0

    .line 52297735
    .line 52297736
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v1

    .line 52297740
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297741
    .line 52297742
    .line 52297743
    move-result-object v2

    .line 52297744
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297745
    .line 52297746
    .line 52297747
    move-result-object v3

    .line 52297748
    const-class v5, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 52297749
    .line 52297750
    const-string v6, "9"

    .line 52297751
    .line 52297752
    move-object v4, p0

    .line 52297753
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297754
    .line 52297755
    .line 52297756
    move-result v0

    .line 52297757
    if-eqz v0, :cond_0

    .line 52297758
    .line 52297759
    return-void

    .line 52297760
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 52297761
    .line 52297762
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52297763
    .line 52297764
    .line 52297765
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->d:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 52297766
    .line 52297767
    iget-wide v2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->b:J

    .line 52297768
    .line 52297769
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297770
    .line 52297771
    .line 52297772
    move-result-object v2

    .line 52297773
    const-string v3, "beforeMemory"

    .line 52297774
    .line 52297775
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52297776
    .line 52297777
    .line 52297778
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297779
    .line 52297780
    .line 52297781
    move-result-object p1

    .line 52297782
    const-string p2, "afterMemory"

    .line 52297783
    .line 52297784
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52297785
    .line 52297786
    .line 52297787
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297788
    .line 52297789
    .line 52297790
    move-result-object p1

    .line 52297791
    const-string p2, "diffMemory"

    .line 52297792
    .line 52297793
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52297794
    .line 52297795
    .line 52297796
    iget-object p1, v1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->t:Lqq9/h;

    .line 52297797
    .line 52297798
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 52297799
    .line 52297800
    .line 52297801
    move-result-object p1

    .line 52297802
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52297803
    .line 52297804
    .line 52297805
    move-result-object p1

    .line 52297806
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 52297807
    .line 52297808
    .line 52297809
    move-result-object p1

    .line 52297810
    const-string p2, "currentTabId"

    .line 52297811
    .line 52297812
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297813
    .line 52297814
    .line 52297815
    sget-object p1, Lxb8/a;->a:Lxb8/a;

    .line 52297816
    .line 52297817
    invoke-virtual {p1}, Lxb8/a;->f()I

    .line 52297818
    .line 52297819
    .line 52297820
    move-result p2

    .line 52297821
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297822
    .line 52297823
    .line 52297824
    move-result-object p2

    .line 52297825
    const-string p3, "expTime"

    .line 52297826
    .line 52297827
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52297828
    .line 52297829
    .line 52297830
    invoke-virtual {p1}, Lxb8/a;->h()I

    .line 52297831
    .line 52297832
    .line 52297833
    move-result p2

    .line 52297834
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297835
    .line 52297836
    .line 52297837
    move-result-object p2

    .line 52297838
    const-string p3, "protectTime"

    .line 52297839
    .line 52297840
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52297841
    .line 52297842
    .line 52297843
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297844
    .line 52297845
    .line 52297846
    move-result-object p2

    .line 52297847
    const-string p3, "reason"

    .line 52297848
    .line 52297849
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52297850
    .line 52297851
    .line 52297852
    invoke-virtual {p1}, Lxb8/a;->g()I

    .line 52297853
    .line 52297854
    .line 52297855
    move-result p2

    .line 52297856
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297857
    .line 52297858
    .line 52297859
    move-result-object p2

    .line 52297860
    const-string p3, "tabDisappearGcTime"

    .line 52297861
    .line 52297862
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52297863
    .line 52297864
    .line 52297865
    invoke-virtual {p1}, Lxb8/a;->c()I

    .line 52297866
    .line 52297867
    .line 52297868
    move-result p2

    .line 52297869
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297870
    .line 52297871
    .line 52297872
    move-result-object p2

    .line 52297873
    const-string p3, "memoryWaterLineInterval"

    .line 52297874
    .line 52297875
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52297876
    .line 52297877
    .line 52297878
    invoke-virtual {p1}, Lxb8/a;->b()F

    .line 52297879
    .line 52297880
    .line 52297881
    move-result p2

    .line 52297882
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52297883
    .line 52297884
    .line 52297885
    move-result-object p2

    .line 52297886
    const-string p3, "appAvailableMemoryWaterLine"

    .line 52297887
    .line 52297888
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52297889
    .line 52297890
    .line 52297891
    invoke-virtual {p1}, Lxb8/a;->d()F

    .line 52297892
    .line 52297893
    .line 52297894
    move-result p2

    .line 52297895
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52297896
    .line 52297897
    .line 52297898
    move-result-object p2

    .line 52297899
    const-string p3, "systemAvailableMemoryWaterLine"

    .line 52297900
    .line 52297901
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52297902
    .line 52297903
    .line 52297904
    new-instance p2, Lcom/google/gson/JsonArray;

    .line 52297905
    .line 52297906
    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 52297907
    .line 52297908
    .line 52297909
    invoke-virtual {p1}, Lxb8/a;->i()[Ljava/lang/String;

    .line 52297910
    .line 52297911
    .line 52297912
    move-result-object p1

    .line 52297913
    if-eqz p1, :cond_1

    .line 52297914
    .line 52297915
    const/4 p3, 0x0

    .line 52297916
    array-length p4, p1

    .line 52297917
    :goto_0
    if-ge p3, p4, :cond_1

    .line 52297918
    .line 52297919
    aget-object p5, p1, p3

    .line 52297920
    .line 52297921
    invoke-virtual {p2, p5}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 52297922
    .line 52297923
    .line 52297924
    add-int/lit8 p3, p3, 0x1

    .line 52297925
    .line 52297926
    goto :goto_0

    .line 52297927
    :cond_1
    const-string p1, "whiteList"

    .line 52297928
    .line 52297929
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52297930
    .line 52297931
    .line 52297932
    sget-object p1, Lnb8/y;->a:Lnb8/y;

    .line 52297933
    .line 52297934
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52297935
    .line 52297936
    .line 52297937
    move-result-object p2

    .line 52297938
    const-string p3, "jsonObject.toString()"

    .line 52297939
    .line 52297940
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297941
    .line 52297942
    .line 52297943
    const-string p3, "KCUBE_BACKGROUND_GC_MEMORY"

    .line 52297944
    .line 52297945
    invoke-virtual {p1, p3, p2}, Lnb8/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297946
    .line 52297947
    .line 52297948
    return-void
.end method

.method public final k(Ljava/util/Map;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$b;",
            ">;I)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "releaseTabMap"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->d:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 34603025
    .line 34603026
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object p1

    .line 34603030
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object p1

    .line 34603034
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v1

    .line 34603038
    if-eqz v1, :cond_4

    .line 34603039
    .line 34603040
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v1

    .line 34603044
    check-cast v1, Ljava/util/Map$Entry;

    .line 34603045
    .line 34603046
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 34603047
    .line 34603048
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v3

    .line 34603055
    check-cast v3, Lcom/kwai/kcube/TabIdentifier;

    .line 34603056
    .line 34603057
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v3

    .line 34603061
    const-string v4, "tabId"

    .line 34603062
    .line 34603063
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v3

    .line 34603070
    check-cast v3, Lcom/kwai/kcube/TabIdentifier;

    .line 34603071
    .line 34603072
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v3

    .line 34603076
    const-string v4, "tabType"

    .line 34603077
    .line 34603078
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v3

    .line 34603085
    check-cast v3, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$b;

    .line 34603086
    .line 34603087
    iget-object v3, v3, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$b;->b:Ljava/lang/ref/WeakReference;

    .line 34603088
    .line 34603089
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v3

    .line 34603093
    const/4 v4, 0x0

    .line 34603094
    if-nez v3, :cond_1

    .line 34603095
    .line 34603096
    const/4 v3, 0x1

    .line 34603097
    goto :goto_1

    .line 34603098
    :cond_1
    const/4 v3, 0x0

    .line 34603099
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v3

    .line 34603103
    const-string v5, "success"

    .line 34603104
    .line 34603105
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v3

    .line 34603112
    check-cast v3, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$b;

    .line 34603113
    .line 34603114
    iget-object v3, v3, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$b;->a:Ljava/lang/String;

    .line 34603115
    .line 34603116
    const-string v5, "className"

    .line 34603117
    .line 34603118
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603119
    .line 34603120
    .line 34603121
    iget-object v3, v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->u:Ljava/util/Map;

    .line 34603122
    .line 34603123
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v5

    .line 34603127
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v3

    .line 34603131
    if-eqz v3, :cond_2

    .line 34603132
    .line 34603133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-wide v5

    .line 34603137
    iget-object v3, v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->u:Ljava/util/Map;

    .line 34603138
    .line 34603139
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v1

    .line 34603143
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v1

    .line 34603147
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603148
    .line 34603149
    .line 34603150
    check-cast v1, Ljava/lang/Number;

    .line 34603151
    .line 34603152
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-wide v7

    .line 34603156
    sub-long/2addr v5, v7

    .line 34603157
    sget-object v1, Lxb8/a;->a:Lxb8/a;

    .line 34603158
    .line 34603159
    invoke-virtual {v1}, Lxb8/a;->e()I

    .line 34603160
    .line 34603161
    .line 34603162
    move-result v1

    .line 34603163
    mul-int/lit16 v1, v1, 0x3e8

    .line 34603164
    .line 34603165
    int-to-long v7, v1

    .line 34603166
    sub-long/2addr v5, v7

    .line 34603167
    goto :goto_2

    .line 34603168
    :cond_2
    const-wide/16 v5, 0x0

    .line 34603169
    .line 34603170
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v1

    .line 34603174
    const-string v3, "disappearTime"

    .line 34603175
    .line 34603176
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603177
    .line 34603178
    .line 34603179
    sget-object v1, Lxb8/a;->a:Lxb8/a;

    .line 34603180
    .line 34603181
    invoke-virtual {v1}, Lxb8/a;->f()I

    .line 34603182
    .line 34603183
    .line 34603184
    move-result v3

    .line 34603185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object v3

    .line 34603189
    const-string v5, "expTime"

    .line 34603190
    .line 34603191
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {v1}, Lxb8/a;->h()I

    .line 34603195
    .line 34603196
    .line 34603197
    move-result v3

    .line 34603198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v3

    .line 34603202
    const-string v5, "protectTime"

    .line 34603203
    .line 34603204
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v3

    .line 34603211
    const-string v5, "reason"

    .line 34603212
    .line 34603213
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603214
    .line 34603215
    .line 34603216
    invoke-virtual {v1}, Lxb8/a;->g()I

    .line 34603217
    .line 34603218
    .line 34603219
    move-result v3

    .line 34603220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v3

    .line 34603224
    const-string v5, "tabDisappearGcTime"

    .line 34603225
    .line 34603226
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-virtual {v1}, Lxb8/a;->c()I

    .line 34603230
    .line 34603231
    .line 34603232
    move-result v3

    .line 34603233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object v3

    .line 34603237
    const-string v5, "memoryWaterLineInterval"

    .line 34603238
    .line 34603239
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603240
    .line 34603241
    .line 34603242
    invoke-virtual {v1}, Lxb8/a;->b()F

    .line 34603243
    .line 34603244
    .line 34603245
    move-result v3

    .line 34603246
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603247
    .line 34603248
    .line 34603249
    move-result-object v3

    .line 34603250
    const-string v5, "appAvailableMemoryWaterLine"

    .line 34603251
    .line 34603252
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603253
    .line 34603254
    .line 34603255
    invoke-virtual {v1}, Lxb8/a;->d()F

    .line 34603256
    .line 34603257
    .line 34603258
    move-result v3

    .line 34603259
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603260
    .line 34603261
    .line 34603262
    move-result-object v3

    .line 34603263
    const-string v5, "systemAvailableMemoryWaterLine"

    .line 34603264
    .line 34603265
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603266
    .line 34603267
    .line 34603268
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 34603269
    .line 34603270
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34603271
    .line 34603272
    .line 34603273
    invoke-virtual {v1}, Lxb8/a;->i()[Ljava/lang/String;

    .line 34603274
    .line 34603275
    .line 34603276
    move-result-object v1

    .line 34603277
    if-eqz v1, :cond_3

    .line 34603278
    .line 34603279
    array-length v5, v1

    .line 34603280
    :goto_3
    if-ge v4, v5, :cond_3

    .line 34603281
    .line 34603282
    aget-object v6, v1, v4

    .line 34603283
    .line 34603284
    invoke-virtual {v3, v6}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 34603285
    .line 34603286
    .line 34603287
    add-int/lit8 v4, v4, 0x1

    .line 34603288
    .line 34603289
    goto :goto_3

    .line 34603290
    :cond_3
    const-string v1, "whiteList"

    .line 34603291
    .line 34603292
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34603293
    .line 34603294
    .line 34603295
    sget-object v1, Lnb8/y;->a:Lnb8/y;

    .line 34603296
    .line 34603297
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34603298
    .line 34603299
    .line 34603300
    move-result-object v2

    .line 34603301
    const-string v3, "jsonObject.toString()"

    .line 34603302
    .line 34603303
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603304
    .line 34603305
    .line 34603306
    const-string v3, "KCUBE_BACKGROUND_GC_CONTAINER"

    .line 34603307
    .line 34603308
    invoke-virtual {v1, v3, v2}, Lnb8/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603309
    .line 34603310
    .line 34603311
    goto/16 :goto_0

    .line 34603312
    .line 34603313
    :cond_4
    return-void
.end method

.method public abstract l()Ljava/lang/Runnable;
.end method

.method public final m(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->b:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final n()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->d()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    invoke-static {p0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655379
    .line 655380
    .line 655381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->c()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    int-to-long v0, v0

    .line 655386
    const-wide/16 v2, 0x3e8

    .line 655387
    .line 655388
    mul-long v0, v0, v2

    .line 655389
    .line 655390
    invoke-static {p0, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public run()V
    .locals 18

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 2359299
    .line 2359300
    const-string v2, "1"

    .line 2359301
    .line 2359302
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->d()Z

    .line 2359310
    .line 2359311
    .line 2359312
    move-result v1

    .line 2359313
    if-nez v1, :cond_1

    .line 2359314
    .line 2359315
    return-void

    .line 2359316
    :cond_1
    const-string v1, "task run"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 2359319
    .line 2359320
    .line 2359321
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->g()Ljava/util/List;

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-object v1

    .line 2359325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359326
    .line 2359327
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359328
    .line 2359329
    .line 2359330
    const-string v3, "gcTabList: "

    .line 2359331
    .line 2359332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359333
    .line 2359334
    .line 2359335
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359336
    .line 2359337
    .line 2359338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v2

    .line 2359342
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 2359343
    .line 2359344
    .line 2359345
    const-class v2, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 2359346
    .line 2359347
    const-string v3, "2"

    .line 2359348
    .line 2359349
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v2

    .line 2359353
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359354
    .line 2359355
    if-eq v2, v3, :cond_2

    .line 2359356
    .line 2359357
    check-cast v2, Ljava/util/List;

    .line 2359358
    .line 2359359
    goto/16 :goto_7

    .line 2359360
    .line 2359361
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->d:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 2359362
    .line 2359363
    iget-object v2, v2, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->t:Lqq9/h;

    .line 2359364
    .line 2359365
    invoke-interface {v2}, Lqq9/j;->m0()Lqq9/f;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v2

    .line 2359369
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v2

    .line 2359373
    sget-object v3, Lxb8/a;->a:Lxb8/a;

    .line 2359374
    .line 2359375
    invoke-virtual {v3}, Lxb8/a;->i()[Ljava/lang/String;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v3

    .line 2359379
    iget-object v5, v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->d:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 2359380
    .line 2359381
    iget-object v5, v5, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->u:Ljava/util/Map;

    .line 2359382
    .line 2359383
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2359384
    .line 2359385
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2359386
    .line 2359387
    .line 2359388
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v5

    .line 2359392
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v5

    .line 2359396
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2359397
    .line 2359398
    .line 2359399
    move-result v7

    .line 2359400
    const/4 v14, 0x1

    .line 2359401
    if-eqz v7, :cond_5

    .line 2359402
    .line 2359403
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v7

    .line 2359407
    check-cast v7, Ljava/util/Map$Entry;

    .line 2359408
    .line 2359409
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2359410
    .line 2359411
    .line 2359412
    move-result-object v8

    .line 2359413
    check-cast v8, Ljava/lang/Number;

    .line 2359414
    .line 2359415
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-wide v8

    .line 2359419
    sget-object v10, Lxb8/a;->a:Lxb8/a;

    .line 2359420
    .line 2359421
    invoke-virtual {v10}, Lxb8/a;->h()I

    .line 2359422
    .line 2359423
    .line 2359424
    move-result v10

    .line 2359425
    int-to-long v10, v10

    .line 2359426
    const-wide/16 v12, 0x3e8

    .line 2359427
    .line 2359428
    mul-long v10, v10, v12

    .line 2359429
    .line 2359430
    add-long/2addr v8, v10

    .line 2359431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-wide v10

    .line 2359435
    cmp-long v12, v8, v10

    .line 2359436
    .line 2359437
    if-lez v12, :cond_4

    .line 2359438
    .line 2359439
    goto :goto_1

    .line 2359440
    :cond_4
    const/4 v14, 0x0

    .line 2359441
    :goto_1
    if-eqz v14, :cond_3

    .line 2359442
    .line 2359443
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-object v8

    .line 2359447
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-object v7

    .line 2359451
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359452
    .line 2359453
    .line 2359454
    goto :goto_0

    .line 2359455
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 2359456
    .line 2359457
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 2359458
    .line 2359459
    .line 2359460
    move-result v5

    .line 2359461
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359462
    .line 2359463
    .line 2359464
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2359465
    .line 2359466
    .line 2359467
    move-result-object v5

    .line 2359468
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359469
    .line 2359470
    .line 2359471
    move-result-object v5

    .line 2359472
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2359473
    .line 2359474
    .line 2359475
    move-result v6

    .line 2359476
    if-eqz v6, :cond_6

    .line 2359477
    .line 2359478
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359479
    .line 2359480
    .line 2359481
    move-result-object v6

    .line 2359482
    check-cast v6, Ljava/util/Map$Entry;

    .line 2359483
    .line 2359484
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2359485
    .line 2359486
    .line 2359487
    move-result-object v6

    .line 2359488
    check-cast v6, Lcom/kwai/kcube/TabIdentifier;

    .line 2359489
    .line 2359490
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359491
    .line 2359492
    .line 2359493
    goto :goto_2

    .line 2359494
    :cond_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2359495
    .line 2359496
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359497
    .line 2359498
    .line 2359499
    const-string v5, "currentTabId: "

    .line 2359500
    .line 2359501
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359502
    .line 2359503
    .line 2359504
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359505
    .line 2359506
    .line 2359507
    const-string v5, ", whiteList: "

    .line 2359508
    .line 2359509
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359510
    .line 2359511
    .line 2359512
    if-eqz v3, :cond_7

    .line 2359513
    .line 2359514
    const/4 v6, 0x0

    .line 2359515
    const/4 v7, 0x0

    .line 2359516
    const/4 v8, 0x0

    .line 2359517
    const/4 v9, 0x0

    .line 2359518
    const/4 v10, 0x0

    .line 2359519
    const/4 v11, 0x0

    .line 2359520
    const/16 v16, 0x3f

    .line 2359521
    .line 2359522
    const/16 v17, 0x0

    .line 2359523
    .line 2359524
    move-object v5, v3

    .line 2359525
    move-object v15, v12

    .line 2359526
    move/from16 v12, v16

    .line 2359527
    .line 2359528
    move-object v4, v13

    .line 2359529
    move-object/from16 v13, v17

    .line 2359530
    .line 2359531
    invoke-static/range {v5 .. v13}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 2359532
    .line 2359533
    .line 2359534
    move-result-object v5

    .line 2359535
    goto :goto_3

    .line 2359536
    :cond_7
    move-object v15, v12

    .line 2359537
    move-object v4, v13

    .line 2359538
    const/4 v5, 0x0

    .line 2359539
    :goto_3
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359540
    .line 2359541
    .line 2359542
    const-string v5, ", protectedList: "

    .line 2359543
    .line 2359544
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359545
    .line 2359546
    .line 2359547
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359548
    .line 2359549
    .line 2359550
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359551
    .line 2359552
    .line 2359553
    move-result-object v5

    .line 2359554
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 2359555
    .line 2359556
    .line 2359557
    new-instance v5, Ljava/util/ArrayList;

    .line 2359558
    .line 2359559
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2359560
    .line 2359561
    .line 2359562
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359563
    .line 2359564
    .line 2359565
    move-result-object v1

    .line 2359566
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359567
    .line 2359568
    .line 2359569
    move-result v6

    .line 2359570
    if-eqz v6, :cond_d

    .line 2359571
    .line 2359572
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359573
    .line 2359574
    .line 2359575
    move-result-object v6

    .line 2359576
    move-object v7, v6

    .line 2359577
    check-cast v7, Lcom/kwai/kcube/TabIdentifier;

    .line 2359578
    .line 2359579
    if-eqz v3, :cond_9

    .line 2359580
    .line 2359581
    invoke-virtual {v7}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359582
    .line 2359583
    .line 2359584
    move-result-object v8

    .line 2359585
    invoke-static {v3, v8}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359586
    .line 2359587
    .line 2359588
    move-result v8

    .line 2359589
    if-ne v8, v14, :cond_9

    .line 2359590
    .line 2359591
    const/4 v8, 0x1

    .line 2359592
    goto :goto_5

    .line 2359593
    :cond_9
    const/4 v8, 0x0

    .line 2359594
    :goto_5
    if-eqz v8, :cond_a

    .line 2359595
    .line 2359596
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2359597
    .line 2359598
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359599
    .line 2359600
    .line 2359601
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359602
    .line 2359603
    .line 2359604
    const-string v9, " in whiteList"

    .line 2359605
    .line 2359606
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359607
    .line 2359608
    .line 2359609
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359610
    .line 2359611
    .line 2359612
    move-result-object v8

    .line 2359613
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 2359614
    .line 2359615
    .line 2359616
    const/4 v8, 0x0

    .line 2359617
    goto :goto_6

    .line 2359618
    :cond_a
    const/4 v8, 0x1

    .line 2359619
    :goto_6
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2359620
    .line 2359621
    .line 2359622
    move-result v9

    .line 2359623
    if-eqz v9, :cond_b

    .line 2359624
    .line 2359625
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2359626
    .line 2359627
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359628
    .line 2359629
    .line 2359630
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359631
    .line 2359632
    .line 2359633
    const-string v9, " in protectedList"

    .line 2359634
    .line 2359635
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359636
    .line 2359637
    .line 2359638
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359639
    .line 2359640
    .line 2359641
    move-result-object v8

    .line 2359642
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 2359643
    .line 2359644
    .line 2359645
    const/4 v8, 0x0

    .line 2359646
    :cond_b
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359647
    .line 2359648
    .line 2359649
    move-result v9

    .line 2359650
    if-eqz v9, :cond_c

    .line 2359651
    .line 2359652
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2359653
    .line 2359654
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359655
    .line 2359656
    .line 2359657
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359658
    .line 2359659
    .line 2359660
    const-string v7, " is currentTab"

    .line 2359661
    .line 2359662
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359663
    .line 2359664
    .line 2359665
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359666
    .line 2359667
    .line 2359668
    move-result-object v7

    .line 2359669
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 2359670
    .line 2359671
    .line 2359672
    const/4 v8, 0x0

    .line 2359673
    :cond_c
    if-eqz v8, :cond_8

    .line 2359674
    .line 2359675
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359676
    .line 2359677
    .line 2359678
    goto :goto_4

    .line 2359679
    :cond_d
    move-object v2, v5

    .line 2359680
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2359681
    .line 2359682
    .line 2359683
    move-result v1

    .line 2359684
    if-eqz v1, :cond_e

    .line 2359685
    .line 2359686
    const-string v1, "finalGcTabList isEmpty"

    .line 2359687
    .line 2359688
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 2359689
    .line 2359690
    .line 2359691
    return-void

    .line 2359692
    :cond_e
    iget-object v1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->d:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 2359693
    .line 2359694
    iget-object v3, v1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->z:Lngk/o0;

    .line 2359695
    .line 2359696
    const/4 v4, 0x0

    .line 2359697
    const/4 v5, 0x0

    .line 2359698
    new-instance v6, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;

    .line 2359699
    .line 2359700
    const/4 v7, 0x0

    .line 2359701
    invoke-direct {v6, v1, v0, v2, v7}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;Ljava/util/List;Ldfk/c;)V

    .line 2359702
    .line 2359703
    .line 2359704
    const/4 v7, 0x3

    .line 2359705
    const/4 v8, 0x0

    .line 2359706
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 2359707
    .line 2359708
    .line 2359709
    return-void
.end method
