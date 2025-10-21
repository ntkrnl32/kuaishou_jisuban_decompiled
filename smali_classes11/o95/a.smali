.class public final Lo95/a;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lr95/a;

.field public final E:Lic2/d;

.field public final F:Lu95/a;

.field public final G:Laa5/a;

.field public final H:Lz95/a;

.field public final I:Ls95/k;

.field public final J:Ls95/c;

.field public final K:Lt95/c;

.field public final L:Lt95/d;

.field public final M:Lt95/a;

.field public final N:Ly95/a;

.field public final O:Lna5/a;


# direct methods
.method public constructor <init>(ZZ)V
    .locals 11

    .line 33947648
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lo95/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947663
    .line 33947664
    const-string v2, "LivePreviewReceiveCommentsPresenter"

    .line 33947665
    .line 33947666
    invoke-interface {v0, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-string v2, "LIVE_PREVIEW_COMMENT.app\u2026eceiveCommentsPresenter\")"

    .line 33947671
    .line 33947672
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    iput-object v0, p0, Lo95/a;->C:Ljava/util/List;

    .line 33947676
    .line 33947677
    new-instance v0, Lr95/a;

    .line 33947678
    .line 33947679
    invoke-direct {v0, p1, p2}, Lr95/a;-><init>(ZZ)V

    .line 33947680
    .line 33947681
    .line 33947682
    iput-object v0, p0, Lo95/a;->D:Lr95/a;

    .line 33947683
    .line 33947684
    const-class v2, Lba5/b;

    .line 33947685
    .line 33947686
    const/4 v3, 0x0

    .line 33947687
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947692
    .line 33947693
    if-eq v1, v2, :cond_1

    .line 33947694
    .line 33947695
    check-cast v1, Lic2/d;

    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_1
    const-string v1, "config"

    .line 33947699
    .line 33947700
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    new-instance v1, Ljava/util/ArrayList;

    .line 33947704
    .line 33947705
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947706
    .line 33947707
    .line 33947708
    new-instance v2, Lda5/a;

    .line 33947709
    .line 33947710
    invoke-direct {v2, v0}, Lda5/a;-><init>(Lr95/a;)V

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947714
    .line 33947715
    .line 33947716
    new-instance v2, Lca5/a;

    .line 33947717
    .line 33947718
    invoke-direct {v2, v0}, Lca5/a;-><init>(Lr95/a;)V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    new-instance v2, Lfa5/a;

    .line 33947725
    .line 33947726
    invoke-direct {v2, v0}, Lfa5/a;-><init>(Lr95/a;)V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947730
    .line 33947731
    .line 33947732
    new-instance v2, Lea5/a;

    .line 33947733
    .line 33947734
    invoke-direct {v2, v0}, Lea5/a;-><init>(Lr95/a;)V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947738
    .line 33947739
    .line 33947740
    new-instance v2, Lic2/d;

    .line 33947741
    .line 33947742
    invoke-direct {v2, v1}, Lic2/d;-><init>(Ljava/util/List;)V

    .line 33947743
    .line 33947744
    .line 33947745
    move-object v1, v2

    .line 33947746
    :goto_0
    iput-object v1, p0, Lo95/a;->E:Lic2/d;

    .line 33947747
    .line 33947748
    new-instance v2, Lu95/a;

    .line 33947749
    .line 33947750
    invoke-direct {v2, v0}, Lu95/a;-><init>(Lr95/a;)V

    .line 33947751
    .line 33947752
    .line 33947753
    iput-object v2, p0, Lo95/a;->F:Lu95/a;

    .line 33947754
    .line 33947755
    new-instance v4, Laa5/a;

    .line 33947756
    .line 33947757
    invoke-direct {v4, v0}, Laa5/a;-><init>(Lr95/a;)V

    .line 33947758
    .line 33947759
    .line 33947760
    iput-object v4, p0, Lo95/a;->G:Laa5/a;

    .line 33947761
    .line 33947762
    new-instance v5, Lz95/a;

    .line 33947763
    .line 33947764
    invoke-direct {v5, v0}, Lz95/a;-><init>(Lr95/a;)V

    .line 33947765
    .line 33947766
    .line 33947767
    iput-object v5, p0, Lo95/a;->H:Lz95/a;

    .line 33947768
    .line 33947769
    if-eqz p1, :cond_2

    .line 33947770
    .line 33947771
    move-object p1, p0

    .line 33947772
    goto :goto_1

    .line 33947773
    :cond_2
    move-object p1, v3

    .line 33947774
    :goto_1
    if-eqz p1, :cond_3

    .line 33947775
    .line 33947776
    new-instance p1, Ls95/k;

    .line 33947777
    .line 33947778
    invoke-direct {p1, v5, v0, p0}, Ls95/k;-><init>(Lgc2/d;Lr95/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 33947779
    .line 33947780
    .line 33947781
    goto :goto_2

    .line 33947782
    :cond_3
    move-object p1, v3

    .line 33947783
    :goto_2
    iput-object p1, p0, Lo95/a;->I:Ls95/k;

    .line 33947784
    .line 33947785
    if-eqz p2, :cond_4

    .line 33947786
    .line 33947787
    move-object p2, p0

    .line 33947788
    goto :goto_3

    .line 33947789
    :cond_4
    move-object p2, v3

    .line 33947790
    :goto_3
    if-eqz p2, :cond_5

    .line 33947791
    .line 33947792
    new-instance v3, Ls95/c;

    .line 33947793
    .line 33947794
    invoke-direct {v3, v5}, Ls95/c;-><init>(Lgc2/d;)V

    .line 33947795
    .line 33947796
    .line 33947797
    :cond_5
    iput-object v3, p0, Lo95/a;->J:Ls95/c;

    .line 33947798
    .line 33947799
    new-instance p2, Lt95/c;

    .line 33947800
    .line 33947801
    const/4 v6, 0x2

    .line 33947802
    new-array v7, v6, [Ls95/a;

    .line 33947803
    .line 33947804
    const/4 v8, 0x0

    .line 33947805
    aput-object p1, v7, v8

    .line 33947806
    .line 33947807
    const/4 v9, 0x1

    .line 33947808
    aput-object v3, v7, v9

    .line 33947809
    .line 33947810
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 33947811
    .line 33947812
    .line 33947813
    move-result-object v7

    .line 33947814
    invoke-direct {p2, v0, v5, v7}, Lt95/c;-><init>(Lr95/a;Lz95/a;Ljava/util/List;)V

    .line 33947815
    .line 33947816
    .line 33947817
    iput-object p2, p0, Lo95/a;->K:Lt95/c;

    .line 33947818
    .line 33947819
    new-instance v0, Lt95/d;

    .line 33947820
    .line 33947821
    invoke-direct {v0}, Lt95/d;-><init>()V

    .line 33947822
    .line 33947823
    .line 33947824
    iput-object v0, p0, Lo95/a;->L:Lt95/d;

    .line 33947825
    .line 33947826
    new-instance v7, Lt95/a;

    .line 33947827
    .line 33947828
    new-array v10, v6, [Lt95/b;

    .line 33947829
    .line 33947830
    aput-object p2, v10, v8

    .line 33947831
    .line 33947832
    aput-object v0, v10, v9

    .line 33947833
    .line 33947834
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 33947835
    .line 33947836
    .line 33947837
    move-result-object p2

    .line 33947838
    invoke-direct {v7, p2}, Lt95/a;-><init>(Ljava/util/List;)V

    .line 33947839
    .line 33947840
    .line 33947841
    iput-object v7, p0, Lo95/a;->M:Lt95/a;

    .line 33947842
    .line 33947843
    new-instance p2, Ly95/a;

    .line 33947844
    .line 33947845
    const/4 v0, 0x7

    .line 33947846
    new-array v0, v0, [Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 33947847
    .line 33947848
    aput-object v1, v0, v8

    .line 33947849
    .line 33947850
    aput-object v2, v0, v9

    .line 33947851
    .line 33947852
    aput-object v4, v0, v6

    .line 33947853
    .line 33947854
    const/4 v1, 0x3

    .line 33947855
    aput-object v5, v0, v1

    .line 33947856
    .line 33947857
    const/4 v1, 0x4

    .line 33947858
    aput-object v7, v0, v1

    .line 33947859
    .line 33947860
    const/4 v1, 0x5

    .line 33947861
    aput-object p1, v0, v1

    .line 33947862
    .line 33947863
    const/4 p1, 0x6

    .line 33947864
    aput-object v3, v0, p1

    .line 33947865
    .line 33947866
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 33947867
    .line 33947868
    .line 33947869
    move-result-object p1

    .line 33947870
    invoke-direct {p2, p1}, Ly95/a;-><init>(Ljava/util/List;)V

    .line 33947871
    .line 33947872
    .line 33947873
    iput-object p2, p0, Lo95/a;->N:Ly95/a;

    .line 33947874
    .line 33947875
    new-instance p1, Lo95/a$a;

    .line 33947876
    .line 33947877
    invoke-direct {p1, p0}, Lo95/a$a;-><init>(Lo95/a;)V

    .line 33947878
    .line 33947879
    .line 33947880
    iput-object p1, p0, Lo95/a;->O:Lna5/a;

    .line 33947881
    .line 33947882
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 0
    const-class v0, Lo95/a;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Ld52/d;->Ae()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo95/a;->N:Ly95/a;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-class v1, Ly95/a;

    .line 20
    .line 21
    const-string v2, "6"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, v0, Ly95/a;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->onDestroy()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lo95/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lo95/a;->N:Ly95/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    const-class v1, Ly95/a;

    .line 65556
    .line 65557
    const-string v2, "5"

    .line 65558
    .line 65559
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    goto :goto_2

    .line 65566
    :cond_1
    iget-object v1, v0, Ly95/a;->d:Ljava/util/List;

    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    if-eqz v2, :cond_2

    .line 65577
    .line 65578
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    check-cast v2, Lqfk/a;

    .line 65583
    .line 65584
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    iget-object v1, v0, Ly95/a;->d:Ljava/util/List;

    .line 65589
    .line 65590
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65591
    .line 65592
    .line 65593
    iget-object v0, v0, Ly95/a;->b:Ljava/util/List;

    .line 65594
    .line 65595
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    if-eqz v1, :cond_3

    .line 65604
    .line 65605
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    check-cast v1, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 65610
    .line 65611
    invoke-interface {v1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->b()V

    .line 65612
    .line 65613
    .line 65614
    goto :goto_1

    .line 65615
    :cond_3
    :goto_2
    return-void
.end method

.method public K3(Z)V
    .locals 4

    .line 16908288
    const-class v0, Ly95/a;

    .line 16908289
    .line 16908290
    const-class v1, Lo95/a;

    .line 16908291
    .line 16908292
    const-string v2, "6"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    if-eqz p1, :cond_3

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lo95/a;->N:Ly95/a;

    .line 16908307
    .line 16908308
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, "7"

    .line 16908312
    .line 16908313
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_2

    .line 16908320
    :cond_1
    iget-object v0, v1, Ly95/a;->b:Ljava/util/List;

    .line 16908321
    .line 16908322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v2

    .line 16908330
    if-eqz v2, :cond_2

    .line 16908331
    .line 16908332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    check-cast v2, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 16908337
    .line 16908338
    iget-object v3, v1, Ly95/a;->c:Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;

    .line 16908339
    .line 16908340
    invoke-interface {v2, v3}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->r(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    sget-object v0, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;->SHOW:Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;

    .line 16908345
    .line 16908346
    iput-object v0, v1, Ly95/a;->c:Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;

    .line 16908347
    .line 16908348
    goto :goto_2

    .line 16908349
    :cond_3
    iget-object v1, p0, Lo95/a;->N:Ly95/a;

    .line 16908350
    .line 16908351
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908352
    .line 16908353
    .line 16908354
    const-string v2, "8"

    .line 16908355
    .line 16908356
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-eqz v0, :cond_4

    .line 16908361
    .line 16908362
    goto :goto_2

    .line 16908363
    :cond_4
    iget-object v0, v1, Ly95/a;->b:Ljava/util/List;

    .line 16908364
    .line 16908365
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v0

    .line 16908369
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v2

    .line 16908373
    if-eqz v2, :cond_5

    .line 16908374
    .line 16908375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v2

    .line 16908379
    check-cast v2, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 16908380
    .line 16908381
    iget-object v3, v1, Ly95/a;->c:Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;

    .line 16908382
    .line 16908383
    invoke-interface {v2, v3}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->p(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 16908384
    .line 16908385
    .line 16908386
    goto :goto_1

    .line 16908387
    :cond_5
    sget-object v0, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;->HIDE:Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;

    .line 16908388
    .line 16908389
    iput-object v0, v1, Ly95/a;->c:Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;

    .line 16908390
    .line 16908391
    :goto_2
    iget-object v0, p0, Lo95/a;->C:Ljava/util/List;

    .line 16908392
    .line 16908393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908394
    .line 16908395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908396
    .line 16908397
    .line 16908398
    const-string v2, "onActiveChanged: "

    .line 16908399
    .line 16908400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908404
    .line 16908405
    .line 16908406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object p1

    .line 16908410
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908411
    .line 16908412
    .line 16908413
    return-void
.end method

.method public be()V
    .locals 3

    .line 0
    const-class v0, Lo95/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lgpc/x;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lgpc/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lo95/a;->N:Ly95/a;

    .line 19
    .line 20
    const-string v2, "injector"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ly95/a;->E(Lgpc/y;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lo95/a;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v2, p0, Lo95/a;->N:Ly95/a;

    .line 16908305
    .line 16908306
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v3, Ly95/a;

    .line 16908310
    .line 16908311
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_1

    .line 16908318
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v0, v2, Ly95/a;->b:Ljava/util/List;

    .line 16908322
    .line 16908323
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-eqz v1, :cond_2

    .line 16908332
    .line 16908333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    check-cast v1, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 16908338
    .line 16908339
    invoke-interface {v1, p1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->doBindView(Landroid/view/View;)V

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_2
    :goto_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lo95/a;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo95/d;

    invoke-direct {p1}, Lo95/d;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lo95/a;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo95/d;

    invoke-direct {p1}, Lo95/d;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 4

    .line 0
    const-class v0, Lo95/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lo95/a;->N:Ly95/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-class v2, Ly95/a;

    .line 24
    .line 25
    const-string v3, "4"

    .line 26
    .line 27
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, v0, Ly95/a;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->o(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    iget-object v0, p0, Lo95/a;->E:Lic2/d;

    .line 57
    .line 58
    new-instance v1, Lo95/a$b;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lo95/a$b;-><init>(Lo95/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lic2/d;->j(Lic2/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    throw v0
.end method

.method public ze()V
    .locals 3

    .line 0
    const-class v0, Lo95/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Ld52/d;->ze()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo95/a;->N:Ly95/a;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-class v1, Ly95/a;

    .line 20
    .line 21
    const-string v2, "3"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, v0, Ly95/a;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;->onCreate()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    return-void
.end method
