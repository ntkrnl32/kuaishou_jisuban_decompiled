.class public Lk49/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbt9/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(IIF)V
    .locals 7

    .line 51314688
    const-class v0, Lk49/a;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-object v3

    .line 51314708
    const-class v5, Lk49/a;

    .line 51314709
    .line 51314710
    const-string v6, "2"

    .line 51314711
    .line 51314712
    move-object v4, p0

    .line 51314713
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v0

    .line 51314717
    if-eqz v0, :cond_0

    .line 51314718
    .line 51314719
    return-void

    .line 51314720
    :cond_0
    float-to-double v0, p3

    .line 51314721
    sget-object p3, Ll49/b;->g:Lj2/f;

    .line 51314722
    .line 51314723
    const-class p3, Ll49/b;

    .line 51314724
    .line 51314725
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314726
    .line 51314727
    .line 51314728
    move-result v2

    .line 51314729
    if-eqz v2, :cond_1

    .line 51314730
    .line 51314731
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v2

    .line 51314735
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314736
    .line 51314737
    .line 51314738
    move-result-object v3

    .line 51314739
    const/4 v4, 0x0

    .line 51314740
    const-string v5, "1"

    .line 51314741
    .line 51314742
    invoke-static {v2, v3, v4, p3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v2

    .line 51314746
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314747
    .line 51314748
    if-eq v2, v3, :cond_1

    .line 51314749
    .line 51314750
    check-cast v2, Ll49/b;

    .line 51314751
    .line 51314752
    goto :goto_0

    .line 51314753
    :cond_1
    sget-object v2, Ll49/b;->g:Lj2/f;

    .line 51314754
    .line 51314755
    invoke-virtual {v2}, Lj2/f;->t()Ljava/lang/Object;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object v2

    .line 51314759
    check-cast v2, Ll49/b;

    .line 51314760
    .line 51314761
    if-nez v2, :cond_2

    .line 51314762
    .line 51314763
    new-instance v2, Ll49/b;

    .line 51314764
    .line 51314765
    invoke-direct {v2}, Ll49/b;-><init>()V

    .line 51314766
    .line 51314767
    .line 51314768
    :cond_2
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314769
    .line 51314770
    .line 51314771
    move-result v3

    .line 51314772
    if-eqz v3, :cond_3

    .line 51314773
    .line 51314774
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v3

    .line 51314778
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v4

    .line 51314782
    const-string v5, "2"

    .line 51314783
    .line 51314784
    invoke-static {v3, v4, v2, p3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314785
    .line 51314786
    .line 51314787
    move-result p3

    .line 51314788
    if-eqz p3, :cond_3

    .line 51314789
    .line 51314790
    goto :goto_0

    .line 51314791
    :cond_3
    invoke-virtual {v2, p2}, Lcom/facebook/react/uimanager/events/Event;->h(I)V

    .line 51314792
    .line 51314793
    .line 51314794
    iput-wide v0, v2, Ll49/b;->f:D

    .line 51314795
    .line 51314796
    :goto_0
    invoke-virtual {p0, p1, v2}, Lk49/a;->d(ILcom/facebook/react/uimanager/events/Event;)V

    .line 51314797
    .line 51314798
    .line 51314799
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcom/kwai/kds/krn/api/page/KwaiRnFragment;",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lk49/a;

    .line 67567617
    .line 67567618
    const-string v6, "3"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    if-eqz p3, :cond_1

    .line 67567633
    .line 67567634
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 67567635
    .line 67567636
    invoke-virtual {v0, p3, p1, p2}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67567637
    .line 67567638
    .line 67567639
    :cond_1
    if-eqz p4, :cond_5

    .line 67567640
    .line 67567641
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 67567642
    .line 67567643
    .line 67567644
    move-result v0

    .line 67567645
    if-lez v0, :cond_5

    .line 67567646
    .line 67567647
    invoke-virtual {p0, p3}, Lk49/a;->e(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)Lcom/facebook/react/ReactInstanceManager;

    .line 67567648
    .line 67567649
    .line 67567650
    move-result-object p3

    .line 67567651
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67567652
    .line 67567653
    .line 67567654
    move-result-object p4

    .line 67567655
    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 67567656
    .line 67567657
    .line 67567658
    move-result v0

    .line 67567659
    if-eqz v0, :cond_5

    .line 67567660
    .line 67567661
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567662
    .line 67567663
    .line 67567664
    move-result-object v0

    .line 67567665
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 67567666
    .line 67567667
    const-class v1, Lk49/a;

    .line 67567668
    .line 67567669
    const-string v2, "4"

    .line 67567670
    .line 67567671
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567672
    .line 67567673
    .line 67567674
    move-result-object v1

    .line 67567675
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 67567676
    .line 67567677
    if-eq v1, v2, :cond_3

    .line 67567678
    .line 67567679
    check-cast v1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 67567680
    .line 67567681
    goto :goto_1

    .line 67567682
    :cond_3
    if-eqz v0, :cond_4

    .line 67567683
    .line 67567684
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 67567685
    .line 67567686
    .line 67567687
    move-result v1

    .line 67567688
    if-eqz v1, :cond_4

    .line 67567689
    .line 67567690
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 67567691
    .line 67567692
    .line 67567693
    move-result-object v0

    .line 67567694
    if-eqz v0, :cond_4

    .line 67567695
    .line 67567696
    const v1, 0x7f0908a4

    .line 67567697
    .line 67567698
    .line 67567699
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 67567700
    .line 67567701
    .line 67567702
    move-result-object v0

    .line 67567703
    instance-of v1, v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 67567704
    .line 67567705
    if-eqz v1, :cond_4

    .line 67567706
    .line 67567707
    move-object v1, v0

    .line 67567708
    check-cast v1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67567709
    .line 67567710
    goto :goto_1

    .line 67567711
    :catch_0
    move-exception v0

    .line 67567712
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 67567713
    .line 67567714
    .line 67567715
    :cond_4
    const/4 v1, 0x0

    .line 67567716
    :goto_1
    if-eqz v1, :cond_2

    .line 67567717
    .line 67567718
    invoke-virtual {p0, v1}, Lk49/a;->e(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)Lcom/facebook/react/ReactInstanceManager;

    .line 67567719
    .line 67567720
    .line 67567721
    move-result-object v0

    .line 67567722
    if-eq p3, v0, :cond_2

    .line 67567723
    .line 67567724
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 67567725
    .line 67567726
    invoke-virtual {v0, v1, p1, p2}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67567727
    .line 67567728
    .line 67567729
    goto :goto_0

    .line 67567730
    :cond_5
    return-void
.end method

.method public c(III)V
    .locals 6

    .line 51183616
    const-class v0, Lk49/a;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object v0, Ll49/a;->g:Lj2/f;

    .line 51183632
    .line 51183633
    const-class v0, Ll49/a;

    .line 51183634
    .line 51183635
    const/4 v1, 0x0

    .line 51183636
    const-string v2, "1"

    .line 51183637
    .line 51183638
    invoke-static {v0, v2, v1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v1

    .line 51183642
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v1, v2, :cond_1

    .line 51183645
    .line 51183646
    check-cast v1, Ll49/a;

    .line 51183647
    .line 51183648
    goto :goto_0

    .line 51183649
    :cond_1
    sget-object v1, Ll49/a;->g:Lj2/f;

    .line 51183650
    .line 51183651
    invoke-virtual {v1}, Lj2/f;->t()Ljava/lang/Object;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object v1

    .line 51183655
    check-cast v1, Ll49/a;

    .line 51183656
    .line 51183657
    if-nez v1, :cond_2

    .line 51183658
    .line 51183659
    new-instance v1, Ll49/a;

    .line 51183660
    .line 51183661
    invoke-direct {v1}, Ll49/a;-><init>()V

    .line 51183662
    .line 51183663
    .line 51183664
    :cond_2
    const-string v2, "2"

    .line 51183665
    .line 51183666
    invoke-static {v0, v2, v1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 51183667
    .line 51183668
    .line 51183669
    move-result v0

    .line 51183670
    if-eqz v0, :cond_3

    .line 51183671
    .line 51183672
    goto :goto_0

    .line 51183673
    :cond_3
    invoke-virtual {v1, p2}, Lcom/facebook/react/uimanager/events/Event;->h(I)V

    .line 51183674
    .line 51183675
    .line 51183676
    iput p3, v1, Ll49/a;->f:I

    .line 51183677
    .line 51183678
    :goto_0
    invoke-virtual {p0, p1, v1}, Lk49/a;->d(ILcom/facebook/react/uimanager/events/Event;)V

    .line 51183679
    .line 51183680
    .line 51183681
    return-void
.end method

.method public final d(ILcom/facebook/react/uimanager/events/Event;)V
    .locals 2

    .line 33947648
    const-class v0, Lk49/a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    invoke-virtual {p1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    if-nez p1, :cond_2

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    if-eqz p1, :cond_6

    .line 33947678
    .line 33947679
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-nez v0, :cond_3

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_3
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947687
    .line 33947688
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947693
    .line 33947694
    if-nez p1, :cond_4

    .line 33947695
    .line 33947696
    return-void

    .line 33947697
    :cond_4
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    if-nez p1, :cond_5

    .line 33947702
    .line 33947703
    return-void

    .line 33947704
    :cond_5
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_6
    :goto_0
    return-void
.end method

.method public final e(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)Lcom/facebook/react/ReactInstanceManager;
    .locals 2

    .line 17039360
    const-class v0, Lk49/a;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_1

    .line 17039376
    .line 17039377
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->getKrnContext()Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    instance-of v0, p1, Lnc1/d;

    .line 17039382
    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    check-cast p1, Lnc1/d;

    .line 17039386
    .line 17039387
    invoke-virtual {p1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    return-object p1

    .line 17039392
    :cond_1
    const/4 p1, 0x0

    .line 17039393
    return-object p1
.end method
