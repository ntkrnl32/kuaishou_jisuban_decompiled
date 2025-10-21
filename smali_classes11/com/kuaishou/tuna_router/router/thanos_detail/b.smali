.class public Lcom/kuaishou/tuna_router/router/thanos_detail/b;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public u:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 86507520
    const-class v0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;

    .line 86507521
    .line 86507522
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 86507523
    .line 86507524
    .line 86507525
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507526
    .line 86507527
    .line 86507528
    move-result v1

    .line 86507529
    if-eqz v1, :cond_0

    .line 86507530
    .line 86507531
    const/4 v1, 0x5

    .line 86507532
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507533
    .line 86507534
    const/4 v2, 0x0

    .line 86507535
    aput-object p1, v1, v2

    .line 86507536
    .line 86507537
    const/4 v2, 0x1

    .line 86507538
    aput-object p2, v1, v2

    .line 86507539
    .line 86507540
    const/4 v2, 0x2

    .line 86507541
    aput-object p3, v1, v2

    .line 86507542
    .line 86507543
    const/4 v2, 0x3

    .line 86507544
    aput-object p4, v1, v2

    .line 86507545
    .line 86507546
    const/4 v2, 0x4

    .line 86507547
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507548
    .line 86507549
    .line 86507550
    move-result-object v3

    .line 86507551
    aput-object v3, v1, v2

    .line 86507552
    .line 86507553
    const-string v2, "1"

    .line 86507554
    .line 86507555
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507556
    .line 86507557
    .line 86507558
    move-result v1

    .line 86507559
    if-eqz v1, :cond_0

    .line 86507560
    .line 86507561
    return-void

    .line 86507562
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 86507563
    .line 86507564
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 86507565
    .line 86507566
    .line 86507567
    iput-object v1, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->s:Ljava/util/Map;

    .line 86507568
    .line 86507569
    const/4 v2, -0x1

    .line 86507570
    iput v2, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->t:I

    .line 86507571
    .line 86507572
    iput-object p1, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->p:Ljava/lang/String;

    .line 86507573
    .line 86507574
    iput-object p2, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->q:Ljava/lang/String;

    .line 86507575
    .line 86507576
    iput-object p4, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->r:Ljava/lang/String;

    .line 86507577
    .line 86507578
    iput-boolean p5, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->u:Z

    .line 86507579
    .line 86507580
    const-string p1, "4"

    .line 86507581
    .line 86507582
    invoke-static {p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507583
    .line 86507584
    .line 86507585
    move-result p1

    .line 86507586
    if-eqz p1, :cond_1

    .line 86507587
    .line 86507588
    goto :goto_1

    .line 86507589
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 86507590
    .line 86507591
    .line 86507592
    move-result p1

    .line 86507593
    if-eqz p1, :cond_3

    .line 86507594
    .line 86507595
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 86507596
    .line 86507597
    .line 86507598
    move-result p1

    .line 86507599
    if-nez p1, :cond_3

    .line 86507600
    .line 86507601
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86507602
    .line 86507603
    new-instance p2, Lvh7/d;

    .line 86507604
    .line 86507605
    invoke-direct {p2, p0}, Lvh7/d;-><init>(Lcom/kuaishou/tuna_router/router/thanos_detail/b;)V

    .line 86507606
    .line 86507607
    .line 86507608
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 86507609
    .line 86507610
    .line 86507611
    move-result-object p2

    .line 86507612
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 86507613
    .line 86507614
    .line 86507615
    move-result-object p1

    .line 86507616
    check-cast p1, Ljava/util/Map;

    .line 86507617
    .line 86507618
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 86507619
    .line 86507620
    .line 86507621
    move-result-object p2

    .line 86507622
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86507623
    .line 86507624
    .line 86507625
    move-result-object p2

    .line 86507626
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86507627
    .line 86507628
    .line 86507629
    move-result p3

    .line 86507630
    if-eqz p3, :cond_3

    .line 86507631
    .line 86507632
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86507633
    .line 86507634
    .line 86507635
    move-result-object p3

    .line 86507636
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507637
    .line 86507638
    .line 86507639
    move-result-object p4

    .line 86507640
    instance-of p5, p3, Ljava/lang/String;

    .line 86507641
    .line 86507642
    if-eqz p5, :cond_2

    .line 86507643
    .line 86507644
    if-eqz p4, :cond_2

    .line 86507645
    .line 86507646
    iget-object p5, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->s:Ljava/util/Map;

    .line 86507647
    .line 86507648
    check-cast p3, Ljava/lang/String;

    .line 86507649
    .line 86507650
    invoke-interface {p5, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86507651
    .line 86507652
    .line 86507653
    goto :goto_0

    .line 86507654
    :catch_0
    move-exception p1

    .line 86507655
    sget-object p2, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 86507656
    .line 86507657
    const-string p3, "initParamsMap"

    .line 86507658
    .line 86507659
    invoke-interface {p2, p3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 86507660
    .line 86507661
    .line 86507662
    move-result-object p2

    .line 86507663
    new-instance p3, Lcs6/a;

    .line 86507664
    .line 86507665
    invoke-direct {p3, p1}, Lcs6/a;-><init>(Ljava/lang/Exception;)V

    .line 86507666
    .line 86507667
    .line 86507668
    invoke-static {p2, p3}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 86507669
    .line 86507670
    .line 86507671
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->K3(Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;Ljava/util/List;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public J3(Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p1, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;->mBusinessThanosDetailModel:Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailModel;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-super {p0, p1}, Lqvh/f;->y3(Lv69/b;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const/4 p1, 0x0

    .line 16908322
    :goto_0
    return p1
.end method

.method public K3(Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p1}, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;->getCursor()Ljava/lang/String;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p2

    .line 33947666
    iget-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->s:Ljava/util/Map;

    .line 33947667
    .line 33947668
    const-string v1, "pcursor"

    .line 33947669
    .line 33947670
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p2

    .line 33947677
    if-eqz p2, :cond_1

    .line 33947678
    .line 33947679
    iget-object p1, p1, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;->mBusinessThanosDetailModel:Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailModel;

    .line 33947680
    .line 33947681
    if-eqz p1, :cond_1

    .line 33947682
    .line 33947683
    iget p1, p1, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailModel;->mPhotoIndex:I

    .line 33947684
    .line 33947685
    iput p1, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->t:I

    .line 33947686
    .line 33947687
    :cond_1
    return-void
.end method

.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->J3(Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->u:Z

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    const v2, -0x5b592402

    .line 65555
    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lth7/a;

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-eqz v2, :cond_1

    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->p:Ljava/lang/String;

    .line 65572
    .line 65573
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->q:Ljava/lang/String;

    .line 65574
    .line 65575
    iget-object v3, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->s:Ljava/util/Map;

    .line 65576
    .line 65577
    iget-object v4, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->r:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-interface {v0, v1, v2, v3, v4}, Lth7/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    new-instance v1, Lp3k/e;

    .line 65584
    .line 65585
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    return-object v0

    .line 65593
    :cond_2
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    check-cast v0, Lth7/a;

    .line 65598
    .line 65599
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65600
    .line 65601
    .line 65602
    move-result v2

    .line 65603
    if-eqz v2, :cond_3

    .line 65604
    .line 65605
    iget-object v1, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->p:Ljava/lang/String;

    .line 65606
    .line 65607
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->q:Ljava/lang/String;

    .line 65608
    .line 65609
    iget-object v3, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->s:Ljava/util/Map;

    .line 65610
    .line 65611
    iget-object v4, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->r:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-interface {v0, v1, v2, v3, v4}, Lth7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    new-instance v1, Lp3k/e;

    .line 65618
    .line 65619
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->K3(Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;Ljava/util/List;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kuaishou/tuna_router/router/thanos_detail/b;->J3(Lcom/kuaishou/tuna_router/router/thanos_detail/BusinessThanosDetailResponse;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method
