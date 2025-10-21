.class public Lcom/yxcorp/gifshow/feed/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/component/feedstaggercard/model/CardStyle;Landroid/view/View;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V
    .locals 7
    .param p0    # Lcom/kwai/component/feedstaggercard/model/CardStyle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53149696
    const-class v0, Lcom/yxcorp/gifshow/feed/g;

    .line 53149697
    .line 53149698
    const-class v5, Lcom/yxcorp/gifshow/feed/g;

    .line 53149699
    .line 53149700
    const/4 v4, 0x0

    .line 53149701
    const-string v6, "1"

    .line 53149702
    .line 53149703
    move-object v1, p0

    .line 53149704
    move-object v2, p1

    .line 53149705
    move-object v3, p2

    .line 53149706
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149707
    .line 53149708
    .line 53149709
    move-result v1

    .line 53149710
    if-eqz v1, :cond_0

    .line 53149711
    .line 53149712
    return-void

    .line 53149713
    :cond_0
    iget p0, p0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 53149714
    .line 53149715
    const/4 v1, 0x7

    .line 53149716
    const/4 v2, 0x0

    .line 53149717
    if-ne p0, v1, :cond_2

    .line 53149718
    .line 53149719
    iget-boolean p2, p2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLocalNewV4UI:Z

    .line 53149720
    .line 53149721
    if-eqz p2, :cond_2

    .line 53149722
    .line 53149723
    const-string p0, "6"

    .line 53149724
    .line 53149725
    invoke-static {p1, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149726
    .line 53149727
    .line 53149728
    move-result p0

    .line 53149729
    if-eqz p0, :cond_1

    .line 53149730
    .line 53149731
    goto/16 :goto_0

    .line 53149732
    .line 53149733
    :cond_1
    const p0, 0x7f0909d3

    .line 53149734
    .line 53149735
    .line 53149736
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53149737
    .line 53149738
    .line 53149739
    move-result-object p0

    .line 53149740
    check-cast p0, Landroid/view/ViewStub;

    .line 53149741
    .line 53149742
    if-eqz p0, :cond_9

    .line 53149743
    .line 53149744
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 53149745
    .line 53149746
    .line 53149747
    goto/16 :goto_0

    .line 53149748
    .line 53149749
    :cond_2
    const p2, -0xe6fdff0

    .line 53149750
    .line 53149751
    .line 53149752
    const/4 v1, 0x4

    .line 53149753
    if-ne p0, v1, :cond_4

    .line 53149754
    .line 53149755
    const-string p0, "5"

    .line 53149756
    .line 53149757
    invoke-static {p1, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149758
    .line 53149759
    .line 53149760
    move-result p0

    .line 53149761
    if-eqz p0, :cond_3

    .line 53149762
    .line 53149763
    goto :goto_0

    .line 53149764
    :cond_3
    const p0, 0x7f0909d0

    .line 53149765
    .line 53149766
    .line 53149767
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53149768
    .line 53149769
    .line 53149770
    move-result-object p0

    .line 53149771
    check-cast p0, Landroid/view/ViewStub;

    .line 53149772
    .line 53149773
    if-eqz p0, :cond_9

    .line 53149774
    .line 53149775
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149776
    .line 53149777
    .line 53149778
    move-result-object p1

    .line 53149779
    check-cast p1, Lqm8/d;

    .line 53149780
    .line 53149781
    invoke-interface {p1, v1}, Lqm8/c;->OZ(I)I

    .line 53149782
    .line 53149783
    .line 53149784
    move-result p1

    .line 53149785
    invoke-virtual {p0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 53149786
    .line 53149787
    .line 53149788
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 53149789
    .line 53149790
    .line 53149791
    goto :goto_0

    .line 53149792
    :cond_4
    const/4 v1, 0x5

    .line 53149793
    if-ne p0, v1, :cond_6

    .line 53149794
    .line 53149795
    const-string p0, "7"

    .line 53149796
    .line 53149797
    invoke-static {p1, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149798
    .line 53149799
    .line 53149800
    move-result p0

    .line 53149801
    if-eqz p0, :cond_5

    .line 53149802
    .line 53149803
    goto :goto_0

    .line 53149804
    :cond_5
    const p0, 0x7f0909cf

    .line 53149805
    .line 53149806
    .line 53149807
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53149808
    .line 53149809
    .line 53149810
    move-result-object p0

    .line 53149811
    check-cast p0, Landroid/view/ViewStub;

    .line 53149812
    .line 53149813
    if-eqz p0, :cond_9

    .line 53149814
    .line 53149815
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149816
    .line 53149817
    .line 53149818
    move-result-object p1

    .line 53149819
    check-cast p1, Lqm8/d;

    .line 53149820
    .line 53149821
    invoke-interface {p1, v1}, Lqm8/c;->OZ(I)I

    .line 53149822
    .line 53149823
    .line 53149824
    move-result p1

    .line 53149825
    invoke-virtual {p0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 53149826
    .line 53149827
    .line 53149828
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 53149829
    .line 53149830
    .line 53149831
    goto :goto_0

    .line 53149832
    :cond_6
    const/16 p2, 0x8

    .line 53149833
    .line 53149834
    if-ne p0, p2, :cond_7

    .line 53149835
    .line 53149836
    invoke-static {p1}, Lcom/yxcorp/gifshow/feed/g;->c(Landroid/view/View;)V

    .line 53149837
    .line 53149838
    .line 53149839
    goto :goto_0

    .line 53149840
    :cond_7
    const-string p0, "4"

    .line 53149841
    .line 53149842
    invoke-static {p1, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149843
    .line 53149844
    .line 53149845
    move-result p0

    .line 53149846
    if-eqz p0, :cond_8

    .line 53149847
    .line 53149848
    goto :goto_0

    .line 53149849
    :cond_8
    const p0, 0x7f0909d5

    .line 53149850
    .line 53149851
    .line 53149852
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53149853
    .line 53149854
    .line 53149855
    move-result-object p0

    .line 53149856
    check-cast p0, Landroid/view/ViewStub;

    .line 53149857
    .line 53149858
    if-eqz p0, :cond_9

    .line 53149859
    .line 53149860
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 53149861
    .line 53149862
    .line 53149863
    :cond_9
    :goto_0
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lk1/a;Lk1/a$e;)V
    .locals 9
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/component/feedstaggercard/model/CardStyle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lk1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lk1/a$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/feed/g;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x0

    .line 86638599
    if-eqz v1, :cond_0

    .line 86638600
    .line 86638601
    const/4 v1, 0x5

    .line 86638602
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    aput-object p0, v1, v2

    .line 86638605
    .line 86638606
    const/4 v3, 0x1

    .line 86638607
    aput-object p1, v1, v3

    .line 86638608
    .line 86638609
    const/4 v3, 0x2

    .line 86638610
    aput-object p2, v1, v3

    .line 86638611
    .line 86638612
    const/4 v3, 0x3

    .line 86638613
    aput-object p3, v1, v3

    .line 86638614
    .line 86638615
    const/4 v3, 0x4

    .line 86638616
    aput-object p4, v1, v3

    .line 86638617
    .line 86638618
    const/4 v3, 0x0

    .line 86638619
    const-string v4, "2"

    .line 86638620
    .line 86638621
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638622
    .line 86638623
    .line 86638624
    move-result v0

    .line 86638625
    if-eqz v0, :cond_0

    .line 86638626
    .line 86638627
    return-void

    .line 86638628
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 86638629
    .line 86638630
    const/16 v1, 0x1fb

    .line 86638631
    .line 86638632
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 86638633
    .line 86638634
    .line 86638635
    move-result v0

    .line 86638636
    if-eqz v0, :cond_2

    .line 86638637
    .line 86638638
    new-instance v0, Lt9f/r;

    .line 86638639
    .line 86638640
    move-object v3, v0

    .line 86638641
    move-object v4, p0

    .line 86638642
    move-object v5, p1

    .line 86638643
    move-object v6, p2

    .line 86638644
    move-object v7, p3

    .line 86638645
    move-object v8, p4

    .line 86638646
    invoke-direct/range {v3 .. v8}, Lt9f/r;-><init>(Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lk1/a;Lk1/a$e;)V

    .line 86638647
    .line 86638648
    .line 86638649
    const-string p0, "HomeAsyncCreateItemView"

    .line 86638650
    .line 86638651
    new-instance p1, Ljava/util/ArrayList;

    .line 86638652
    .line 86638653
    const-string p2, "FIND"

    .line 86638654
    .line 86638655
    const-string p3, "NEARBY"

    .line 86638656
    .line 86638657
    const-string p4, "FOLLOW"

    .line 86638658
    .line 86638659
    const-string v1, "DISCOVER_LIFE"

    .line 86638660
    .line 86638661
    filled-new-array {p2, p3, p4, v1}, [Ljava/lang/String;

    .line 86638662
    .line 86638663
    .line 86638664
    move-result-object p2

    .line 86638665
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86638666
    .line 86638667
    .line 86638668
    move-result-object p2

    .line 86638669
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86638670
    .line 86638671
    .line 86638672
    sget-object p2, Lcom/kwai/framework/init/f;->a:Ljava/util/List;

    .line 86638673
    .line 86638674
    const-class v7, Lcom/kwai/framework/init/f;

    .line 86638675
    .line 86638676
    const/4 v6, 0x0

    .line 86638677
    const-string v8, "12"

    .line 86638678
    .line 86638679
    move-object v4, p0

    .line 86638680
    move-object v5, p1

    .line 86638681
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638682
    .line 86638683
    .line 86638684
    move-result p2

    .line 86638685
    if-eqz p2, :cond_1

    .line 86638686
    .line 86638687
    goto :goto_0

    .line 86638688
    :cond_1
    sget-object p2, Lcom/kwai/framework/init/f;->f:Lz19/c;

    .line 86638689
    .line 86638690
    invoke-interface {p2, v0, p0, v2, p1}, Lz19/c;->c(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 86638691
    .line 86638692
    .line 86638693
    goto :goto_0

    .line 86638694
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/feed/g;->d(Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lk1/a;Lk1/a$e;)V

    .line 86638695
    .line 86638696
    .line 86638697
    :goto_0
    return-void
.end method

.method public static c(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/feed/g;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const v0, 0x7f0909cd

    .line 17367053
    .line 17367054
    .line 17367055
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p0

    .line 17367059
    check-cast p0, Landroid/view/ViewStub;

    .line 17367060
    .line 17367061
    if-eqz p0, :cond_1

    .line 17367062
    .line 17367063
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method

.method public static d(Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lk1/a;Lk1/a$e;)V
    .locals 4
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/component/feedstaggercard/model/CardStyle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lk1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lk1/a$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/feed/g;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p0, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p1, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x2

    .line 86310930
    aput-object p2, v1, v2

    .line 86310931
    .line 86310932
    const/4 v2, 0x3

    .line 86310933
    aput-object p3, v1, v2

    .line 86310934
    .line 86310935
    const/4 v2, 0x4

    .line 86310936
    aput-object p4, v1, v2

    .line 86310937
    .line 86310938
    const/4 v2, 0x0

    .line 86310939
    const-string v3, "3"

    .line 86310940
    .line 86310941
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310942
    .line 86310943
    .line 86310944
    move-result v0

    .line 86310945
    if-eqz v0, :cond_0

    .line 86310946
    .line 86310947
    return-void

    .line 86310948
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object v0

    .line 86310952
    new-instance v1, Lt9f/s;

    .line 86310953
    .line 86310954
    invoke-direct {v1, p1, p2}, Lt9f/s;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 86310955
    .line 86310956
    .line 86310957
    invoke-static {p3, v0, v1}, Lk1/c;->a(Lk1/a;Landroid/content/Context;Lqfk/l;)V

    .line 86310958
    .line 86310959
    .line 86310960
    const p1, 0x7f0c06a2

    .line 86310961
    .line 86310962
    .line 86310963
    invoke-virtual {p3, p1, p0, p4}, Lk1/a;->b(ILandroid/view/ViewGroup;Lk1/a$e;)V

    .line 86310964
    .line 86310965
    .line 86310966
    return-void
.end method
