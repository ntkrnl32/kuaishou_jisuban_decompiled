.class public Lfmf/b;
.super Leei/f;
.source "kSourceFile"

# interfaces
.implements Lcmf/d;


# instance fields
.field public A:I

.field public B:Lcmf/b;

.field public C:J

.field public D:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

.field public final E:Lqvh/q;

.field public final y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

.field public z:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Leei/f;-><init>(Lydi/q;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lfmf/b;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 17170436
    .line 17170437
    new-instance p1, Lfmf/b$a;

    .line 17170438
    .line 17170439
    invoke-direct {p1, p0}, Lfmf/b$a;-><init>(Lfmf/b;)V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object p1, p0, Lfmf/b;->E:Lqvh/q;

    .line 17170443
    .line 17170444
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lfmf/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lfmf/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lfmf/b;->B:Lcmf/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    const-class v1, Lcmf/b;

    .line 65552
    .line 65553
    const-string v2, "5"

    .line 65554
    .line 65555
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v1, 0x0

    .line 65563
    iput-boolean v1, v0, Lcmf/b;->h:Z

    .line 65564
    .line 65565
    iget-object v2, v0, Lcmf/b;->i:Lfek/b;

    .line 65566
    .line 65567
    if-eqz v2, :cond_2

    .line 65568
    .line 65569
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-nez v2, :cond_2

    .line 65574
    .line 65575
    const/4 v1, 0x1

    .line 65576
    :cond_2
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    iget-object v0, v0, Lcmf/b;->i:Lfek/b;

    .line 65579
    .line 65580
    if-eqz v0, :cond_3

    .line 65581
    .line 65582
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65583
    .line 65584
    .line 65585
    :cond_3
    :goto_0
    iget-object v0, p0, Lfmf/b;->z:Lqvh/i;

    .line 65586
    .line 65587
    if-eqz v0, :cond_4

    .line 65588
    .line 65589
    iget-object v1, p0, Lfmf/b;->E:Lqvh/q;

    .line 65590
    .line 65591
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 65592
    .line 65593
    .line 65594
    :cond_4
    return-void
.end method

.method public Je()I
    .locals 5

    .line 2162688
    const-class v0, Lcmf/b;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-class v2, Lfmf/b;

    .line 2162693
    .line 2162694
    const-string v3, "6"

    .line 2162695
    .line 2162696
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162697
    .line 2162698
    .line 2162699
    move-result-object v2

    .line 2162700
    if-eq v2, v1, :cond_0

    .line 2162701
    .line 2162702
    check-cast v2, Ljava/lang/Number;

    .line 2162703
    .line 2162704
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2162705
    .line 2162706
    .line 2162707
    move-result v0

    .line 2162708
    return v0

    .line 2162709
    :cond_0
    iget v2, p0, Lfmf/b;->A:I

    .line 2162710
    .line 2162711
    const/4 v3, 0x1

    .line 2162712
    const/4 v4, 0x0

    .line 2162713
    if-eq v2, v3, :cond_7

    .line 2162714
    .line 2162715
    const/4 v3, 0x2

    .line 2162716
    if-eq v2, v3, :cond_4

    .line 2162717
    .line 2162718
    const/4 v3, 0x3

    .line 2162719
    if-eq v2, v3, :cond_1

    .line 2162720
    .line 2162721
    invoke-super {p0}, Leei/f;->Je()I

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v0

    .line 2162725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v4

    .line 2162729
    goto/16 :goto_3

    .line 2162730
    .line 2162731
    :cond_1
    iget-object v2, p0, Lfmf/b;->B:Lcmf/b;

    .line 2162732
    .line 2162733
    if-eqz v2, :cond_a

    .line 2162734
    .line 2162735
    const-string v3, "3"

    .line 2162736
    .line 2162737
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v0

    .line 2162741
    if-eq v0, v1, :cond_2

    .line 2162742
    .line 2162743
    check-cast v0, Ljava/lang/Number;

    .line 2162744
    .line 2162745
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v0

    .line 2162749
    goto :goto_0

    .line 2162750
    :cond_2
    iget-object v0, v2, Lcmf/b;->b:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 2162751
    .line 2162752
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMConfig()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v0

    .line 2162756
    if-eqz v0, :cond_3

    .line 2162757
    .line 2162758
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMSecondPreLoadSize()I

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v0

    .line 2162762
    goto :goto_0

    .line 2162763
    :cond_3
    iget v0, v2, Lcmf/b;->f:I

    .line 2162764
    .line 2162765
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v4

    .line 2162769
    goto :goto_3

    .line 2162770
    :cond_4
    iget-object v2, p0, Lfmf/b;->B:Lcmf/b;

    .line 2162771
    .line 2162772
    if-eqz v2, :cond_a

    .line 2162773
    .line 2162774
    const-string v3, "2"

    .line 2162775
    .line 2162776
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v0

    .line 2162780
    if-eq v0, v1, :cond_5

    .line 2162781
    .line 2162782
    check-cast v0, Ljava/lang/Number;

    .line 2162783
    .line 2162784
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162785
    .line 2162786
    .line 2162787
    move-result v0

    .line 2162788
    goto :goto_1

    .line 2162789
    :cond_5
    iget-object v0, v2, Lcmf/b;->b:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 2162790
    .line 2162791
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMConfig()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v0

    .line 2162795
    if-eqz v0, :cond_6

    .line 2162796
    .line 2162797
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMSecondPreLoadSize()I

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v0

    .line 2162801
    goto :goto_1

    .line 2162802
    :cond_6
    iget v0, v2, Lcmf/b;->f:I

    .line 2162803
    .line 2162804
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v4

    .line 2162808
    goto :goto_3

    .line 2162809
    :cond_7
    iget-object v2, p0, Lfmf/b;->B:Lcmf/b;

    .line 2162810
    .line 2162811
    if-eqz v2, :cond_a

    .line 2162812
    .line 2162813
    const-string v3, "1"

    .line 2162814
    .line 2162815
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v0

    .line 2162819
    if-eq v0, v1, :cond_8

    .line 2162820
    .line 2162821
    check-cast v0, Ljava/lang/Number;

    .line 2162822
    .line 2162823
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162824
    .line 2162825
    .line 2162826
    move-result v0

    .line 2162827
    goto :goto_2

    .line 2162828
    :cond_8
    iget-object v0, v2, Lcmf/b;->b:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 2162829
    .line 2162830
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMConfig()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v0

    .line 2162834
    if-eqz v0, :cond_9

    .line 2162835
    .line 2162836
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMFirstPreLoadSize()I

    .line 2162837
    .line 2162838
    .line 2162839
    move-result v0

    .line 2162840
    goto :goto_2

    .line 2162841
    :cond_9
    iget v0, v2, Lcmf/b;->f:I

    .line 2162842
    .line 2162843
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v4

    .line 2162847
    :cond_a
    :goto_3
    if-eqz v4, :cond_b

    .line 2162848
    .line 2162849
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2162850
    .line 2162851
    .line 2162852
    move-result v0

    .line 2162853
    goto :goto_4

    .line 2162854
    :cond_b
    invoke-super {p0}, Leei/f;->Je()I

    .line 2162855
    .line 2162856
    .line 2162857
    move-result v0

    .line 2162858
    :goto_4
    return v0
.end method

.method public be()V
    .locals 5

    .line 65536
    const-class v0, Lfmf/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-super {p0}, Leei/f;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "PAGE_LIST"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lqvh/i;

    .line 65557
    .line 65558
    iput-object v0, p0, Lfmf/b;->z:Lqvh/i;

    .line 65559
    .line 65560
    invoke-static {}, Lamf/y;->f()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel;->getMLoadMoreOptConfig()Ljava/util/List;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, ""

    .line 65569
    .line 65570
    if-eqz v0, :cond_4

    .line 65571
    .line 65572
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v2

    .line 65580
    if-eqz v2, :cond_4

    .line 65581
    .line 65582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    check-cast v2, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 65587
    .line 65588
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMTab()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v3

    .line 65592
    iget-object v4, p0, Lfmf/b;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 65593
    .line 65594
    if-eqz v4, :cond_2

    .line 65595
    .line 65596
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v4

    .line 65600
    if-nez v4, :cond_3

    .line 65601
    .line 65602
    :cond_2
    move-object v4, v1

    .line 65603
    :cond_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v3

    .line 65607
    if-eqz v3, :cond_1

    .line 65608
    .line 65609
    iput-object v2, p0, Lfmf/b;->D:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 65610
    .line 65611
    goto :goto_0

    .line 65612
    :cond_4
    iget-object v0, p0, Lfmf/b;->D:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 65613
    .line 65614
    if-eqz v0, :cond_7

    .line 65615
    .line 65616
    new-instance v2, Lcmf/b;

    .line 65617
    .line 65618
    iget-object v3, p0, Lfmf/b;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 65619
    .line 65620
    if-eqz v3, :cond_6

    .line 65621
    .line 65622
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v3

    .line 65626
    if-nez v3, :cond_5

    .line 65627
    .line 65628
    goto :goto_1

    .line 65629
    :cond_5
    move-object v1, v3

    .line 65630
    :cond_6
    :goto_1
    iget-object v3, p0, Lfmf/b;->y:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 65631
    .line 65632
    invoke-direct {v2, p0, v0, v1, v3}, Lcmf/b;-><init>(Lcmf/d;Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;Ljava/lang/String;Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;)V

    .line 65633
    .line 65634
    .line 65635
    iput-object v2, p0, Lfmf/b;->B:Lcmf/b;

    .line 65636
    .line 65637
    :cond_7
    return-void
.end method

.method public n3(I)V
    .locals 3

    .line 17367040
    const-class v0, Lfmf/b;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x3

    .line 17367052
    invoke-static {p1, v0}, Lagk/u;->B(II)I

    .line 17367053
    .line 17367054
    .line 17367055
    move-result p1

    .line 17367056
    iput p1, p0, Lfmf/b;->A:I

    .line 17367057
    .line 17367058
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v1, "\u5f53\u524dloadmore\u7b56\u7565 = "

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    iget v1, p0, Lfmf/b;->A:I

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    const/4 v1, 0x0

    .line 17367082
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367083
    .line 17367084
    const-string v2, "loadmoreCachePool"

    .line 17367085
    .line 17367086
    invoke-virtual {p1, v2, v0, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-void
.end method

.method public xe()V
    .locals 7

    .line 131072
    const-class v0, Lfmf/b;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Leei/f;->xe()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lfmf/b;->B:Lcmf/b;

    .line 131087
    .line 131088
    if-eqz v0, :cond_4

    .line 131089
    .line 131090
    const-class v1, Lcmf/b;

    .line 131091
    .line 131092
    const-string v2, "4"

    .line 131093
    .line 131094
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v1

    .line 131098
    if-eqz v1, :cond_1

    .line 131099
    .line 131100
    goto :goto_1

    .line 131101
    :cond_1
    iget-object v1, v0, Lcmf/b;->g:Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 131102
    .line 131103
    if-eqz v1, :cond_3

    .line 131104
    .line 131105
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;->getMLoadMoreFeatureMap()Ljava/util/HashMap;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v1

    .line 131109
    if-eqz v1, :cond_3

    .line 131110
    .line 131111
    iget-object v2, v0, Lcmf/b;->c:Ljava/lang/String;

    .line 131112
    .line 131113
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v1

    .line 131117
    check-cast v1, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;

    .line 131118
    .line 131119
    if-eqz v1, :cond_3

    .line 131120
    .line 131121
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;->getShowLoadTiming()Ljava/lang/Long;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v2

    .line 131125
    if-eqz v2, :cond_3

    .line 131126
    .line 131127
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 131128
    .line 131129
    .line 131130
    move-result-wide v2

    .line 131131
    const-wide/16 v4, 0x0

    .line 131132
    .line 131133
    cmp-long v6, v2, v4

    .line 131134
    .line 131135
    if-lez v6, :cond_3

    .line 131136
    .line 131137
    invoke-virtual {v0, v2, v3}, Lcmf/b;->a(J)Z

    .line 131138
    .line 131139
    .line 131140
    move-result v2

    .line 131141
    if-eqz v2, :cond_3

    .line 131142
    .line 131143
    const/4 v2, 0x1

    .line 131144
    iput-boolean v2, v0, Lcmf/b;->h:Z

    .line 131145
    .line 131146
    iget-object v2, v0, Lcmf/b;->a:Lcmf/d;

    .line 131147
    .line 131148
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;->getStrategyLevel()Ljava/lang/Integer;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v1

    .line 131152
    if-eqz v1, :cond_2

    .line 131153
    .line 131154
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 131155
    .line 131156
    .line 131157
    move-result v1

    .line 131158
    goto :goto_0

    .line 131159
    :cond_2
    const/4 v1, 0x0

    .line 131160
    :goto_0
    invoke-interface {v2, v1}, Lcmf/d;->n3(I)V

    .line 131161
    .line 131162
    .line 131163
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131164
    .line 131165
    const-class v2, Lcmf/c;

    .line 131166
    .line 131167
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v1

    .line 131171
    new-instance v2, Lcmf/a;

    .line 131172
    .line 131173
    invoke-direct {v2, v0}, Lcmf/a;-><init>(Lcmf/b;)V

    .line 131174
    .line 131175
    .line 131176
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v1

    .line 131180
    iput-object v1, v0, Lcmf/b;->i:Lfek/b;

    .line 131181
    .line 131182
    :cond_4
    :goto_1
    iget-object v0, p0, Lfmf/b;->z:Lqvh/i;

    .line 131183
    .line 131184
    if-eqz v0, :cond_5

    .line 131185
    .line 131186
    iget-object v1, p0, Lfmf/b;->E:Lqvh/q;

    .line 131187
    .line 131188
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 131189
    .line 131190
    .line 131191
    :cond_5
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lfmf/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
