.class public final La57/g$b;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La57/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    .line 33947648
    const-class v0, La57/g$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string p2, "activity"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object p2, La57/g;->a:La57/g;

    .line 33947665
    .line 33947666
    const-string v0, "2"

    .line 33947667
    .line 33947668
    const/4 v2, 0x0

    .line 33947669
    invoke-virtual {p2, v0, v2}, La57/g;->b(Ljava/lang/String;Z)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947676
    .line 33947677
    const-class v3, La57/g;

    .line 33947678
    .line 33947679
    const-string v4, "8"

    .line 33947680
    .line 33947681
    invoke-static {p1, p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p2

    .line 33947685
    if-eq p2, v0, :cond_1

    .line 33947686
    .line 33947687
    check-cast p2, Ljava/lang/Boolean;

    .line 33947688
    .line 33947689
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p2

    .line 33947693
    goto/16 :goto_4

    .line 33947694
    .line 33947695
    :cond_1
    sget-object p2, La57/g;->d:Ljava/lang/ref/WeakReference;

    .line 33947696
    .line 33947697
    if-eqz p2, :cond_9

    .line 33947698
    .line 33947699
    sget-object p2, La57/g;->h:Ljava/lang/ref/WeakReference;

    .line 33947700
    .line 33947701
    if-nez p2, :cond_9

    .line 33947702
    .line 33947703
    sget-object p2, La57/b;->a:La57/b;

    .line 33947704
    .line 33947705
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    const-string v3, "CountDownPendantConfigManager"

    .line 33947709
    .line 33947710
    const-class v4, La57/b;

    .line 33947711
    .line 33947712
    invoke-static {p2, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    if-eq p2, v0, :cond_2

    .line 33947717
    .line 33947718
    check-cast p2, Ljava/util/Set;

    .line 33947719
    .line 33947720
    goto/16 :goto_3

    .line 33947721
    .line 33947722
    :cond_2
    sget-object p2, La57/b;->b:Ljava/util/Set;

    .line 33947723
    .line 33947724
    if-eqz p2, :cond_3

    .line 33947725
    .line 33947726
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947727
    .line 33947728
    .line 33947729
    goto/16 :goto_3

    .line 33947730
    .line 33947731
    :cond_3
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 33947732
    .line 33947733
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33947734
    .line 33947735
    .line 33947736
    sput-object p2, La57/b;->b:Ljava/util/Set;

    .line 33947737
    .line 33947738
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p2

    .line 33947742
    const-string v0, "industryActivityPendantConfig"

    .line 33947743
    .line 33947744
    new-instance v1, La57/a;

    .line 33947745
    .line 33947746
    invoke-direct {v1}, La57/a;-><init>()V

    .line 33947747
    .line 33947748
    .line 33947749
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object v1

    .line 33947753
    const/4 v4, 0x0

    .line 33947754
    invoke-interface {p2, v0, v1, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p2

    .line 33947758
    check-cast p2, Ljava/util/Map;

    .line 33947759
    .line 33947760
    if-nez p2, :cond_4

    .line 33947761
    .line 33947762
    sget-object p2, La57/b;->b:Ljava/util/Set;

    .line 33947763
    .line 33947764
    if-eqz p2, :cond_6

    .line 33947765
    .line 33947766
    sget-object v0, La57/b;->c:Ljava/util/Set;

    .line 33947767
    .line 33947768
    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33947769
    .line 33947770
    .line 33947771
    goto :goto_1

    .line 33947772
    :cond_4
    const-string v0, "androidPageConfig"

    .line 33947773
    .line 33947774
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object p2

    .line 33947778
    check-cast p2, Ljava/util/List;

    .line 33947779
    .line 33947780
    if-eqz p2, :cond_6

    .line 33947781
    .line 33947782
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947783
    .line 33947784
    .line 33947785
    move-result-object p2

    .line 33947786
    :cond_5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947787
    .line 33947788
    .line 33947789
    move-result v0

    .line 33947790
    if-eqz v0, :cond_6

    .line 33947791
    .line 33947792
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947793
    .line 33947794
    .line 33947795
    move-result-object v0

    .line 33947796
    check-cast v0, Ljava/lang/String;

    .line 33947797
    .line 33947798
    sget-object v1, La57/b;->b:Ljava/util/Set;

    .line 33947799
    .line 33947800
    if-eqz v1, :cond_5

    .line 33947801
    .line 33947802
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33947803
    .line 33947804
    .line 33947805
    move-result-object v0

    .line 33947806
    const-string v4, "forName(it)"

    .line 33947807
    .line 33947808
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947809
    .line 33947810
    .line 33947811
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947812
    .line 33947813
    .line 33947814
    goto :goto_0

    .line 33947815
    :cond_6
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947816
    .line 33947817
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947818
    .line 33947819
    .line 33947820
    const-string v0, "getActivityWhiteList: "

    .line 33947821
    .line 33947822
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947823
    .line 33947824
    .line 33947825
    sget-object v0, La57/b;->b:Ljava/util/Set;

    .line 33947826
    .line 33947827
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947828
    .line 33947829
    .line 33947830
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947831
    .line 33947832
    .line 33947833
    move-result-object p2

    .line 33947834
    new-array v0, v2, [Ljava/lang/Object;

    .line 33947835
    .line 33947836
    invoke-static {v3, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947837
    .line 33947838
    .line 33947839
    goto :goto_2

    .line 33947840
    :catchall_0
    move-exception p2

    .line 33947841
    sget-object v0, La57/b;->b:Ljava/util/Set;

    .line 33947842
    .line 33947843
    if-eqz v0, :cond_7

    .line 33947844
    .line 33947845
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 33947846
    .line 33947847
    .line 33947848
    :cond_7
    sget-object v0, La57/b;->b:Ljava/util/Set;

    .line 33947849
    .line 33947850
    if-eqz v0, :cond_8

    .line 33947851
    .line 33947852
    sget-object v1, La57/b;->c:Ljava/util/Set;

    .line 33947853
    .line 33947854
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33947855
    .line 33947856
    .line 33947857
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947858
    .line 33947859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947860
    .line 33947861
    .line 33947862
    const-string v1, "getActivityWhiteList error: "

    .line 33947863
    .line 33947864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947865
    .line 33947866
    .line 33947867
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947868
    .line 33947869
    .line 33947870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947871
    .line 33947872
    .line 33947873
    move-result-object p2

    .line 33947874
    new-array v0, v2, [Ljava/lang/Object;

    .line 33947875
    .line 33947876
    invoke-static {v3, p2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947877
    .line 33947878
    .line 33947879
    :goto_2
    sget-object p2, La57/b;->b:Ljava/util/Set;

    .line 33947880
    .line 33947881
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947882
    .line 33947883
    .line 33947884
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947885
    .line 33947886
    .line 33947887
    move-result-object v0

    .line 33947888
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33947889
    .line 33947890
    .line 33947891
    move-result p2

    .line 33947892
    if-eqz p2, :cond_9

    .line 33947893
    .line 33947894
    const/4 v2, 0x1

    .line 33947895
    :cond_9
    move p2, v2

    .line 33947896
    :goto_4
    if-eqz p2, :cond_a

    .line 33947897
    .line 33947898
    sget-object p2, La57/g;->a:La57/g;

    .line 33947899
    .line 33947900
    invoke-virtual {p2, p1}, La57/g;->a(Landroid/app/Activity;)V

    .line 33947901
    .line 33947902
    .line 33947903
    goto :goto_5

    .line 33947904
    :cond_a
    instance-of p2, p1, Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    .line 33947905
    .line 33947906
    if-nez p2, :cond_b

    .line 33947907
    .line 33947908
    sget-object p2, La57/g;->h:Ljava/lang/ref/WeakReference;

    .line 33947909
    .line 33947910
    if-nez p2, :cond_b

    .line 33947911
    .line 33947912
    sget-object p2, La57/g;->a:La57/g;

    .line 33947913
    .line 33947914
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33947915
    .line 33947916
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947917
    .line 33947918
    .line 33947919
    sput-object p2, La57/g;->h:Ljava/lang/ref/WeakReference;

    .line 33947920
    .line 33947921
    :cond_b
    :goto_5
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    .line 16908288
    const-class v0, La57/g$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "activity"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, La57/g;->d:Ljava/lang/ref/WeakReference;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Landroid/app/Activity;

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    move-object v0, v1

    .line 16908317
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-eqz v0, :cond_2

    .line 16908322
    .line 16908323
    sget-object p1, La57/g;->a:La57/g;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, La57/g;->d()V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void

    .line 16908329
    :cond_2
    sget-object v0, La57/g;->h:Ljava/lang/ref/WeakReference;

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_3

    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    check-cast v0, Landroid/app/Activity;

    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_3
    move-object v0, v1

    .line 16908341
    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    if-eqz v0, :cond_4

    .line 16908346
    .line 16908347
    sget-object v0, La57/g;->a:La57/g;

    .line 16908348
    .line 16908349
    sput-object v1, La57/g;->h:Ljava/lang/ref/WeakReference;

    .line 16908350
    .line 16908351
    :cond_4
    sget-object v0, La57/g;->a:La57/g;

    .line 16908352
    .line 16908353
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908354
    .line 16908355
    .line 16908356
    const-class v2, La57/g;

    .line 16908357
    .line 16908358
    const-string v3, "9"

    .line 16908359
    .line 16908360
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    if-eqz v0, :cond_5

    .line 16908365
    .line 16908366
    goto :goto_3

    .line 16908367
    :cond_5
    sget-object v0, La57/g;->m:Ljava/util/List;

    .line 16908368
    .line 16908369
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v0

    .line 16908373
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v2

    .line 16908377
    if-eqz v2, :cond_8

    .line 16908378
    .line 16908379
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v2

    .line 16908383
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 16908384
    .line 16908385
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v2

    .line 16908389
    check-cast v2, Lcom/kuaishou/recruit/cny/CountDownView;

    .line 16908390
    .line 16908391
    if-eqz v2, :cond_7

    .line 16908392
    .line 16908393
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v2

    .line 16908397
    goto :goto_2

    .line 16908398
    :cond_7
    move-object v2, v1

    .line 16908399
    :goto_2
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v2

    .line 16908403
    if-eqz v2, :cond_6

    .line 16908404
    .line 16908405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908406
    .line 16908407
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908408
    .line 16908409
    .line 16908410
    const-string v2, "onActivityDestroyed remove view with "

    .line 16908411
    .line 16908412
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object p1

    .line 16908419
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908420
    .line 16908421
    .line 16908422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object p1

    .line 16908426
    const/4 v1, 0x0

    .line 16908427
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908428
    .line 16908429
    const-string v2, "RecruitCountDownTaskManager"

    .line 16908430
    .line 16908431
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_8
    :goto_3
    return-void
.end method
