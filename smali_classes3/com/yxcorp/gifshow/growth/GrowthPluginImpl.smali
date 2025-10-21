.class public Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;
.super Lpmf/j;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lpmf/j;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public AE0(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 102301696
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 102301697
    .line 102301698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result v1

    .line 102301702
    if-eqz v1, :cond_0

    .line 102301703
    .line 102301704
    const/4 v1, 0x6

    .line 102301705
    new-array v1, v1, [Ljava/lang/Object;

    .line 102301706
    .line 102301707
    const/4 v2, 0x0

    .line 102301708
    aput-object p1, v1, v2

    .line 102301709
    .line 102301710
    const/4 v2, 0x1

    .line 102301711
    aput-object p2, v1, v2

    .line 102301712
    .line 102301713
    const/4 v2, 0x2

    .line 102301714
    aput-object p3, v1, v2

    .line 102301715
    .line 102301716
    const/4 v2, 0x3

    .line 102301717
    aput-object p4, v1, v2

    .line 102301718
    .line 102301719
    const/4 v2, 0x4

    .line 102301720
    aput-object p5, v1, v2

    .line 102301721
    .line 102301722
    const/4 v2, 0x5

    .line 102301723
    aput-object p6, v1, v2

    .line 102301724
    .line 102301725
    const-string v2, "27"

    .line 102301726
    .line 102301727
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102301728
    .line 102301729
    .line 102301730
    move-result-object v0

    .line 102301731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102301732
    .line 102301733
    if-eq v0, v1, :cond_0

    .line 102301734
    .line 102301735
    return-object v0

    .line 102301736
    :cond_0
    move-object v0, p1

    .line 102301737
    move-object v1, p4

    .line 102301738
    move-object v2, p5

    .line 102301739
    move-object v3, p6

    .line 102301740
    move-object v4, p2

    .line 102301741
    move-object v5, p3

    .line 102301742
    invoke-static/range {v0 .. v5}, Lzvf/d;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    .line 102301743
    .line 102301744
    .line 102301745
    move-result-object p1

    .line 102301746
    return-object p1
.end method

.method public BE()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "xinhuiUser"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    const/4 v1, 0x1

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    sget-boolean v0, Ljz8/d;->e:Z

    .line 65570
    .line 65571
    xor-int/2addr v0, v1

    .line 65572
    return v0

    .line 65573
    :cond_1
    return v1
.end method

.method public BR0(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17170433
    .line 17170434
    const-string v1, "34"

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
    sget-object v0, Lvqf/m;->a:Lvqf/m;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lvqf/m;->b(Lcom/google/gson/JsonObject;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public BV(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17563649
    .line 17563650
    const-string v1, "36"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v2

    .line 17563656
    if-eqz v2, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-eqz p1, :cond_7

    .line 17563660
    .line 17563661
    new-instance v2, Ljqf/a;

    .line 17563662
    .line 17563663
    invoke-direct {v2}, Ljqf/a;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563667
    .line 17563668
    .line 17563669
    new-instance v2, Lqvf/e;

    .line 17563670
    .line 17563671
    invoke-direct {v2}, Lqvf/e;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563675
    .line 17563676
    .line 17563677
    new-instance v2, Lpvf/a;

    .line 17563678
    .line 17563679
    invoke-direct {v2}, Lpvf/a;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563683
    .line 17563684
    .line 17563685
    new-instance v2, Lkvf/d;

    .line 17563686
    .line 17563687
    invoke-direct {v2}, Lkvf/d;-><init>()V

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563691
    .line 17563692
    .line 17563693
    const v2, 0x11fcff7c

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    check-cast v2, Lsph/j;

    .line 17563701
    .line 17563702
    invoke-interface {v2, p1}, Lsph/j;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17563703
    .line 17563704
    .line 17563705
    sget-boolean v2, Ljz8/d;->e:Z

    .line 17563706
    .line 17563707
    if-eqz v2, :cond_1

    .line 17563708
    .line 17563709
    new-instance v2, Lcsf/d;

    .line 17563710
    .line 17563711
    invoke-direct {v2}, Lcsf/d;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563715
    .line 17563716
    .line 17563717
    :cond_1
    const v2, -0x36236a70    # -1807026.0f

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v2

    .line 17563724
    check-cast v2, Lhzh/z;

    .line 17563725
    .line 17563726
    invoke-interface {v2}, Lhzh/z;->dP0()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v2

    .line 17563730
    if-eqz v2, :cond_2

    .line 17563731
    .line 17563732
    new-instance v2, Lduf/e;

    .line 17563733
    .line 17563734
    invoke-direct {v2}, Lduf/e;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563738
    .line 17563739
    .line 17563740
    :cond_2
    invoke-static {}, Lgc9/a;->a()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v2

    .line 17563744
    if-eqz v2, :cond_6

    .line 17563745
    .line 17563746
    invoke-static {}, Lf28/c;->f()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    if-nez v2, :cond_6

    .line 17563751
    .line 17563752
    invoke-static {}, Lzuf/v;->j()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v2

    .line 17563756
    if-nez v2, :cond_6

    .line 17563757
    .line 17563758
    invoke-static {}, Lzuf/v;->j()Z

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v2

    .line 17563762
    if-nez v2, :cond_6

    .line 17563763
    .line 17563764
    invoke-static {}, Lpsf/g;->l()Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v2

    .line 17563768
    if-nez v2, :cond_6

    .line 17563769
    .line 17563770
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v2

    .line 17563774
    const/4 v3, 0x0

    .line 17563775
    const-string v4, "disableEnterTabPushGuide"

    .line 17563776
    .line 17563777
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v2

    .line 17563781
    if-nez v2, :cond_6

    .line 17563782
    .line 17563783
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v2

    .line 17563787
    if-eqz v2, :cond_3

    .line 17563788
    .line 17563789
    new-instance v2, Lzuf/p;

    .line 17563790
    .line 17563791
    invoke-direct {v2}, Lzuf/p;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563795
    .line 17563796
    .line 17563797
    goto :goto_0

    .line 17563798
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 17563799
    .line 17563800
    .line 17563801
    move-result v2

    .line 17563802
    if-eqz v2, :cond_4

    .line 17563803
    .line 17563804
    new-instance v2, Lzuf/m;

    .line 17563805
    .line 17563806
    invoke-direct {v2}, Lzuf/m;-><init>()V

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563810
    .line 17563811
    .line 17563812
    goto :goto_0

    .line 17563813
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 17563814
    .line 17563815
    .line 17563816
    move-result v2

    .line 17563817
    if-nez v2, :cond_5

    .line 17563818
    .line 17563819
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v2

    .line 17563823
    if-nez v2, :cond_5

    .line 17563824
    .line 17563825
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v2

    .line 17563829
    if-eqz v2, :cond_6

    .line 17563830
    .line 17563831
    :cond_5
    new-instance v2, Lzuf/r;

    .line 17563832
    .line 17563833
    invoke-direct {v2}, Lzuf/r;-><init>()V

    .line 17563834
    .line 17563835
    .line 17563836
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563837
    .line 17563838
    .line 17563839
    :cond_6
    :goto_0
    new-instance v2, Lkvf/c;

    .line 17563840
    .line 17563841
    invoke-direct {v2}, Lkvf/c;-><init>()V

    .line 17563842
    .line 17563843
    .line 17563844
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563845
    .line 17563846
    .line 17563847
    new-instance v2, Lxnf/e;

    .line 17563848
    .line 17563849
    invoke-direct {v2}, Lxnf/e;-><init>()V

    .line 17563850
    .line 17563851
    .line 17563852
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563853
    .line 17563854
    .line 17563855
    new-instance v2, Ldof/c;

    .line 17563856
    .line 17563857
    invoke-direct {v2}, Ldof/c;-><init>()V

    .line 17563858
    .line 17563859
    .line 17563860
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563861
    .line 17563862
    .line 17563863
    :cond_7
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563864
    .line 17563865
    .line 17563866
    return-void
.end method

.method public BX(Lnhj/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17170433
    .line 17170434
    const-string v1, "61"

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
    invoke-static {p1}, Luof/a;->b(Lnhj/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public Bj0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    return-void

    .line 17367057
    :cond_1
    new-instance v2, Lepf/a;

    .line 17367058
    .line 17367059
    invoke-direct {v2}, Lepf/a;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public Cz(Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "67"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, -0x365c60be

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object v0

    .line 20906002
    check-cast v0, Lxvf/i;

    .line 20906003
    .line 20906004
    iput-object p1, v0, Lxvf/i;->i:Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 20906005
    .line 20906006
    return-void
.end method

.method public EF()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65539
    .line 65540
    const-string v2, "39"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lcwf/c0;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "6"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/16 v0, 0xb

    .line 65574
    .line 65575
    invoke-static {v0}, Lcwf/c0;->a(I)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    :goto_0
    return v0
.end method

.method public ER0(Lcom/google/gson/JsonObject;)V
    .locals 0

    return-void
.end method

.method public F10(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "43"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    return-void

    .line 17367057
    :cond_1
    new-instance v2, Lepf/d;

    .line 17367058
    .line 17367059
    invoke-direct {v2}, Lepf/d;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public Ff()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/test/GrowthTestInitModule;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/test/GrowthTestInitModule;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public Fz0(I)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "18"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/l;

    .line 20905996
    .line 20905997
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/l;-><init>(I)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method

.method public HH0(Liz7/c;Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 35586051
    .line 35586052
    const-string v2, "32"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object v1

    .line 35586058
    if-eq v1, v0, :cond_0

    .line 35586059
    .line 35586060
    check-cast v1, Ljava/lang/Boolean;

    .line 35586061
    .line 35586062
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586063
    .line 35586064
    .line 35586065
    move-result p1

    .line 35586066
    return p1

    .line 35586067
    :cond_0
    const v1, 0x564e470d

    .line 35586068
    .line 35586069
    .line 35586070
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586071
    .line 35586072
    .line 35586073
    move-result-object v1

    .line 35586074
    check-cast v1, Livf/b;

    .line 35586075
    .line 35586076
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586077
    .line 35586078
    .line 35586079
    const-class v2, Livf/b;

    .line 35586080
    .line 35586081
    const-string v3, "3"

    .line 35586082
    .line 35586083
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586084
    .line 35586085
    .line 35586086
    move-result-object v3

    .line 35586087
    const/4 v4, 0x1

    .line 35586088
    const/4 v5, 0x0

    .line 35586089
    if-eq v3, v0, :cond_1

    .line 35586090
    .line 35586091
    check-cast v3, Ljava/lang/Boolean;

    .line 35586092
    .line 35586093
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586094
    .line 35586095
    .line 35586096
    move-result v4

    .line 35586097
    goto/16 :goto_6

    .line 35586098
    .line 35586099
    :cond_1
    invoke-virtual {v1, p1}, Livf/b;->b(Liz7/c;)Z

    .line 35586100
    .line 35586101
    .line 35586102
    move-result p1

    .line 35586103
    if-nez p1, :cond_3

    .line 35586104
    .line 35586105
    :cond_2
    const/4 v4, 0x0

    .line 35586106
    goto/16 :goto_6

    .line 35586107
    .line 35586108
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-object p1

    .line 35586112
    new-array v3, v4, [Ljava/lang/Object;

    .line 35586113
    .line 35586114
    aput-object p2, v3, v5

    .line 35586115
    .line 35586116
    const-string v6, "try to forbid %s"

    .line 35586117
    .line 35586118
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v3

    .line 35586122
    new-array v6, v5, [Ljava/lang/Object;

    .line 35586123
    .line 35586124
    const-string v7, "ReduceGestureGuide"

    .line 35586125
    .line 35586126
    invoke-virtual {p1, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586127
    .line 35586128
    .line 35586129
    const-class p1, Lcom/yxcorp/gifshow/growth/model/GestureGuidanceConfig;

    .line 35586130
    .line 35586131
    sget-object v3, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 35586132
    .line 35586133
    const-string v6, ""

    .line 35586134
    .line 35586135
    const-string v8, "OptimizeGestureGuidance"

    .line 35586136
    .line 35586137
    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object v3

    .line 35586141
    if-eqz v3, :cond_5

    .line 35586142
    .line 35586143
    if-ne v3, v6, :cond_4

    .line 35586144
    .line 35586145
    goto :goto_0

    .line 35586146
    :cond_4
    invoke-static {v3, p1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object p1

    .line 35586150
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/GestureGuidanceConfig;

    .line 35586151
    .line 35586152
    goto :goto_1

    .line 35586153
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 35586154
    :goto_1
    if-eqz p1, :cond_2

    .line 35586155
    .line 35586156
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/GestureGuidanceConfig;->a()Ljava/util/ArrayList;

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-object v3

    .line 35586160
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35586161
    .line 35586162
    .line 35586163
    move-result v3

    .line 35586164
    if-nez v3, :cond_2

    .line 35586165
    .line 35586166
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/model/GestureGuidanceConfig;->judgeAmphibiousDevice:Z

    .line 35586167
    .line 35586168
    if-nez v3, :cond_6

    .line 35586169
    .line 35586170
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586171
    .line 35586172
    .line 35586173
    move-result-object v0

    .line 35586174
    new-array v2, v4, [Ljava/lang/Object;

    .line 35586175
    .line 35586176
    aput-object p2, v2, v5

    .line 35586177
    .line 35586178
    const-string v3, "Non Amphibious try to forbid %s"

    .line 35586179
    .line 35586180
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35586181
    .line 35586182
    .line 35586183
    move-result-object v2

    .line 35586184
    new-array v3, v5, [Ljava/lang/Object;

    .line 35586185
    .line 35586186
    invoke-virtual {v0, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586187
    .line 35586188
    .line 35586189
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/GestureGuidanceConfig;->a()Ljava/util/ArrayList;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object p1

    .line 35586193
    invoke-virtual {v1, p1, p2}, Livf/b;->a(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 35586194
    .line 35586195
    .line 35586196
    move-result p1

    .line 35586197
    goto :goto_5

    .line 35586198
    :cond_6
    const-string v3, "7"

    .line 35586199
    .line 35586200
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586201
    .line 35586202
    .line 35586203
    move-result-object v2

    .line 35586204
    if-eq v2, v0, :cond_7

    .line 35586205
    .line 35586206
    check-cast v2, Ljava/lang/Boolean;

    .line 35586207
    .line 35586208
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586209
    .line 35586210
    .line 35586211
    move-result v0

    .line 35586212
    goto :goto_4

    .line 35586213
    :cond_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35586214
    .line 35586215
    .line 35586216
    move-result-object v0

    .line 35586217
    const-string v2, "com.smile.gifmaker"

    .line 35586218
    .line 35586219
    invoke-static {v0, v2}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35586220
    .line 35586221
    .line 35586222
    move-result v0

    .line 35586223
    if-eqz v0, :cond_8

    .line 35586224
    .line 35586225
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35586226
    .line 35586227
    .line 35586228
    move-result-object v0

    .line 35586229
    const-string v2, "com.kuaishou.nebula"

    .line 35586230
    .line 35586231
    invoke-static {v0, v2}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35586232
    .line 35586233
    .line 35586234
    move-result v0

    .line 35586235
    if-eqz v0, :cond_8

    .line 35586236
    .line 35586237
    const/4 v0, 0x1

    .line 35586238
    goto :goto_2

    .line 35586239
    :cond_8
    const/4 v0, 0x0

    .line 35586240
    :goto_2
    invoke-virtual {v1}, Livf/b;->c()Z

    .line 35586241
    .line 35586242
    .line 35586243
    move-result v2

    .line 35586244
    if-nez v2, :cond_a

    .line 35586245
    .line 35586246
    if-eqz v0, :cond_9

    .line 35586247
    .line 35586248
    goto :goto_3

    .line 35586249
    :cond_9
    const/4 v0, 0x0

    .line 35586250
    goto :goto_4

    .line 35586251
    :cond_a
    :goto_3
    const/4 v0, 0x1

    .line 35586252
    :goto_4
    if-eqz v0, :cond_b

    .line 35586253
    .line 35586254
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586255
    .line 35586256
    .line 35586257
    move-result-object v0

    .line 35586258
    new-array v2, v4, [Ljava/lang/Object;

    .line 35586259
    .line 35586260
    aput-object p2, v2, v5

    .line 35586261
    .line 35586262
    const-string v3, "Amphibious try to forbid %s"

    .line 35586263
    .line 35586264
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35586265
    .line 35586266
    .line 35586267
    move-result-object v2

    .line 35586268
    new-array v3, v5, [Ljava/lang/Object;

    .line 35586269
    .line 35586270
    invoke-virtual {v0, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586271
    .line 35586272
    .line 35586273
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/GestureGuidanceConfig;->a()Ljava/util/ArrayList;

    .line 35586274
    .line 35586275
    .line 35586276
    move-result-object p1

    .line 35586277
    invoke-virtual {v1, p1, p2}, Livf/b;->a(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 35586278
    .line 35586279
    .line 35586280
    move-result p1

    .line 35586281
    goto :goto_5

    .line 35586282
    :cond_b
    const/4 p1, 0x0

    .line 35586283
    :goto_5
    if-eqz p1, :cond_2

    .line 35586284
    .line 35586285
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586286
    .line 35586287
    .line 35586288
    move-result-object p1

    .line 35586289
    new-array p2, v5, [Ljava/lang/Object;

    .line 35586290
    .line 35586291
    const-string v0, "checkForbidGestureGuidance = true"

    .line 35586292
    .line 35586293
    invoke-virtual {p1, v7, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586294
    .line 35586295
    .line 35586296
    :goto_6
    return v4
.end method

.method public He()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "84"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const/4 v2, 0x0

    .line 65552
    invoke-static {v2, v2}, Ldnf/c;->d(ZZ)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v2

    .line 65556
    if-eqz v2, :cond_1

    .line 65557
    .line 65558
    new-instance v2, Ldnf/l;

    .line 65559
    .line 65560
    invoke-direct {v2}, Ldnf/l;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    return-object v2

    .line 65567
    :cond_1
    const/4 v2, 0x0

    .line 65568
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    return-object v2
.end method

.method public IH()Lg7a/d;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lg7a/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/home/pymk/NasaGrootRecommendUserSlideFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public IU(Landroid/app/Activity;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17563649
    .line 17563650
    const-string v1, "54"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-class p1, Lhxf/b;

    .line 17563660
    .line 17563661
    const/4 v0, 0x0

    .line 17563662
    const-string v1, "1"

    .line 17563663
    .line 17563664
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result p1

    .line 17563668
    if-eqz p1, :cond_1

    .line 17563669
    .line 17563670
    goto/16 :goto_1

    .line 17563671
    .line 17563672
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->SCREENING_ROOM:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 17563673
    .line 17563674
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    if-eqz v1, :cond_3

    .line 17563679
    .line 17563680
    new-instance v2, Landroid/content/ComponentName;

    .line 17563681
    .line 17563682
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v3

    .line 17563686
    invoke-direct {v2, v3, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    new-instance v3, Landroid/content/Intent;

    .line 17563694
    .line 17563695
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v4, "ACTION_SCREENS_BAR_ADD_SUCCESS"

    .line 17563699
    .line 17563700
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v4, "KEY_ONE_KEY_ADD_WIDGET_TYPE"

    .line 17563704
    .line 17563705
    invoke-static {v3, v4, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17563706
    .line 17563707
    .line 17563708
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563709
    .line 17563710
    const/high16 p1, 0xc000000

    .line 17563711
    .line 17563712
    const/4 v4, 0x0

    .line 17563713
    invoke-static {v1, v4, v3, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p1

    .line 17563717
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    const-string v3, "getInstance(AppEnv.getAppContext())"

    .line 17563726
    .line 17563727
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-static {v1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->f(Landroid/appwidget/AppWidgetManager;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v1

    .line 17563734
    const/4 v5, 0x1

    .line 17563735
    if-nez v1, :cond_2

    .line 17563736
    .line 17563737
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v1

    .line 17563741
    new-instance v4, Lhzh/d0$b;

    .line 17563742
    .line 17563743
    invoke-direct {v4, v5}, Lhzh/d0$b;-><init>(Z)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v1, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17563747
    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v1

    .line 17563754
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    sget-object v6, Lhxf/a;->a:Lhxf/a;

    .line 17563762
    .line 17563763
    invoke-static {v1, v4, v6, v5, v0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->d(Landroid/appwidget/AppWidgetManager;ZLkjd/a;ILjava/lang/Object;)V

    .line 17563764
    .line 17563765
    .line 17563766
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    const-string v3, "pendingIntent"

    .line 17563778
    .line 17563779
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v3, "corona.11.na.pop.bitv"

    .line 17563783
    .line 17563784
    invoke-static {v1, v2, v0, p1, v3}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 17563785
    .line 17563786
    .line 17563787
    goto :goto_1

    .line 17563788
    :cond_3
    const-string p1, "CoronaWidgetAdd"

    .line 17563789
    .line 17563790
    const-string v0, "not config chat widget provider"

    .line 17563791
    .line 17563792
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    :goto_1
    return-void
.end method

.method public IU0()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "86"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Ldnf/c;->d(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public Id0(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 34865153
    .line 34865154
    const-string v1, "94"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Lpsf/g;->a:Lpsf/g;

    .line 34865164
    .line 34865165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865166
    .line 34865167
    .line 34865168
    const-class v1, Lpsf/g;

    .line 34865169
    .line 34865170
    const-string v2, "11"

    .line 34865171
    .line 34865172
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865173
    .line 34865174
    .line 34865175
    move-result v0

    .line 34865176
    if-eqz v0, :cond_1

    .line 34865177
    .line 34865178
    goto :goto_0

    .line 34865179
    :cond_1
    const-string v0, "sceneType"

    .line 34865180
    .line 34865181
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865182
    .line 34865183
    .line 34865184
    const/4 v0, 0x1

    .line 34865185
    const/4 v1, 0x0

    .line 34865186
    if-eq p1, v0, :cond_4

    .line 34865187
    .line 34865188
    const/4 v0, 0x2

    .line 34865189
    if-eq p1, v0, :cond_3

    .line 34865190
    .line 34865191
    const/4 v0, 0x3

    .line 34865192
    if-eq p1, v0, :cond_2

    .line 34865193
    .line 34865194
    goto :goto_0

    .line 34865195
    :cond_2
    sget-object p1, Lpsf/n;->a:Lpsf/n$a;

    .line 34865196
    .line 34865197
    const-string v0, "IGNORE"

    .line 34865198
    .line 34865199
    invoke-virtual {p1, v0, v1, p2}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 34865200
    .line 34865201
    .line 34865202
    goto :goto_0

    .line 34865203
    :cond_3
    sget-object p1, Lpsf/n;->a:Lpsf/n$a;

    .line 34865204
    .line 34865205
    const-string v0, "OPEN"

    .line 34865206
    .line 34865207
    invoke-virtual {p1, v0, v1, p2}, Lpsf/n$a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 34865208
    .line 34865209
    .line 34865210
    goto :goto_0

    .line 34865211
    :cond_4
    sget-object p1, Lpsf/n;->a:Lpsf/n$a;

    .line 34865212
    .line 34865213
    invoke-virtual {p1, v1, p2}, Lpsf/n$a;->d(ZLjava/lang/String;)V

    .line 34865214
    .line 34865215
    .line 34865216
    :goto_0
    return-void
.end method

.method public KL(ILjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 34078721
    .line 34078722
    const-string v1, "30"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j;

    .line 34078732
    .line 34078733
    const/4 v1, 0x0

    .line 34078734
    const-string v2, "1"

    .line 34078735
    .line 34078736
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_1
    const/4 v0, 0x5

    .line 34078744
    const/4 v2, 0x0

    .line 34078745
    invoke-static {p1, p2, v0, v2, v1}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j;->a(ILjava/lang/String;IZLkqf/b;)V

    .line 34078746
    .line 34078747
    .line 34078748
    :goto_0
    return-void
.end method

.method public L90(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 34865153
    .line 34865154
    const-string v1, "20"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    sget-object v0, Lpvf/b;->a:Lpvf/b;

    .line 34865164
    .line 34865165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865166
    .line 34865167
    .line 34865168
    const-class v1, Lpvf/b;

    .line 34865169
    .line 34865170
    const-string v2, "1"

    .line 34865171
    .line 34865172
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865173
    .line 34865174
    .line 34865175
    move-result v1

    .line 34865176
    if-eqz v1, :cond_1

    .line 34865177
    .line 34865178
    goto :goto_0

    .line 34865179
    :cond_1
    invoke-virtual {v0}, Lpvf/b;->a()Z

    .line 34865180
    .line 34865181
    .line 34865182
    move-result v0

    .line 34865183
    if-eqz v0, :cond_4

    .line 34865184
    .line 34865185
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34865186
    .line 34865187
    .line 34865188
    move-result v0

    .line 34865189
    if-nez v0, :cond_4

    .line 34865190
    .line 34865191
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34865192
    .line 34865193
    .line 34865194
    move-result v0

    .line 34865195
    if-eqz v0, :cond_2

    .line 34865196
    .line 34865197
    goto :goto_0

    .line 34865198
    :cond_2
    const-string v0, "search_entrance_bottom_featured"

    .line 34865199
    .line 34865200
    invoke-static {v0, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34865201
    .line 34865202
    .line 34865203
    move-result v0

    .line 34865204
    if-nez v0, :cond_3

    .line 34865205
    .line 34865206
    const-string v0, "search_entrance_thanos_find"

    .line 34865207
    .line 34865208
    invoke-static {v0, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34865209
    .line 34865210
    .line 34865211
    move-result p2

    .line 34865212
    if-eqz p2, :cond_4

    .line 34865213
    .line 34865214
    :cond_3
    if-eqz p1, :cond_4

    .line 34865215
    .line 34865216
    sget-object p2, Lpvf/b;->b:Ljava/util/HashSet;

    .line 34865217
    .line 34865218
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34865219
    .line 34865220
    .line 34865221
    :cond_4
    :goto_0
    return-void
.end method

.method public Lb0()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65548
    .line 65549
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "8"

    .line 65553
    .line 65554
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->m()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 65570
    .line 65571
    const-string v1, "follow_click"

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->g(Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    :goto_0
    return-void
.end method

.method public Ma0(I)Z
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "29"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/Boolean;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    return p1

    .line 20906003
    :cond_0
    invoke-static {p1}, Llnf/h;->a(I)Z

    .line 20906004
    .line 20906005
    .line 20906006
    move-result p1

    .line 20906007
    return p1
.end method

.method public NM(ZZ)V
    .locals 0

    .line 33751040
    sput-boolean p1, Lpmf/c;->f:Z

    .line 33751041
    .line 33751042
    sput-boolean p2, Lpmf/c;->g:Z

    .line 33751043
    .line 33751044
    return-void
.end method

.method public Nq0(Lcom/google/gson/JsonObject;)V
    .locals 6
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17563649
    .line 17563650
    const-string v1, "35"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Lvnf/o;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Lvnf/o;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563665
    .line 17563666
    const-class v2, Lvnf/o;

    .line 17563667
    .line 17563668
    const-string v3, "1"

    .line 17563669
    .line 17563670
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v3

    .line 17563674
    if-eqz v3, :cond_1

    .line 17563675
    .line 17563676
    goto/16 :goto_3

    .line 17563677
    .line 17563678
    :cond_1
    const-string v3, "2"

    .line 17563679
    .line 17563680
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v3

    .line 17563684
    const/4 v4, 0x0

    .line 17563685
    if-eq v3, v1, :cond_2

    .line 17563686
    .line 17563687
    check-cast v3, Lcom/yxcorp/gifshow/growth/dialog/model/KemGrowthDialogResponse;

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_2
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563691
    .line 17563692
    const-class v5, Lcom/yxcorp/gifshow/growth/dialog/model/KemGrowthDialogResponse;

    .line 17563693
    .line 17563694
    invoke-virtual {v3, p1, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    move-object v3, p1

    .line 17563699
    check-cast v3, Lcom/yxcorp/gifshow/growth/dialog/model/KemGrowthDialogResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :catch_0
    move-object v3, v4

    .line 17563703
    :goto_0
    if-eqz v3, :cond_8

    .line 17563704
    .line 17563705
    iget-object p1, v3, Lcom/yxcorp/gifshow/growth/dialog/model/KemGrowthDialogResponse;->mWatchVideoExtraRewardDialogV2Response:Lcom/yxcorp/gifshow/growth/dialog/model/WatchVideoExtraRewardDialogV2Response;

    .line 17563706
    .line 17563707
    if-nez p1, :cond_3

    .line 17563708
    .line 17563709
    goto :goto_3

    .line 17563710
    :cond_3
    const-string p1, "3"

    .line 17563711
    .line 17563712
    invoke-static {v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    const/4 v2, 0x0

    .line 17563717
    if-eq p1, v1, :cond_4

    .line 17563718
    .line 17563719
    check-cast p1, Ljava/lang/Boolean;

    .line 17563720
    .line 17563721
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result p1

    .line 17563725
    goto :goto_2

    .line 17563726
    :cond_4
    invoke-static {}, Lf28/c;->f()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    if-eqz p1, :cond_5

    .line 17563731
    .line 17563732
    goto :goto_1

    .line 17563733
    :cond_5
    invoke-static {}, Lw18/a;->o()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-eqz p1, :cond_6

    .line 17563738
    .line 17563739
    :goto_1
    const/4 p1, 0x0

    .line 17563740
    goto :goto_2

    .line 17563741
    :cond_6
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    instance-of p1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17563750
    .line 17563751
    :goto_2
    if-nez p1, :cond_7

    .line 17563752
    .line 17563753
    goto :goto_3

    .line 17563754
    :cond_7
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563759
    .line 17563760
    const-string v2, "GrowthModule"

    .line 17563761
    .line 17563762
    const-string v4, "\u4f7f\u7528tk\u5f39\u7a97\u5c55\u793a\u89c2\u770b\u89c6\u9891\u5956\u52b1\u5f39\u7a97"

    .line 17563763
    .line 17563764
    invoke-virtual {p1, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563765
    .line 17563766
    .line 17563767
    iget-object p1, v3, Lcom/yxcorp/gifshow/growth/dialog/model/KemGrowthDialogResponse;->mWatchVideoExtraRewardDialogV2Response:Lcom/yxcorp/gifshow/growth/dialog/model/WatchVideoExtraRewardDialogV2Response;

    .line 17563768
    .line 17563769
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/dialog/model/WatchVideoExtraRewardDialogV2Response;->mActivityId:Ljava/lang/String;

    .line 17563770
    .line 17563771
    new-instance v1, Lcx/f;

    .line 17563772
    .line 17563773
    iget-object v2, v3, Lcom/yxcorp/gifshow/growth/dialog/model/KemGrowthDialogResponse;->mWatchVideoExtraRewardDialogV2Response:Lcom/yxcorp/gifshow/growth/dialog/model/WatchVideoExtraRewardDialogV2Response;

    .line 17563774
    .line 17563775
    const-string v3, "GrowthExtraRwdDialog"

    .line 17563776
    .line 17563777
    invoke-direct {v1, v3, v2}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563778
    .line 17563779
    .line 17563780
    const/4 v2, 0x1

    .line 17563781
    invoke-virtual {v1, v2}, Lcx/f;->q(Z)V

    .line 17563782
    .line 17563783
    .line 17563784
    new-instance v2, Lvnf/n;

    .line 17563785
    .line 17563786
    invoke-direct {v2, v0, p1}, Lvnf/n;-><init>(Lvnf/o;Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v1, v2}, Luw/c;->j(Lsw/q;)V

    .line 17563790
    .line 17563791
    .line 17563792
    const p1, 0x68d1816a

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    check-cast p1, Lpe8/a;

    .line 17563800
    .line 17563801
    invoke-interface {p1, v1}, Lpe8/a;->dU0(Lcx/f;)V

    .line 17563802
    .line 17563803
    .line 17563804
    :cond_8
    :goto_3
    return-void
.end method

.method public Nv0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65539
    .line 65540
    const-string v2, "55"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Ldyf/h;->a:Ldyf/h$a;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Ldyf/h$a;

    .line 65561
    .line 65562
    const-string v3, "10"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eq v1, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const/4 v1, 0x0

    .line 65582
    const-string v2, "SP_NAME_GROWTH_WIDGET"

    .line 65583
    .line 65584
    invoke-static {v0, v2, v1}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v2, "SP_KEY_SCREENS_WIDGET_INSTALLED"

    .line 65589
    .line 65590
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    :goto_0
    return v0
.end method

.method public Nz0(Lcom/smile/gifmaker/mvps/presenter/l;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 34078721
    .line 34078722
    const-string v1, "96"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p2

    .line 34078735
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isSummerShareFeed()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p2

    .line 34078739
    if-eqz p2, :cond_1

    .line 34078740
    .line 34078741
    new-instance p2, Lwvf/a;

    .line 34078742
    .line 34078743
    invoke-direct {p2}, Lwvf/a;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_1
    return-void
.end method

.method public O50()Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65539
    .line 65540
    const-string v2, "74"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lkotlin/Triple;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const v1, -0x33ea6009    # -3.922326E7f

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    check-cast v1, Lcvf/c;

    .line 65559
    .line 65560
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    const-class v2, Lcvf/c;

    .line 65564
    .line 65565
    const-string v3, "8"

    .line 65566
    .line 65567
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    if-eq v2, v0, :cond_1

    .line 65572
    .line 65573
    check-cast v2, Lkotlin/Triple;

    .line 65574
    .line 65575
    goto :goto_1

    .line 65576
    :cond_1
    new-instance v2, Lkotlin/Triple;

    .line 65577
    .line 65578
    iget-object v0, v1, Lcvf/c;->e:Lcvf/a;

    .line 65579
    .line 65580
    const-string v1, ""

    .line 65581
    .line 65582
    if-eqz v0, :cond_2

    .line 65583
    .line 65584
    iget-object v3, v0, Lcvf/a;->card:Ljava/lang/String;

    .line 65585
    .line 65586
    if-nez v3, :cond_3

    .line 65587
    .line 65588
    :cond_2
    move-object v3, v1

    .line 65589
    :cond_3
    if-eqz v0, :cond_4

    .line 65590
    .line 65591
    iget-object v4, v0, Lcvf/a;->button1:Ljava/lang/String;

    .line 65592
    .line 65593
    if-nez v4, :cond_5

    .line 65594
    .line 65595
    :cond_4
    move-object v4, v1

    .line 65596
    :cond_5
    if-eqz v0, :cond_7

    .line 65597
    .line 65598
    iget-object v0, v0, Lcvf/a;->button2:Ljava/lang/String;

    .line 65599
    .line 65600
    if-nez v0, :cond_6

    .line 65601
    .line 65602
    goto :goto_0

    .line 65603
    :cond_6
    move-object v1, v0

    .line 65604
    :cond_7
    :goto_0
    invoke-direct {v2, v3, v4, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65605
    .line 65606
    .line 65607
    :goto_1
    return-object v2
.end method

.method public P8(Lcom/smile/gifmaker/mvps/presenter/l;Ljz7/b;)V
    .locals 4
    .param p2    # Ljz7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/mvps/presenter/l;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)V"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 35913729
    .line 35913730
    const-string v1, "37"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    new-instance v0, Lqvf/d;

    .line 35913740
    .line 35913741
    invoke-direct {v0}, Lqvf/d;-><init>()V

    .line 35913742
    .line 35913743
    .line 35913744
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913745
    .line 35913746
    .line 35913747
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 35913748
    .line 35913749
    .line 35913750
    move-result-object v0

    .line 35913751
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 35913752
    .line 35913753
    .line 35913754
    move-result v0

    .line 35913755
    const/4 v1, 0x0

    .line 35913756
    if-eqz v0, :cond_3

    .line 35913757
    .line 35913758
    new-instance v0, Ldof/g;

    .line 35913759
    .line 35913760
    invoke-direct {v0}, Ldof/g;-><init>()V

    .line 35913761
    .line 35913762
    .line 35913763
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913764
    .line 35913765
    .line 35913766
    invoke-static {}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->d()Z

    .line 35913767
    .line 35913768
    .line 35913769
    move-result v0

    .line 35913770
    if-eqz v0, :cond_1

    .line 35913771
    .line 35913772
    new-instance v0, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;

    .line 35913773
    .line 35913774
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/retention/GrowthSearchRetentionPresenter;-><init>()V

    .line 35913775
    .line 35913776
    .line 35913777
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913778
    .line 35913779
    .line 35913780
    :cond_1
    invoke-static {}, Lfrf/d;->b()Ljrf/a;

    .line 35913781
    .line 35913782
    .line 35913783
    move-result-object v0

    .line 35913784
    if-eqz v0, :cond_2

    .line 35913785
    .line 35913786
    new-instance v0, Lkrf/e;

    .line 35913787
    .line 35913788
    invoke-direct {v0}, Lkrf/e;-><init>()V

    .line 35913789
    .line 35913790
    .line 35913791
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913792
    .line 35913793
    .line 35913794
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

    .line 35913795
    .line 35913796
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;-><init>()V

    .line 35913797
    .line 35913798
    .line 35913799
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913800
    .line 35913801
    .line 35913802
    new-instance v0, Lvnf/i;

    .line 35913803
    .line 35913804
    invoke-direct {v0}, Lvnf/i;-><init>()V

    .line 35913805
    .line 35913806
    .line 35913807
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913808
    .line 35913809
    .line 35913810
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913811
    .line 35913812
    .line 35913813
    move-result-object v0

    .line 35913814
    const-string v2, "ug30XinhuiGuideFollowEnable"

    .line 35913815
    .line 35913816
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35913817
    .line 35913818
    .line 35913819
    move-result v0

    .line 35913820
    if-eqz v0, :cond_3

    .line 35913821
    .line 35913822
    new-instance v0, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 35913823
    .line 35913824
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/followpop/j;-><init>()V

    .line 35913825
    .line 35913826
    .line 35913827
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913828
    .line 35913829
    .line 35913830
    :cond_3
    invoke-static {}, Lf28/c;->f()Z

    .line 35913831
    .line 35913832
    .line 35913833
    move-result v0

    .line 35913834
    if-eqz v0, :cond_4

    .line 35913835
    .line 35913836
    new-instance v0, Llrf/a;

    .line 35913837
    .line 35913838
    invoke-direct {v0}, Llrf/a;-><init>()V

    .line 35913839
    .line 35913840
    .line 35913841
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913842
    .line 35913843
    .line 35913844
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913845
    .line 35913846
    .line 35913847
    move-result-object v0

    .line 35913848
    const/4 v2, 0x1

    .line 35913849
    const-string v3, "slideWatchEnable"

    .line 35913850
    .line 35913851
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35913852
    .line 35913853
    .line 35913854
    move-result v0

    .line 35913855
    if-eqz v0, :cond_5

    .line 35913856
    .line 35913857
    new-instance v0, Lxuf/c;

    .line 35913858
    .line 35913859
    invoke-direct {v0}, Lxuf/c;-><init>()V

    .line 35913860
    .line 35913861
    .line 35913862
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913863
    .line 35913864
    .line 35913865
    :cond_5
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 35913866
    .line 35913867
    .line 35913868
    move-result-object v0

    .line 35913869
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 35913870
    .line 35913871
    .line 35913872
    move-result v0

    .line 35913873
    if-eqz v0, :cond_6

    .line 35913874
    .line 35913875
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913876
    .line 35913877
    .line 35913878
    move-result-object v0

    .line 35913879
    const-string v2, "judgeTodayNewReflux"

    .line 35913880
    .line 35913881
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35913882
    .line 35913883
    .line 35913884
    move-result v0

    .line 35913885
    if-eqz v0, :cond_6

    .line 35913886
    .line 35913887
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-object v0

    .line 35913891
    const-string v2, "xinhuiAutoplayType"

    .line 35913892
    .line 35913893
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 35913894
    .line 35913895
    .line 35913896
    move-result v0

    .line 35913897
    if-eqz v0, :cond_6

    .line 35913898
    .line 35913899
    new-instance v0, Lbnf/m;

    .line 35913900
    .line 35913901
    invoke-direct {v0}, Lbnf/m;-><init>()V

    .line 35913902
    .line 35913903
    .line 35913904
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913905
    .line 35913906
    .line 35913907
    :cond_6
    new-instance v0, Lxuf/e;

    .line 35913908
    .line 35913909
    invoke-direct {v0}, Lxuf/e;-><init>()V

    .line 35913910
    .line 35913911
    .line 35913912
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913913
    .line 35913914
    .line 35913915
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 35913916
    .line 35913917
    .line 35913918
    move-result-object v0

    .line 35913919
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 35913920
    .line 35913921
    .line 35913922
    move-result v0

    .line 35913923
    if-eqz v0, :cond_7

    .line 35913924
    .line 35913925
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/t;

    .line 35913926
    .line 35913927
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/t;-><init>()V

    .line 35913928
    .line 35913929
    .line 35913930
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913931
    .line 35913932
    .line 35913933
    new-instance v0, Lyrf/g;

    .line 35913934
    .line 35913935
    invoke-direct {v0}, Lyrf/g;-><init>()V

    .line 35913936
    .line 35913937
    .line 35913938
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913939
    .line 35913940
    .line 35913941
    :cond_7
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object v0

    .line 35913945
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 35913946
    .line 35913947
    .line 35913948
    move-result v0

    .line 35913949
    if-eqz v0, :cond_9

    .line 35913950
    .line 35913951
    invoke-static {}, Lzuf/v;->j()Z

    .line 35913952
    .line 35913953
    .line 35913954
    move-result v0

    .line 35913955
    if-eqz v0, :cond_9

    .line 35913956
    .line 35913957
    invoke-static {}, Lpsf/g;->l()Z

    .line 35913958
    .line 35913959
    .line 35913960
    move-result v0

    .line 35913961
    if-eqz v0, :cond_8

    .line 35913962
    .line 35913963
    new-instance v0, Lzuf/j;

    .line 35913964
    .line 35913965
    invoke-direct {v0}, Lzuf/j;-><init>()V

    .line 35913966
    .line 35913967
    .line 35913968
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913969
    .line 35913970
    .line 35913971
    goto :goto_0

    .line 35913972
    :cond_8
    new-instance v0, Lzuf/w;

    .line 35913973
    .line 35913974
    invoke-direct {v0}, Lzuf/w;-><init>()V

    .line 35913975
    .line 35913976
    .line 35913977
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913978
    .line 35913979
    .line 35913980
    :cond_9
    :goto_0
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 35913981
    .line 35913982
    .line 35913983
    move-result-object p2

    .line 35913984
    invoke-virtual {p2}, Lhz7/a;->Y()Z

    .line 35913985
    .line 35913986
    .line 35913987
    move-result p2

    .line 35913988
    if-eqz p2, :cond_a

    .line 35913989
    .line 35913990
    new-instance p2, Lzwf/e;

    .line 35913991
    .line 35913992
    invoke-direct {p2}, Lzwf/e;-><init>()V

    .line 35913993
    .line 35913994
    .line 35913995
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35913996
    .line 35913997
    .line 35913998
    :cond_a
    new-instance p2, Lcrf/d;

    .line 35913999
    .line 35914000
    invoke-direct {p2}, Lcrf/d;-><init>()V

    .line 35914001
    .line 35914002
    .line 35914003
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914004
    .line 35914005
    .line 35914006
    invoke-virtual {p0}, Lpmf/j;->Ml0()Z

    .line 35914007
    .line 35914008
    .line 35914009
    move-result p2

    .line 35914010
    if-eqz p2, :cond_b

    .line 35914011
    .line 35914012
    sget-object p2, Liof/k;->a:Liof/k;

    .line 35914013
    .line 35914014
    invoke-virtual {p2}, Liof/k;->h()J

    .line 35914015
    .line 35914016
    .line 35914017
    move-result-wide v0

    .line 35914018
    const-wide/16 v2, 0x0

    .line 35914019
    .line 35914020
    cmp-long p2, v0, v2

    .line 35914021
    .line 35914022
    if-eqz p2, :cond_b

    .line 35914023
    .line 35914024
    new-instance p2, Liof/l;

    .line 35914025
    .line 35914026
    invoke-direct {p2}, Liof/l;-><init>()V

    .line 35914027
    .line 35914028
    .line 35914029
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914030
    .line 35914031
    .line 35914032
    :cond_b
    sget-object p2, Lmof/d;->a:Lmof/d;

    .line 35914033
    .line 35914034
    invoke-virtual {p2}, Lmof/d;->a()Z

    .line 35914035
    .line 35914036
    .line 35914037
    move-result p2

    .line 35914038
    if-eqz p2, :cond_c

    .line 35914039
    .line 35914040
    new-instance p2, Lmof/e;

    .line 35914041
    .line 35914042
    invoke-direct {p2}, Lmof/e;-><init>()V

    .line 35914043
    .line 35914044
    .line 35914045
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914046
    .line 35914047
    .line 35914048
    :cond_c
    new-instance p2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 35914049
    .line 35914050
    invoke-direct {p2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;-><init>()V

    .line 35914051
    .line 35914052
    .line 35914053
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914054
    .line 35914055
    .line 35914056
    new-instance p2, Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 35914057
    .line 35914058
    invoke-direct {p2}, Lcom/yxcorp/gifshow/growth/card/related/j;-><init>()V

    .line 35914059
    .line 35914060
    .line 35914061
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914062
    .line 35914063
    .line 35914064
    new-instance p2, Linf/v;

    .line 35914065
    .line 35914066
    invoke-direct {p2}, Linf/v;-><init>()V

    .line 35914067
    .line 35914068
    .line 35914069
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 35914070
    .line 35914071
    .line 35914072
    return-void
.end method

.method public PG0()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl$1;-><init>(Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public Pc0()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "80"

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
    const v0, 0x36839457

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;->uU(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Pf0(Lcom/yxcorp/gifshow/model/response/login/SingleFeedLoginGuideConfig;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "48"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object v0, Lirf/d;->a:Lirf/d;

    .line 20905996
    .line 20905997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905998
    .line 20905999
    .line 20906000
    sput-object p1, Lirf/d;->e:Lcom/yxcorp/gifshow/model/response/login/SingleFeedLoginGuideConfig;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public Po()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "47"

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
    sget-object v0, Lmrf/j;->a:Lmrf/j;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lmrf/j;

    .line 65553
    .line 65554
    const-string v2, "3"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-static {}, Lpmf/a;->n()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    invoke-static {}, Lpmf/a;->s()I

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    const/4 v1, 0x1

    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    add-int/2addr v1, v2

    .line 65579
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65580
    .line 65581
    .line 65582
    move-result-wide v2

    .line 65583
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65584
    .line 65585
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    const-string v4, "last_show_im_share_guide"

    .line 65590
    .line 65591
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65592
    .line 65593
    .line 65594
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65595
    .line 65596
    .line 65597
    invoke-static {v1}, Lpmf/a;->T(I)V

    .line 65598
    .line 65599
    .line 65600
    :goto_0
    return-void
.end method

.method public QR(Landroid/app/Activity;)V
    .locals 25

    .line 20054016
    move-object/from16 v10, p1

    .line 20054017
    .line 20054018
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 20054019
    .line 20054020
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 20054021
    .line 20054022
    const-string v12, "2"

    .line 20054023
    .line 20054024
    move-object/from16 v13, p0

    .line 20054025
    .line 20054026
    invoke-static {v10, v13, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v0

    .line 20054030
    if-eqz v0, :cond_0

    .line 20054031
    .line 20054032
    return-void

    .line 20054033
    :cond_0
    const-string v14, "GrowthAppLink"

    .line 20054034
    .line 20054035
    const-class v15, Lwmf/a;

    .line 20054036
    .line 20054037
    const/4 v9, 0x0

    .line 20054038
    const-string v0, "7"

    .line 20054039
    .line 20054040
    invoke-static {v10, v9, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054041
    .line 20054042
    .line 20054043
    move-result v0

    .line 20054044
    const-string v8, "1"

    .line 20054045
    .line 20054046
    const/4 v7, 0x1

    .line 20054047
    const/4 v6, 0x0

    .line 20054048
    if-eqz v0, :cond_1

    .line 20054049
    .line 20054050
    goto/16 :goto_1e

    .line 20054051
    .line 20054052
    :cond_1
    if-eqz v10, :cond_31

    .line 20054053
    .line 20054054
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054055
    .line 20054056
    .line 20054057
    move-result-object v0

    .line 20054058
    if-eqz v0, :cond_31

    .line 20054059
    .line 20054060
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054061
    .line 20054062
    .line 20054063
    move-result-object v1

    .line 20054064
    if-nez v1, :cond_2

    .line 20054065
    .line 20054066
    goto/16 :goto_1e

    .line 20054067
    .line 20054068
    :cond_2
    sget-object v0, Lwmf/a;->a:Lwmf/a;

    .line 20054069
    .line 20054070
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054071
    .line 20054072
    .line 20054073
    const-string v2, "8"

    .line 20054074
    .line 20054075
    invoke-static {v1, v0, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054076
    .line 20054077
    .line 20054078
    move-result-object v0

    .line 20054079
    if-eq v0, v11, :cond_3

    .line 20054080
    .line 20054081
    check-cast v0, Ljava/lang/Boolean;

    .line 20054082
    .line 20054083
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054084
    .line 20054085
    .line 20054086
    move-result v0

    .line 20054087
    goto :goto_2

    .line 20054088
    :cond_3
    sget-object v0, Lcom/kwai/framework/buildconfig/BuildConfig;->a:Ljava/util/Set;

    .line 20054089
    .line 20054090
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20054091
    .line 20054092
    .line 20054093
    move-result-object v2

    .line 20054094
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20054095
    .line 20054096
    .line 20054097
    move-result v0

    .line 20054098
    if-eqz v0, :cond_6

    .line 20054099
    .line 20054100
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20054101
    .line 20054102
    .line 20054103
    move-result-object v0

    .line 20054104
    const-string v2, "applink"

    .line 20054105
    .line 20054106
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054107
    .line 20054108
    .line 20054109
    move-result v0

    .line 20054110
    if-eqz v0, :cond_6

    .line 20054111
    .line 20054112
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v0

    .line 20054116
    if-eqz v0, :cond_4

    .line 20054117
    .line 20054118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20054119
    .line 20054120
    .line 20054121
    move-result v0

    .line 20054122
    goto :goto_0

    .line 20054123
    :cond_4
    const/4 v0, 0x0

    .line 20054124
    :goto_0
    if-lez v0, :cond_6

    .line 20054125
    .line 20054126
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 20054127
    .line 20054128
    .line 20054129
    move-result-object v0

    .line 20054130
    if-eqz v0, :cond_5

    .line 20054131
    .line 20054132
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054133
    .line 20054134
    .line 20054135
    move-result-object v0

    .line 20054136
    check-cast v0, Ljava/lang/String;

    .line 20054137
    .line 20054138
    goto :goto_1

    .line 20054139
    :cond_5
    move-object v0, v9

    .line 20054140
    :goto_1
    const-string v2, "growth"

    .line 20054141
    .line 20054142
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054143
    .line 20054144
    .line 20054145
    move-result v0

    .line 20054146
    if-eqz v0, :cond_6

    .line 20054147
    .line 20054148
    const/4 v0, 0x1

    .line 20054149
    goto :goto_2

    .line 20054150
    :cond_6
    const/4 v0, 0x0

    .line 20054151
    :goto_2
    if-nez v0, :cond_7

    .line 20054152
    .line 20054153
    goto/16 :goto_1e

    .line 20054154
    .line 20054155
    :cond_7
    :try_start_0
    const-string v0, "token"

    .line 20054156
    .line 20054157
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20054158
    .line 20054159
    .line 20054160
    move-result-object v0

    .line 20054161
    if-eqz v0, :cond_9

    .line 20054162
    .line 20054163
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20054164
    .line 20054165
    .line 20054166
    move-result v2

    .line 20054167
    if-nez v2, :cond_8

    .line 20054168
    .line 20054169
    goto :goto_3

    .line 20054170
    :cond_8
    const/4 v2, 0x0

    .line 20054171
    goto :goto_4

    .line 20054172
    :cond_9
    :goto_3
    const/4 v2, 0x1

    .line 20054173
    :goto_4
    if-nez v2, :cond_a

    .line 20054174
    .line 20054175
    sget-object v2, Lxmf/h;->a:Lxmf/h;

    .line 20054176
    .line 20054177
    const-string v3, "userXiaomiToken"

    .line 20054178
    .line 20054179
    invoke-virtual {v2, v10, v0, v3, v7}, Lxmf/h;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20054180
    .line 20054181
    .line 20054182
    goto/16 :goto_1e

    .line 20054183
    .line 20054184
    :catch_0
    move-exception v0

    .line 20054185
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v2

    .line 20054189
    const-string v3, "APP_LINK_PARAM_TOKEN ERR"

    .line 20054190
    .line 20054191
    invoke-virtual {v2, v14, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054192
    .line 20054193
    .line 20054194
    :cond_a
    :try_start_1
    const-string v0, "link"

    .line 20054195
    .line 20054196
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20054197
    .line 20054198
    .line 20054199
    move-result-object v0

    .line 20054200
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 20054201
    .line 20054202
    .line 20054203
    move-result-object v0

    .line 20054204
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20054205
    .line 20054206
    .line 20054207
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20054208
    goto :goto_5

    .line 20054209
    :catch_1
    move-object v0, v9

    .line 20054210
    :goto_5
    if-nez v0, :cond_b

    .line 20054211
    .line 20054212
    goto/16 :goto_1e

    .line 20054213
    .line 20054214
    :cond_b
    sget-object v5, Lwmf/a;->a:Lwmf/a;

    .line 20054215
    .line 20054216
    invoke-virtual {v5, v0}, Lwmf/a;->b(Landroid/net/Uri;)Z

    .line 20054217
    .line 20054218
    .line 20054219
    move-result v1

    .line 20054220
    const-string v4, "uri.toString()"

    .line 20054221
    .line 20054222
    if-nez v1, :cond_12

    .line 20054223
    .line 20054224
    sget-object v1, Lxmf/h;->a:Lxmf/h;

    .line 20054225
    .line 20054226
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054227
    .line 20054228
    .line 20054229
    const-class v2, Lxmf/h;

    .line 20054230
    .line 20054231
    const-string v3, "17"

    .line 20054232
    .line 20054233
    invoke-static {v10, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054234
    .line 20054235
    .line 20054236
    move-result v3

    .line 20054237
    if-eqz v3, :cond_c

    .line 20054238
    .line 20054239
    goto/16 :goto_1e

    .line 20054240
    .line 20054241
    :cond_c
    const-string v3, "activity"

    .line 20054242
    .line 20054243
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054244
    .line 20054245
    .line 20054246
    const-string v3, "uri"

    .line 20054247
    .line 20054248
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054249
    .line 20054250
    .line 20054251
    sget-object v3, Lxmf/j;->a:Lxmf/j;

    .line 20054252
    .line 20054253
    const-string v5, "HttpDpHelper"

    .line 20054254
    .line 20054255
    const-string v14, "doHttpBrowser start"

    .line 20054256
    .line 20054257
    invoke-virtual {v3, v5, v14}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054258
    .line 20054259
    .line 20054260
    invoke-static {v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054261
    .line 20054262
    .line 20054263
    move-result-object v2

    .line 20054264
    if-eq v2, v11, :cond_d

    .line 20054265
    .line 20054266
    goto :goto_6

    .line 20054267
    :cond_d
    sget-object v2, Lxmf/h;->h:Ltek/u;

    .line 20054268
    .line 20054269
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054270
    .line 20054271
    .line 20054272
    move-result-object v2

    .line 20054273
    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    .line 20054274
    .line 20054275
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054276
    .line 20054277
    .line 20054278
    move-result v2

    .line 20054279
    if-nez v2, :cond_e

    .line 20054280
    .line 20054281
    const-string v0, "doHttpBrowser keyAndroidAppBrowserTokenEnable false"

    .line 20054282
    .line 20054283
    invoke-virtual {v3, v5, v0}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054284
    .line 20054285
    .line 20054286
    goto/16 :goto_1e

    .line 20054287
    .line 20054288
    :cond_e
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054289
    .line 20054290
    .line 20054291
    move-result-object v2

    .line 20054292
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054293
    .line 20054294
    .line 20054295
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20054296
    .line 20054297
    .line 20054298
    move-result v4

    .line 20054299
    if-nez v4, :cond_f

    .line 20054300
    .line 20054301
    const/4 v4, 0x1

    .line 20054302
    goto :goto_7

    .line 20054303
    :cond_f
    const/4 v4, 0x0

    .line 20054304
    :goto_7
    if-eqz v4, :cond_10

    .line 20054305
    .line 20054306
    goto/16 :goto_1e

    .line 20054307
    .line 20054308
    :cond_10
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20054309
    .line 20054310
    .line 20054311
    move-result-object v0

    .line 20054312
    invoke-static {v0}, Lab8/a;->a(Ljava/lang/String;)Z

    .line 20054313
    .line 20054314
    .line 20054315
    move-result v0

    .line 20054316
    if-eqz v0, :cond_11

    .line 20054317
    .line 20054318
    const-string v0, "doHttpBrowser AppLinkUtil isValidHost"

    .line 20054319
    .line 20054320
    invoke-virtual {v3, v5, v0}, Lxmf/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054321
    .line 20054322
    .line 20054323
    goto/16 :goto_1e

    .line 20054324
    .line 20054325
    :cond_11
    const-string v0, "userExtEntry"

    .line 20054326
    .line 20054327
    invoke-virtual {v1, v10, v2, v0, v6}, Lxmf/h;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20054328
    .line 20054329
    .line 20054330
    goto/16 :goto_1e

    .line 20054331
    .line 20054332
    :cond_12
    const-string v1, "9"

    .line 20054333
    .line 20054334
    invoke-static {v0, v5, v15, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054335
    .line 20054336
    .line 20054337
    move-result-object v1

    .line 20054338
    if-eq v1, v11, :cond_13

    .line 20054339
    .line 20054340
    check-cast v1, Ljava/lang/String;

    .line 20054341
    .line 20054342
    :goto_8
    move-object v9, v1

    .line 20054343
    goto/16 :goto_14

    .line 20054344
    .line 20054345
    :cond_13
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 20054346
    .line 20054347
    .line 20054348
    move-result-object v1

    .line 20054349
    if-eqz v1, :cond_25

    .line 20054350
    .line 20054351
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20054352
    .line 20054353
    .line 20054354
    move-result v2

    .line 20054355
    const/4 v3, 0x2

    .line 20054356
    if-lt v2, v3, :cond_14

    .line 20054357
    .line 20054358
    const/4 v2, 0x1

    .line 20054359
    goto :goto_9

    .line 20054360
    :cond_14
    const/4 v2, 0x0

    .line 20054361
    :goto_9
    if-eqz v2, :cond_15

    .line 20054362
    .line 20054363
    goto :goto_a

    .line 20054364
    :cond_15
    move-object v1, v9

    .line 20054365
    :goto_a
    if-nez v1, :cond_16

    .line 20054366
    .line 20054367
    goto/16 :goto_13

    .line 20054368
    .line 20054369
    :cond_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20054370
    .line 20054371
    .line 20054372
    move-result v2

    .line 20054373
    sub-int/2addr v2, v3

    .line 20054374
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054375
    .line 20054376
    .line 20054377
    move-result-object v2

    .line 20054378
    check-cast v2, Ljava/lang/String;

    .line 20054379
    .line 20054380
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 20054381
    .line 20054382
    .line 20054383
    move-result-object v1

    .line 20054384
    check-cast v1, Ljava/lang/String;

    .line 20054385
    .line 20054386
    const-string v3, "shareObjectId"

    .line 20054387
    .line 20054388
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v3

    .line 20054392
    if-eqz v2, :cond_25

    .line 20054393
    .line 20054394
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20054395
    .line 20054396
    .line 20054397
    move-result v6

    .line 20054398
    const v9, 0x32b0ec

    .line 20054399
    .line 20054400
    .line 20054401
    if-eq v6, v9, :cond_1f

    .line 20054402
    .line 20054403
    const v9, 0x36ebcb

    .line 20054404
    .line 20054405
    .line 20054406
    if-eq v6, v9, :cond_19

    .line 20054407
    .line 20054408
    const v3, 0x65b3e32

    .line 20054409
    .line 20054410
    .line 20054411
    if-eq v6, v3, :cond_17

    .line 20054412
    .line 20054413
    goto/16 :goto_13

    .line 20054414
    .line 20054415
    :cond_17
    const-string v3, "photo"

    .line 20054416
    .line 20054417
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054418
    .line 20054419
    .line 20054420
    move-result v2

    .line 20054421
    if-nez v2, :cond_18

    .line 20054422
    .line 20054423
    goto/16 :goto_13

    .line 20054424
    .line 20054425
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054426
    .line 20054427
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054428
    .line 20054429
    .line 20054430
    const-string v3, "ksnebula://work/"

    .line 20054431
    .line 20054432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054433
    .line 20054434
    .line 20054435
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054436
    .line 20054437
    .line 20054438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v1

    .line 20054442
    goto :goto_8

    .line 20054443
    :cond_19
    const-string v6, "user"

    .line 20054444
    .line 20054445
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054446
    .line 20054447
    .line 20054448
    move-result v2

    .line 20054449
    if-nez v2, :cond_1a

    .line 20054450
    .line 20054451
    goto :goto_13

    .line 20054452
    :cond_1a
    if-eqz v3, :cond_1c

    .line 20054453
    .line 20054454
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054455
    .line 20054456
    .line 20054457
    move-result v2

    .line 20054458
    if-eqz v2, :cond_1b

    .line 20054459
    .line 20054460
    goto :goto_b

    .line 20054461
    :cond_1b
    const/4 v2, 0x0

    .line 20054462
    goto :goto_c

    .line 20054463
    :cond_1c
    :goto_b
    const/4 v2, 0x1

    .line 20054464
    :goto_c
    xor-int/2addr v2, v7

    .line 20054465
    if-eqz v2, :cond_1d

    .line 20054466
    .line 20054467
    goto :goto_d

    .line 20054468
    :cond_1d
    const/4 v3, 0x0

    .line 20054469
    :goto_d
    if-nez v3, :cond_1e

    .line 20054470
    .line 20054471
    goto :goto_e

    .line 20054472
    :cond_1e
    move-object v1, v3

    .line 20054473
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054474
    .line 20054475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054476
    .line 20054477
    .line 20054478
    const-string v3, "ksnebula://profile/"

    .line 20054479
    .line 20054480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054481
    .line 20054482
    .line 20054483
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054484
    .line 20054485
    .line 20054486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054487
    .line 20054488
    .line 20054489
    move-result-object v1

    .line 20054490
    goto/16 :goto_8

    .line 20054491
    .line 20054492
    :cond_1f
    const-string v6, "live"

    .line 20054493
    .line 20054494
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054495
    .line 20054496
    .line 20054497
    move-result v2

    .line 20054498
    if-nez v2, :cond_20

    .line 20054499
    .line 20054500
    goto :goto_13

    .line 20054501
    :cond_20
    if-eqz v3, :cond_22

    .line 20054502
    .line 20054503
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054504
    .line 20054505
    .line 20054506
    move-result v2

    .line 20054507
    if-eqz v2, :cond_21

    .line 20054508
    .line 20054509
    goto :goto_f

    .line 20054510
    :cond_21
    const/4 v2, 0x0

    .line 20054511
    goto :goto_10

    .line 20054512
    :cond_22
    :goto_f
    const/4 v2, 0x1

    .line 20054513
    :goto_10
    xor-int/2addr v2, v7

    .line 20054514
    if-eqz v2, :cond_23

    .line 20054515
    .line 20054516
    goto :goto_11

    .line 20054517
    :cond_23
    const/4 v3, 0x0

    .line 20054518
    :goto_11
    if-nez v3, :cond_24

    .line 20054519
    .line 20054520
    goto :goto_12

    .line 20054521
    :cond_24
    move-object v1, v3

    .line 20054522
    :goto_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054523
    .line 20054524
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054525
    .line 20054526
    .line 20054527
    const-string v3, "ksnebula://live/play/"

    .line 20054528
    .line 20054529
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054530
    .line 20054531
    .line 20054532
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054533
    .line 20054534
    .line 20054535
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054536
    .line 20054537
    .line 20054538
    move-result-object v1

    .line 20054539
    goto/16 :goto_8

    .line 20054540
    .line 20054541
    :cond_25
    :goto_13
    const/4 v9, 0x0

    .line 20054542
    :goto_14
    if-nez v9, :cond_26

    .line 20054543
    .line 20054544
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054545
    .line 20054546
    .line 20054547
    move-result-object v1

    .line 20054548
    invoke-static {v10, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 20054549
    .line 20054550
    .line 20054551
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054552
    .line 20054553
    .line 20054554
    move-result-object v3

    .line 20054555
    const/4 v6, 0x0

    .line 20054556
    const/16 v17, 0x0

    .line 20054557
    .line 20054558
    const/16 v18, 0x3eb

    .line 20054559
    .line 20054560
    const/16 v19, 0x0

    .line 20054561
    .line 20054562
    const/16 v20, 0x20

    .line 20054563
    .line 20054564
    const/16 v21, 0x0

    .line 20054565
    .line 20054566
    move-object v1, v5

    .line 20054567
    move-object/from16 v2, p1

    .line 20054568
    .line 20054569
    move-object/from16 v22, v4

    .line 20054570
    .line 20054571
    move-object v4, v6

    .line 20054572
    move-object v6, v5

    .line 20054573
    move/from16 v5, v17

    .line 20054574
    .line 20054575
    move-object/from16 v16, v6

    .line 20054576
    .line 20054577
    move/from16 v6, v18

    .line 20054578
    .line 20054579
    move-object/from16 v7, v19

    .line 20054580
    .line 20054581
    move-object/from16 v23, v8

    .line 20054582
    .line 20054583
    move/from16 v8, v20

    .line 20054584
    .line 20054585
    move-object v13, v9

    .line 20054586
    move-object/from16 v9, v21

    .line 20054587
    .line 20054588
    invoke-static/range {v1 .. v9}, Lwmf/a;->d(Lwmf/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 20054589
    .line 20054590
    .line 20054591
    goto :goto_15

    .line 20054592
    :cond_26
    move-object/from16 v22, v4

    .line 20054593
    .line 20054594
    move-object/from16 v16, v5

    .line 20054595
    .line 20054596
    move-object/from16 v23, v8

    .line 20054597
    .line 20054598
    move-object v13, v9

    .line 20054599
    :goto_15
    if-nez v13, :cond_27

    .line 20054600
    .line 20054601
    goto :goto_16

    .line 20054602
    :cond_27
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054603
    .line 20054604
    .line 20054605
    move-result-object v9

    .line 20054606
    move-object/from16 v0, v22

    .line 20054607
    .line 20054608
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054609
    .line 20054610
    .line 20054611
    const-string v8, "#handleRouterScheme: routerScheme("

    .line 20054612
    .line 20054613
    const-class v5, Lwmf/a;

    .line 20054614
    .line 20054615
    const-string v6, "10"

    .line 20054616
    .line 20054617
    move-object/from16 v1, p1

    .line 20054618
    .line 20054619
    move-object v2, v9

    .line 20054620
    move-object v3, v13

    .line 20054621
    move-object/from16 v4, v16

    .line 20054622
    .line 20054623
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054624
    .line 20054625
    .line 20054626
    move-result v0

    .line 20054627
    if-eqz v0, :cond_28

    .line 20054628
    .line 20054629
    :goto_16
    goto/16 :goto_1f

    .line 20054630
    .line 20054631
    :cond_28
    :try_start_2
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20054632
    .line 20054633
    .line 20054634
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20054635
    const/4 v7, 0x0

    .line 20054636
    goto :goto_17

    .line 20054637
    :catchall_0
    move-exception v0

    .line 20054638
    move-object v1, v0

    .line 20054639
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054640
    .line 20054641
    .line 20054642
    move-result-object v0

    .line 20054643
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054644
    .line 20054645
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054646
    .line 20054647
    .line 20054648
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054649
    .line 20054650
    .line 20054651
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054652
    .line 20054653
    .line 20054654
    const-string v3, ") parse catch Exception = "

    .line 20054655
    .line 20054656
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054657
    .line 20054658
    .line 20054659
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054660
    .line 20054661
    .line 20054662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054663
    .line 20054664
    .line 20054665
    move-result-object v1

    .line 20054666
    const/4 v7, 0x0

    .line 20054667
    new-array v2, v7, [Ljava/lang/Object;

    .line 20054668
    .line 20054669
    invoke-virtual {v0, v14, v1, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054670
    .line 20054671
    .line 20054672
    const/4 v0, 0x0

    .line 20054673
    :goto_17
    if-nez v0, :cond_29

    .line 20054674
    .line 20054675
    sget-object v1, Lwmf/a;->a:Lwmf/a;

    .line 20054676
    .line 20054677
    const/4 v5, 0x0

    .line 20054678
    const/16 v6, 0x3eb

    .line 20054679
    .line 20054680
    const/16 v17, 0x0

    .line 20054681
    .line 20054682
    const/16 v18, 0x20

    .line 20054683
    .line 20054684
    const/16 v19, 0x0

    .line 20054685
    .line 20054686
    move-object/from16 v2, p1

    .line 20054687
    .line 20054688
    move-object v3, v9

    .line 20054689
    move-object v4, v13

    .line 20054690
    move-object/from16 v7, v17

    .line 20054691
    .line 20054692
    move-object/from16 v24, v8

    .line 20054693
    .line 20054694
    move/from16 v8, v18

    .line 20054695
    .line 20054696
    move-object/from16 v17, v9

    .line 20054697
    .line 20054698
    move-object/from16 v9, v19

    .line 20054699
    .line 20054700
    invoke-static/range {v1 .. v9}, Lwmf/a;->d(Lwmf/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 20054701
    .line 20054702
    .line 20054703
    goto :goto_18

    .line 20054704
    :cond_29
    move-object/from16 v24, v8

    .line 20054705
    .line 20054706
    move-object/from16 v17, v9

    .line 20054707
    .line 20054708
    :goto_18
    if-nez v0, :cond_2a

    .line 20054709
    .line 20054710
    goto :goto_16

    .line 20054711
    :cond_2a
    const v1, 0x66dce92a

    .line 20054712
    .line 20054713
    .line 20054714
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054715
    .line 20054716
    .line 20054717
    move-result-object v1

    .line 20054718
    check-cast v1, Lrd9/l;

    .line 20054719
    .line 20054720
    invoke-virtual {v1, v10, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 20054721
    .line 20054722
    .line 20054723
    move-result-object v9

    .line 20054724
    const-string v0, "11"

    .line 20054725
    .line 20054726
    move-object/from16 v1, v16

    .line 20054727
    .line 20054728
    invoke-static {v10, v9, v1, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054729
    .line 20054730
    .line 20054731
    move-result-object v0

    .line 20054732
    if-eq v0, v11, :cond_2b

    .line 20054733
    .line 20054734
    check-cast v0, Ljava/lang/Boolean;

    .line 20054735
    .line 20054736
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054737
    .line 20054738
    .line 20054739
    move-result v6

    .line 20054740
    const/4 v15, 0x0

    .line 20054741
    goto :goto_1d

    .line 20054742
    :cond_2b
    if-eqz v9, :cond_2c

    .line 20054743
    .line 20054744
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20054745
    .line 20054746
    .line 20054747
    move-result-object v0

    .line 20054748
    invoke-virtual {v9, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 20054749
    .line 20054750
    .line 20054751
    move-result-object v0

    .line 20054752
    goto :goto_19

    .line 20054753
    :cond_2c
    const/4 v0, 0x0

    .line 20054754
    :goto_19
    if-nez v0, :cond_2d

    .line 20054755
    .line 20054756
    goto :goto_1b

    .line 20054757
    :cond_2d
    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 20054758
    .line 20054759
    .line 20054760
    move-result-object v0

    .line 20054761
    if-eqz v0, :cond_2f

    .line 20054762
    .line 20054763
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 20054764
    .line 20054765
    .line 20054766
    move-result-object v2

    .line 20054767
    const-class v3, Lcom/yxcorp/gifshow/growth/framework/GrowthLoginRouterActivity;

    .line 20054768
    .line 20054769
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20054770
    .line 20054771
    .line 20054772
    move-result-object v3

    .line 20054773
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054774
    .line 20054775
    .line 20054776
    move-result v2

    .line 20054777
    if-eqz v2, :cond_2e

    .line 20054778
    .line 20054779
    goto :goto_1b

    .line 20054780
    :cond_2e
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20054781
    .line 20054782
    .line 20054783
    move-result-object v2
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 20054784
    const/4 v15, 0x0

    .line 20054785
    :try_start_4
    invoke-virtual {v2, v0, v15}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 20054786
    .line 20054787
    .line 20054788
    move-result-object v0

    .line 20054789
    const-string v2, "context.packageManager.g\u2026ityInfo(componentName, 0)"

    .line 20054790
    .line 20054791
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054792
    .line 20054793
    .line 20054794
    iget-boolean v6, v0, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    .line 20054795
    .line 20054796
    goto :goto_1d

    .line 20054797
    :catch_2
    move-exception v0

    .line 20054798
    goto :goto_1a

    .line 20054799
    :catch_3
    move-exception v0

    .line 20054800
    const/4 v15, 0x0

    .line 20054801
    :goto_1a
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 20054802
    .line 20054803
    .line 20054804
    goto :goto_1c

    .line 20054805
    :cond_2f
    :goto_1b
    const/4 v15, 0x0

    .line 20054806
    :goto_1c
    const/4 v6, 0x0

    .line 20054807
    :goto_1d
    if-eqz v6, :cond_30

    .line 20054808
    .line 20054809
    invoke-virtual {v10, v9}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 20054810
    .line 20054811
    .line 20054812
    const/4 v5, 0x1

    .line 20054813
    const/4 v6, 0x0

    .line 20054814
    const/4 v7, 0x0

    .line 20054815
    const/16 v8, 0x30

    .line 20054816
    .line 20054817
    const/4 v9, 0x0

    .line 20054818
    move-object/from16 v2, p1

    .line 20054819
    .line 20054820
    move-object/from16 v3, v17

    .line 20054821
    .line 20054822
    move-object v4, v13

    .line 20054823
    invoke-static/range {v1 .. v9}, Lwmf/a;->d(Lwmf/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 20054824
    .line 20054825
    .line 20054826
    const v0, 0x4b316083    # 1.1624579E7f

    .line 20054827
    .line 20054828
    .line 20054829
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054830
    .line 20054831
    .line 20054832
    move-result-object v0

    .line 20054833
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 20054834
    .line 20054835
    const-string v1, "URI"

    .line 20054836
    .line 20054837
    const/4 v8, 0x1

    .line 20054838
    invoke-interface {v0, v1, v8}, Lcom/yxcorp/gifshow/log/k;->Y(Ljava/lang/String;Z)V

    .line 20054839
    .line 20054840
    .line 20054841
    goto :goto_1f

    .line 20054842
    :cond_30
    const/4 v8, 0x1

    .line 20054843
    const/4 v5, 0x0

    .line 20054844
    const/16 v6, 0x3ec

    .line 20054845
    .line 20054846
    const/4 v7, 0x0

    .line 20054847
    const/16 v0, 0x20

    .line 20054848
    .line 20054849
    const/16 v16, 0x0

    .line 20054850
    .line 20054851
    move-object/from16 v2, p1

    .line 20054852
    .line 20054853
    move-object/from16 v3, v17

    .line 20054854
    .line 20054855
    move-object v4, v13

    .line 20054856
    const/16 v17, 0x1

    .line 20054857
    .line 20054858
    move v8, v0

    .line 20054859
    move-object v15, v9

    .line 20054860
    move-object/from16 v9, v16

    .line 20054861
    .line 20054862
    invoke-static/range {v1 .. v9}, Lwmf/a;->d(Lwmf/a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)V

    .line 20054863
    .line 20054864
    .line 20054865
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054866
    .line 20054867
    .line 20054868
    move-result-object v0

    .line 20054869
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054870
    .line 20054871
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054872
    .line 20054873
    .line 20054874
    move-object/from16 v2, v24

    .line 20054875
    .line 20054876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054877
    .line 20054878
    .line 20054879
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054880
    .line 20054881
    .line 20054882
    const-string v2, ") parse is not valid target, intent = "

    .line 20054883
    .line 20054884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054885
    .line 20054886
    .line 20054887
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054888
    .line 20054889
    .line 20054890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054891
    .line 20054892
    .line 20054893
    move-result-object v1

    .line 20054894
    const/4 v2, 0x0

    .line 20054895
    new-array v3, v2, [Ljava/lang/Object;

    .line 20054896
    .line 20054897
    invoke-virtual {v0, v14, v1, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054898
    .line 20054899
    .line 20054900
    goto :goto_20

    .line 20054901
    :cond_31
    :goto_1e
    move-object/from16 v23, v8

    .line 20054902
    .line 20054903
    :goto_1f
    const/16 v17, 0x1

    .line 20054904
    .line 20054905
    :goto_20
    const-class v0, Lymf/c;

    .line 20054906
    .line 20054907
    move-object/from16 v1, v23

    .line 20054908
    .line 20054909
    const/4 v2, 0x0

    .line 20054910
    invoke-static {v10, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054911
    .line 20054912
    .line 20054913
    move-result v3

    .line 20054914
    if-eqz v3, :cond_32

    .line 20054915
    .line 20054916
    goto/16 :goto_22

    .line 20054917
    .line 20054918
    :cond_32
    if-eqz v10, :cond_37

    .line 20054919
    .line 20054920
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20054921
    .line 20054922
    .line 20054923
    move-result-object v2

    .line 20054924
    if-eqz v2, :cond_37

    .line 20054925
    .line 20054926
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20054927
    .line 20054928
    .line 20054929
    move-result-object v2

    .line 20054930
    if-nez v2, :cond_33

    .line 20054931
    .line 20054932
    goto :goto_22

    .line 20054933
    :cond_33
    sget-object v3, Lymf/c;->a:Lymf/c;

    .line 20054934
    .line 20054935
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054936
    .line 20054937
    .line 20054938
    invoke-static {v2, v3, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054939
    .line 20054940
    .line 20054941
    move-result-object v0

    .line 20054942
    if-eq v0, v11, :cond_34

    .line 20054943
    .line 20054944
    check-cast v0, Ljava/lang/Boolean;

    .line 20054945
    .line 20054946
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054947
    .line 20054948
    .line 20054949
    move-result v7

    .line 20054950
    goto :goto_21

    .line 20054951
    :cond_34
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 20054952
    .line 20054953
    .line 20054954
    move-result v0

    .line 20054955
    if-eqz v0, :cond_35

    .line 20054956
    .line 20054957
    const-string v0, "ASCRIBE_KEY"

    .line 20054958
    .line 20054959
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20054960
    .line 20054961
    .line 20054962
    move-result-object v3

    .line 20054963
    if-eqz v3, :cond_35

    .line 20054964
    .line 20054965
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20054966
    .line 20054967
    .line 20054968
    move-result-object v0

    .line 20054969
    const-string v3, "OPPO_DIRECT_PULL"

    .line 20054970
    .line 20054971
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054972
    .line 20054973
    .line 20054974
    move-result v0

    .line 20054975
    if-eqz v0, :cond_35

    .line 20054976
    .line 20054977
    const/4 v7, 0x1

    .line 20054978
    goto :goto_21

    .line 20054979
    :cond_35
    const/4 v7, 0x0

    .line 20054980
    :goto_21
    if-nez v7, :cond_36

    .line 20054981
    .line 20054982
    goto :goto_22

    .line 20054983
    :cond_36
    const v0, -0x4af19a63

    .line 20054984
    .line 20054985
    .line 20054986
    :try_start_5
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054987
    .line 20054988
    .line 20054989
    move-result-object v0

    .line 20054990
    check-cast v0, Lvmf/a;

    .line 20054991
    .line 20054992
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 20054993
    .line 20054994
    .line 20054995
    move-result-object v0

    .line 20054996
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054997
    .line 20054998
    .line 20054999
    move-result-object v3

    .line 20055000
    invoke-interface {v0, v3}, Lvmf/c;->R(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20055001
    .line 20055002
    .line 20055003
    move-result-object v0

    .line 20055004
    new-instance v3, Lp3k/e;

    .line 20055005
    .line 20055006
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 20055007
    .line 20055008
    .line 20055009
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 20055010
    .line 20055011
    .line 20055012
    move-result-object v0

    .line 20055013
    new-instance v3, Lymf/a;

    .line 20055014
    .line 20055015
    invoke-direct {v3, v10, v2}, Lymf/a;-><init>(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 20055016
    .line 20055017
    .line 20055018
    sget-object v2, Lymf/b;->b:Lymf/b;

    .line 20055019
    .line 20055020
    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 20055021
    .line 20055022
    .line 20055023
    goto :goto_22

    .line 20055024
    :catch_4
    move-exception v0

    .line 20055025
    sget v2, Lhjd/b;->a:I

    .line 20055026
    .line 20055027
    if-eqz v2, :cond_37

    .line 20055028
    .line 20055029
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 20055030
    .line 20055031
    .line 20055032
    :cond_37
    :goto_22
    const-string v2, "GrowthRedirectHelper"

    .line 20055033
    .line 20055034
    const-class v0, Lhvf/a;

    .line 20055035
    .line 20055036
    const/4 v3, 0x0

    .line 20055037
    invoke-static {v10, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20055038
    .line 20055039
    .line 20055040
    move-result v0

    .line 20055041
    if-eqz v0, :cond_38

    .line 20055042
    .line 20055043
    goto/16 :goto_23

    .line 20055044
    .line 20055045
    :cond_38
    if-nez v10, :cond_39

    .line 20055046
    .line 20055047
    goto/16 :goto_23

    .line 20055048
    .line 20055049
    :cond_39
    :try_start_6
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20055050
    .line 20055051
    .line 20055052
    move-result-object v0

    .line 20055053
    if-eqz v0, :cond_3d

    .line 20055054
    .line 20055055
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20055056
    .line 20055057
    .line 20055058
    move-result-object v0

    .line 20055059
    if-nez v0, :cond_3a

    .line 20055060
    .line 20055061
    goto/16 :goto_23

    .line 20055062
    .line 20055063
    :cond_3a
    const-string v1, "growthRedirectTo"

    .line 20055064
    .line 20055065
    const/4 v3, 0x0

    .line 20055066
    invoke-static {v0, v1, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20055067
    .line 20055068
    .line 20055069
    move-result-object v0

    .line 20055070
    if-nez v0, :cond_3b

    .line 20055071
    .line 20055072
    goto :goto_23

    .line 20055073
    :cond_3b
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20055074
    .line 20055075
    .line 20055076
    move-result-object v1

    .line 20055077
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20055078
    .line 20055079
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055080
    .line 20055081
    .line 20055082
    const-string v4, "growthRedirectTo url is "

    .line 20055083
    .line 20055084
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055085
    .line 20055086
    .line 20055087
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055088
    .line 20055089
    .line 20055090
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055091
    .line 20055092
    .line 20055093
    move-result-object v3

    .line 20055094
    const/4 v4, 0x0

    .line 20055095
    new-array v5, v4, [Ljava/lang/Object;

    .line 20055096
    .line 20055097
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20055098
    .line 20055099
    .line 20055100
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20055101
    .line 20055102
    .line 20055103
    move-result-object v1

    .line 20055104
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20055105
    .line 20055106
    .line 20055107
    move-result-object v3

    .line 20055108
    const-string v4, "kwai"

    .line 20055109
    .line 20055110
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20055111
    .line 20055112
    .line 20055113
    move-result v3

    .line 20055114
    if-nez v3, :cond_3c

    .line 20055115
    .line 20055116
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20055117
    .line 20055118
    .line 20055119
    move-result-object v3

    .line 20055120
    const-string v4, "ksnebula"

    .line 20055121
    .line 20055122
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20055123
    .line 20055124
    .line 20055125
    move-result v3

    .line 20055126
    if-nez v3, :cond_3c

    .line 20055127
    .line 20055128
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20055129
    .line 20055130
    .line 20055131
    move-result-object v0

    .line 20055132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20055133
    .line 20055134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20055135
    .line 20055136
    .line 20055137
    const-string v4, "the scheme of growthRedirectTo is "

    .line 20055138
    .line 20055139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055140
    .line 20055141
    .line 20055142
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20055143
    .line 20055144
    .line 20055145
    move-result-object v1

    .line 20055146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055147
    .line 20055148
    .line 20055149
    const-string v1, ", neither kwai or ksnebula"

    .line 20055150
    .line 20055151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20055152
    .line 20055153
    .line 20055154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20055155
    .line 20055156
    .line 20055157
    move-result-object v1

    .line 20055158
    const/4 v3, 0x0

    .line 20055159
    new-array v3, v3, [Ljava/lang/Object;

    .line 20055160
    .line 20055161
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20055162
    .line 20055163
    .line 20055164
    goto :goto_23

    .line 20055165
    :cond_3c
    invoke-static {v10, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 20055166
    .line 20055167
    .line 20055168
    move-result-object v0

    .line 20055169
    const/4 v1, 0x0

    .line 20055170
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 20055171
    .line 20055172
    .line 20055173
    goto :goto_23

    .line 20055174
    :catchall_1
    move-exception v0

    .line 20055175
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20055176
    .line 20055177
    .line 20055178
    move-result-object v1

    .line 20055179
    const-string v3, "#handleRedirect error:"

    .line 20055180
    .line 20055181
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20055182
    .line 20055183
    .line 20055184
    :cond_3d
    :goto_23
    return-void
.end method

.method public RJ()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65539
    .line 65540
    const-string v2, "41"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lcwf/c0;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "9"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/16 v0, 0x11

    .line 65574
    .line 65575
    invoke-static {v0}, Lcwf/c0;->a(I)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    :goto_0
    return v0
.end method

.method public RN0()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "56"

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
    sget-object v0, Lpmf/s;->a:Landroid/content/SharedPreferences;

    .line 65548
    .line 65549
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "show_screens_widget_total_count"

    .line 65554
    .line 65555
    const-wide/16 v3, 0x0

    .line 65556
    .line 65557
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65558
    .line 65559
    .line 65560
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65561
    .line 65562
    .line 65563
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const-string v2, "show_screens_widget_week_count"

    .line 65568
    .line 65569
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65570
    .line 65571
    .line 65572
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65573
    .line 65574
    .line 65575
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    const-string v2, "show_screens_widget_week_time"

    .line 65580
    .line 65581
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65582
    .line 65583
    .line 65584
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65585
    .line 65586
    .line 65587
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-string v1, "show_screens_widget_day_time"

    .line 65592
    .line 65593
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65594
    .line 65595
    .line 65596
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method

.method public TB()I
    .locals 12

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 2621443
    .line 2621444
    const-string v2, "45"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v1

    .line 2621450
    if-eq v1, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v1, Ljava/lang/Number;

    .line 2621453
    .line 2621454
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v1, Lmrf/j;->a:Lmrf/j;

    .line 2621460
    .line 2621461
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621462
    .line 2621463
    .line 2621464
    const-class v2, Lmrf/j;

    .line 2621465
    .line 2621466
    const-string v3, "1"

    .line 2621467
    .line 2621468
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621469
    .line 2621470
    .line 2621471
    move-result-object v3

    .line 2621472
    const/4 v4, 0x0

    .line 2621473
    const/4 v5, 0x1

    .line 2621474
    if-eq v3, v0, :cond_1

    .line 2621475
    .line 2621476
    check-cast v3, Ljava/lang/Number;

    .line 2621477
    .line 2621478
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2621479
    .line 2621480
    .line 2621481
    move-result v4

    .line 2621482
    goto/16 :goto_5

    .line 2621483
    .line 2621484
    :cond_1
    const-string v3, "4"

    .line 2621485
    .line 2621486
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v3

    .line 2621490
    if-eq v3, v0, :cond_2

    .line 2621491
    .line 2621492
    check-cast v3, Ljava/lang/Boolean;

    .line 2621493
    .line 2621494
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621495
    .line 2621496
    .line 2621497
    move-result v1

    .line 2621498
    goto :goto_2

    .line 2621499
    :cond_2
    invoke-static {}, Lpmf/a;->n()J

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-wide v6

    .line 2621503
    invoke-static {}, Lpmf/a;->s()I

    .line 2621504
    .line 2621505
    .line 2621506
    move-result v3

    .line 2621507
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v8

    .line 2621511
    const-string v9, "ImShareGuideManager"

    .line 2621512
    .line 2621513
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2621514
    .line 2621515
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621516
    .line 2621517
    .line 2621518
    const-string v11, "lastShowTime:+"

    .line 2621519
    .line 2621520
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621521
    .line 2621522
    .line 2621523
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621524
    .line 2621525
    .line 2621526
    const-string v11, "  showCount:"

    .line 2621527
    .line 2621528
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621529
    .line 2621530
    .line 2621531
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621532
    .line 2621533
    .line 2621534
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v10

    .line 2621538
    new-array v11, v4, [Ljava/lang/Object;

    .line 2621539
    .line 2621540
    invoke-virtual {v8, v9, v10, v11}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621541
    .line 2621542
    .line 2621543
    const-string v8, "5"

    .line 2621544
    .line 2621545
    invoke-static {v2, v8, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v1

    .line 2621549
    if-eq v1, v0, :cond_3

    .line 2621550
    .line 2621551
    check-cast v1, Ljava/lang/Boolean;

    .line 2621552
    .line 2621553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621554
    .line 2621555
    .line 2621556
    move-result v1

    .line 2621557
    goto :goto_0

    .line 2621558
    :cond_3
    sget-object v1, Lmrf/j;->b:Ljava/text/SimpleDateFormat;

    .line 2621559
    .line 2621560
    monitor-enter v1

    .line 2621561
    :try_start_0
    new-instance v2, Ljava/util/Date;

    .line 2621562
    .line 2621563
    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 2621564
    .line 2621565
    .line 2621566
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2621567
    .line 2621568
    .line 2621569
    move-result-object v2

    .line 2621570
    new-instance v6, Ljava/util/Date;

    .line 2621571
    .line 2621572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621573
    .line 2621574
    .line 2621575
    move-result-wide v7

    .line 2621576
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 2621577
    .line 2621578
    .line 2621579
    invoke-virtual {v1, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2621580
    .line 2621581
    .line 2621582
    move-result-object v6

    .line 2621583
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621584
    .line 2621585
    .line 2621586
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621587
    monitor-exit v1

    .line 2621588
    move v1, v2

    .line 2621589
    :goto_0
    if-eqz v1, :cond_4

    .line 2621590
    .line 2621591
    add-int/2addr v3, v5

    .line 2621592
    goto :goto_1

    .line 2621593
    :cond_4
    const/4 v3, 0x1

    .line 2621594
    :goto_1
    const/4 v1, 0x4

    .line 2621595
    if-ge v3, v1, :cond_5

    .line 2621596
    .line 2621597
    const/4 v1, 0x1

    .line 2621598
    goto :goto_2

    .line 2621599
    :cond_5
    const/4 v1, 0x0

    .line 2621600
    :goto_2
    if-nez v1, :cond_6

    .line 2621601
    .line 2621602
    goto/16 :goto_5

    .line 2621603
    .line 2621604
    :cond_6
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621605
    .line 2621606
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621607
    .line 2621608
    .line 2621609
    move-result v1

    .line 2621610
    if-nez v1, :cond_7

    .line 2621611
    .line 2621612
    goto :goto_5

    .line 2621613
    :cond_7
    const v1, 0x7904f115

    .line 2621614
    .line 2621615
    .line 2621616
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v1

    .line 2621620
    check-cast v1, Lrn8/a;

    .line 2621621
    .line 2621622
    invoke-interface {v1}, Lon8/k0;->zA0()Ljava/util/List;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v1

    .line 2621626
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621627
    .line 2621628
    .line 2621629
    move-result v1

    .line 2621630
    if-eqz v1, :cond_8

    .line 2621631
    .line 2621632
    goto :goto_5

    .line 2621633
    :cond_8
    invoke-static {}, Lcwf/q;->b()Z

    .line 2621634
    .line 2621635
    .line 2621636
    move-result v1

    .line 2621637
    if-eqz v1, :cond_a

    .line 2621638
    .line 2621639
    :cond_9
    :goto_3
    const/4 v4, 0x1

    .line 2621640
    goto :goto_5

    .line 2621641
    :cond_a
    invoke-static {}, Lcwf/q;->c()Z

    .line 2621642
    .line 2621643
    .line 2621644
    move-result v1

    .line 2621645
    const/4 v2, 0x2

    .line 2621646
    if-eqz v1, :cond_c

    .line 2621647
    .line 2621648
    :cond_b
    const/4 v4, 0x2

    .line 2621649
    goto :goto_5

    .line 2621650
    :cond_c
    const-class v1, Lcwf/q;

    .line 2621651
    .line 2621652
    const/4 v3, 0x0

    .line 2621653
    const-string v6, "3"

    .line 2621654
    .line 2621655
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v1

    .line 2621659
    if-eq v1, v0, :cond_d

    .line 2621660
    .line 2621661
    check-cast v1, Ljava/lang/Boolean;

    .line 2621662
    .line 2621663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621664
    .line 2621665
    .line 2621666
    move-result v0

    .line 2621667
    goto :goto_4

    .line 2621668
    :cond_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v0

    .line 2621672
    const-string v1, "refluxUser"

    .line 2621673
    .line 2621674
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2621675
    .line 2621676
    .line 2621677
    move-result v0

    .line 2621678
    :goto_4
    if-eqz v0, :cond_e

    .line 2621679
    .line 2621680
    goto :goto_3

    .line 2621681
    :cond_e
    const-string v0, "sharePrivatePhotoExpose"

    .line 2621682
    .line 2621683
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->f(Ljava/lang/String;)I

    .line 2621684
    .line 2621685
    .line 2621686
    move-result v0

    .line 2621687
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621688
    .line 2621689
    .line 2621690
    move-result-object v1

    .line 2621691
    const-string v3, "ImShareGuideManager"

    .line 2621692
    .line 2621693
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621694
    .line 2621695
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621696
    .line 2621697
    .line 2621698
    const-string v7, "abType:"

    .line 2621699
    .line 2621700
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621701
    .line 2621702
    .line 2621703
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621704
    .line 2621705
    .line 2621706
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621707
    .line 2621708
    .line 2621709
    move-result-object v6

    .line 2621710
    new-array v7, v4, [Ljava/lang/Object;

    .line 2621711
    .line 2621712
    invoke-virtual {v1, v3, v6, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621713
    .line 2621714
    .line 2621715
    if-eq v0, v5, :cond_9

    .line 2621716
    .line 2621717
    if-eq v0, v2, :cond_b

    .line 2621718
    .line 2621719
    :goto_5
    return v4

    .line 2621720
    :catchall_0
    move-exception v0

    .line 2621721
    monitor-exit v1

    .line 2621722
    throw v0
.end method

.method public Tg()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "newUser"

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const-string v1, "refluxUser"

    .line 65573
    .line 65574
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    :cond_1
    const/4 v2, 0x1

    .line 65581
    :cond_2
    return v2
.end method

.method public Tk0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v2, 0x55022c7a

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v2

    .line 17367058
    check-cast v2, Ltsf/b;

    .line 17367059
    .line 17367060
    invoke-virtual {v2}, Ltsf/b;->d()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v2

    .line 17367064
    if-eqz v2, :cond_1

    .line 17367065
    .line 17367066
    new-instance v2, Ltsf/a;

    .line 17367067
    .line 17367068
    invoke-direct {v2}, Ltsf/a;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public U50()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallInitModule;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallInitModule;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public UV(Liz7/c;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 34930691
    .line 34930692
    const-string v2, "31"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v1

    .line 34930698
    if-eq v1, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v1, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const v1, 0x564e470d

    .line 34930708
    .line 34930709
    .line 34930710
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34930711
    .line 34930712
    .line 34930713
    move-result-object v1

    .line 34930714
    check-cast v1, Livf/b;

    .line 34930715
    .line 34930716
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930717
    .line 34930718
    .line 34930719
    const-class v2, Livf/b;

    .line 34930720
    .line 34930721
    const-string v3, "2"

    .line 34930722
    .line 34930723
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930724
    .line 34930725
    .line 34930726
    move-result-object v2

    .line 34930727
    if-eq v2, v0, :cond_1

    .line 34930728
    .line 34930729
    check-cast v2, Ljava/lang/Boolean;

    .line 34930730
    .line 34930731
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930732
    .line 34930733
    .line 34930734
    move-result p1

    .line 34930735
    goto :goto_1

    .line 34930736
    :cond_1
    invoke-virtual {v1, p1}, Livf/b;->b(Liz7/c;)Z

    .line 34930737
    .line 34930738
    .line 34930739
    move-result p1

    .line 34930740
    const/4 v0, 0x0

    .line 34930741
    if-nez p1, :cond_2

    .line 34930742
    .line 34930743
    :goto_0
    const/4 p1, 0x0

    .line 34930744
    goto :goto_1

    .line 34930745
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object p1

    .line 34930749
    const/4 v2, 0x1

    .line 34930750
    new-array v2, v2, [Ljava/lang/Object;

    .line 34930751
    .line 34930752
    aput-object p2, v2, v0

    .line 34930753
    .line 34930754
    const-string p2, "try to forbid %s"

    .line 34930755
    .line 34930756
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object p2

    .line 34930760
    new-array v2, v0, [Ljava/lang/Object;

    .line 34930761
    .line 34930762
    const-string v3, "ReduceGestureGuide"

    .line 34930763
    .line 34930764
    invoke-virtual {p1, v3, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930765
    .line 34930766
    .line 34930767
    invoke-static {}, Lcwf/q;->c()Z

    .line 34930768
    .line 34930769
    .line 34930770
    move-result p1

    .line 34930771
    if-nez p1, :cond_3

    .line 34930772
    .line 34930773
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object p1

    .line 34930777
    new-array p2, v0, [Ljava/lang/Object;

    .line 34930778
    .line 34930779
    const-string v1, "error: no hit New or Reflux User"

    .line 34930780
    .line 34930781
    invoke-virtual {p1, v3, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930782
    .line 34930783
    .line 34930784
    goto :goto_0

    .line 34930785
    :cond_3
    iget-boolean p1, v1, Livf/b;->a:Z

    .line 34930786
    .line 34930787
    if-eqz p1, :cond_4

    .line 34930788
    .line 34930789
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object p1

    .line 34930793
    new-array p2, v0, [Ljava/lang/Object;

    .line 34930794
    .line 34930795
    const-string v0, "success: forbid"

    .line 34930796
    .line 34930797
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930798
    .line 34930799
    .line 34930800
    :cond_4
    iget-boolean p1, v1, Livf/b;->a:Z

    .line 34930801
    .line 34930802
    :goto_1
    return p1
.end method

.method public Ue0(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "79"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    sget-object v0, Lqnf/j;->a:Lqnf/j;

    .line 20906000
    .line 20906001
    invoke-virtual {v0, p1}, Lqnf/j;->a(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p1

    .line 20906005
    return-object p1
.end method

.method public Us()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65539
    .line 65540
    const-string v2, "87"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Ldnf/c;->a:Ldnf/c;

    .line 65552
    .line 65553
    const-class v1, Ldnf/c;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    const-string v3, "9"

    .line 65557
    .line 65558
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Ljava/lang/String;

    .line 65565
    .line 65566
    goto :goto_1

    .line 65567
    :cond_1
    :try_start_0
    sget-object v0, Ldnf/c;->a:Ldnf/c;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Ldnf/c;->f()Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 65576
    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    const-string v1, "unLoginNavBubbleShow"

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    if-eqz v0, :cond_2

    .line 65586
    .line 65587
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65591
    :cond_2
    if-nez v2, :cond_3

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_3
    move-object v1, v2

    .line 65595
    goto :goto_1

    .line 65596
    :catchall_0
    :goto_0
    const-string v0, ""

    .line 65597
    .line 65598
    move-object v1, v0

    .line 65599
    :goto_1
    return-object v1
.end method

.method public WO0(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 8

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 35586049
    .line 35586050
    const-string v1, "63"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-class v0, Lbrf/a;

    .line 35586060
    .line 35586061
    const/4 v1, 0x0

    .line 35586062
    const-string v2, "2"

    .line 35586063
    .line 35586064
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586065
    .line 35586066
    .line 35586067
    move-result v2

    .line 35586068
    if-eqz v2, :cond_1

    .line 35586069
    .line 35586070
    goto/16 :goto_1

    .line 35586071
    .line 35586072
    :cond_1
    invoke-static {p2}, Lbrf/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35586073
    .line 35586074
    .line 35586075
    move-result-object v2

    .line 35586076
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586077
    .line 35586078
    .line 35586079
    move-result-object v3

    .line 35586080
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586081
    .line 35586082
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586083
    .line 35586084
    .line 35586085
    const-string v5, "\u53d6\u6d88\u6307\u5b9a\u95f9\u949f  title:"

    .line 35586086
    .line 35586087
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586088
    .line 35586089
    .line 35586090
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586091
    .line 35586092
    .line 35586093
    const-string v5, " subscribeId:"

    .line 35586094
    .line 35586095
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586096
    .line 35586097
    .line 35586098
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586099
    .line 35586100
    .line 35586101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586102
    .line 35586103
    .line 35586104
    move-result-object v4

    .line 35586105
    const/4 v5, 0x0

    .line 35586106
    new-array v6, v5, [Ljava/lang/Object;

    .line 35586107
    .line 35586108
    const-string v7, "LiveSubscribe_AlarmClock"

    .line 35586109
    .line 35586110
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586111
    .line 35586112
    .line 35586113
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586114
    .line 35586115
    .line 35586116
    move-result v3

    .line 35586117
    if-eqz v3, :cond_2

    .line 35586118
    .line 35586119
    goto/16 :goto_1

    .line 35586120
    .line 35586121
    :cond_2
    const v3, 0x7f113a17

    .line 35586122
    .line 35586123
    .line 35586124
    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object v3

    .line 35586128
    sget-object v4, Lz4k/a;->a:Lz4k/a;

    .line 35586129
    .line 35586130
    const-string v4, "msg"

    .line 35586131
    .line 35586132
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586133
    .line 35586134
    .line 35586135
    const-string v4, "toast"

    .line 35586136
    .line 35586137
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586138
    .line 35586139
    .line 35586140
    const v4, 0x16474d59

    .line 35586141
    .line 35586142
    .line 35586143
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586144
    .line 35586145
    .line 35586146
    move-result-object v4

    .line 35586147
    check-cast v4, Lz4k/b;

    .line 35586148
    .line 35586149
    invoke-interface {v4}, Lz4k/b;->rs0()Z

    .line 35586150
    .line 35586151
    .line 35586152
    move-result v4

    .line 35586153
    if-nez v4, :cond_3

    .line 35586154
    .line 35586155
    const-string v4, "android.intent.action.SHOW_ALARMS"

    .line 35586156
    .line 35586157
    goto :goto_0

    .line 35586158
    :cond_3
    const-string v4, "android.intent.action.DISMISS_ALARM"

    .line 35586159
    .line 35586160
    :goto_0
    new-instance v6, Landroid/content/Intent;

    .line 35586161
    .line 35586162
    invoke-direct {v6, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35586163
    .line 35586164
    .line 35586165
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35586166
    .line 35586167
    .line 35586168
    move-result v4

    .line 35586169
    if-nez v4, :cond_4

    .line 35586170
    .line 35586171
    const-string v4, "android.intent.extra.alarm.MESSAGE"

    .line 35586172
    .line 35586173
    invoke-virtual {v6, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35586174
    .line 35586175
    .line 35586176
    const-string v2, "android.intent.extra.alarm.SEARCH_MODE"

    .line 35586177
    .line 35586178
    const-string v4, "android.label"

    .line 35586179
    .line 35586180
    invoke-virtual {v6, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35586181
    .line 35586182
    .line 35586183
    const-string v2, "android.intent.extra.alarm.SKIP_UI"

    .line 35586184
    .line 35586185
    invoke-virtual {v6, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35586186
    .line 35586187
    .line 35586188
    :cond_4
    invoke-virtual {p1, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 35586189
    .line 35586190
    .line 35586191
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35586192
    .line 35586193
    .line 35586194
    move-result p1

    .line 35586195
    if-nez p1, :cond_5

    .line 35586196
    .line 35586197
    const p1, 0x7f120626

    .line 35586198
    .line 35586199
    .line 35586200
    invoke-static {p1, v3, v5}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 35586201
    .line 35586202
    .line 35586203
    :cond_5
    const-string p1, "8"

    .line 35586204
    .line 35586205
    invoke-static {p2, v1, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586206
    .line 35586207
    .line 35586208
    move-result p1

    .line 35586209
    if-eqz p1, :cond_6

    .line 35586210
    .line 35586211
    goto :goto_1

    .line 35586212
    :cond_6
    invoke-static {p2}, Lbrf/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35586213
    .line 35586214
    .line 35586215
    move-result-object p1

    .line 35586216
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586217
    .line 35586218
    .line 35586219
    move-result-object p2

    .line 35586220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586221
    .line 35586222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586223
    .line 35586224
    .line 35586225
    const-string v2, "Key:"

    .line 35586226
    .line 35586227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586228
    .line 35586229
    .line 35586230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586231
    .line 35586232
    .line 35586233
    const-string v2, " \u8bbe\u7f6e\u6307\u5b9a\u95f9\u949f:"

    .line 35586234
    .line 35586235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586236
    .line 35586237
    .line 35586238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586239
    .line 35586240
    .line 35586241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586242
    .line 35586243
    .line 35586244
    move-result-object v0

    .line 35586245
    new-array v2, v5, [Ljava/lang/Object;

    .line 35586246
    .line 35586247
    invoke-virtual {p2, v7, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586248
    .line 35586249
    .line 35586250
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 35586251
    .line 35586252
    .line 35586253
    move-result-object p2

    .line 35586254
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586255
    .line 35586256
    .line 35586257
    move-result-object p2

    .line 35586258
    invoke-interface {p2, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35586259
    .line 35586260
    .line 35586261
    :goto_1
    return-void
.end method

.method public Wm()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "58"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public XC0(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public XQ0(I)Z
    .locals 17

    .line 18546688
    move/from16 v0, p1

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v2, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 18546693
    .line 18546694
    const-string v3, "72"

    .line 18546695
    .line 18546696
    move-object/from16 v4, p0

    .line 18546697
    .line 18546698
    invoke-static {v2, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object v2

    .line 18546702
    if-eq v2, v1, :cond_0

    .line 18546703
    .line 18546704
    check-cast v2, Ljava/lang/Boolean;

    .line 18546705
    .line 18546706
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546707
    .line 18546708
    .line 18546709
    move-result v0

    .line 18546710
    return v0

    .line 18546711
    :cond_0
    const v2, -0x33ea6009    # -3.922326E7f

    .line 18546712
    .line 18546713
    .line 18546714
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v2

    .line 18546718
    check-cast v2, Lcvf/c;

    .line 18546719
    .line 18546720
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546721
    .line 18546722
    .line 18546723
    const-class v3, Lcvf/c;

    .line 18546724
    .line 18546725
    const-string v5, "12"

    .line 18546726
    .line 18546727
    invoke-static {v3, v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v3

    .line 18546731
    const/4 v6, 0x0

    .line 18546732
    if-eq v3, v1, :cond_1

    .line 18546733
    .line 18546734
    check-cast v3, Ljava/lang/Boolean;

    .line 18546735
    .line 18546736
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546737
    .line 18546738
    .line 18546739
    move-result v5

    .line 18546740
    goto/16 :goto_6

    .line 18546741
    .line 18546742
    :cond_1
    iget-object v1, v2, Lcvf/c;->f:Lcvf/b;

    .line 18546743
    .line 18546744
    const/4 v3, -0x1

    .line 18546745
    const-string v7, "PushPermissionManager"

    .line 18546746
    .line 18546747
    if-le v0, v3, :cond_3

    .line 18546748
    .line 18546749
    iget-object v3, v2, Lcvf/c;->g:Ljava/util/Map;

    .line 18546750
    .line 18546751
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546752
    .line 18546753
    .line 18546754
    move-result-object v8

    .line 18546755
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v3

    .line 18546759
    check-cast v3, Lbvf/e;

    .line 18546760
    .line 18546761
    if-eqz v3, :cond_2

    .line 18546762
    .line 18546763
    invoke-virtual {v3}, Lbvf/e;->a()Z

    .line 18546764
    .line 18546765
    .line 18546766
    move-result v3

    .line 18546767
    if-eqz v3, :cond_2

    .line 18546768
    .line 18546769
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v1

    .line 18546773
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546774
    .line 18546775
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546776
    .line 18546777
    .line 18546778
    const-string v3, "\u521a\u624d\u89e6\u53d1\u5c55\u793a\uff0c\u73b0\u5728\u901a\u8fc7\u9891\u63a7 page="

    .line 18546779
    .line 18546780
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546781
    .line 18546782
    .line 18546783
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546784
    .line 18546785
    .line 18546786
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v0

    .line 18546790
    new-array v2, v6, [Ljava/lang/Object;

    .line 18546791
    .line 18546792
    invoke-virtual {v1, v7, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546793
    .line 18546794
    .line 18546795
    const/4 v5, 0x0

    .line 18546796
    goto/16 :goto_6

    .line 18546797
    .line 18546798
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v3

    .line 18546802
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18546803
    .line 18546804
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546805
    .line 18546806
    .line 18546807
    const-string v9, "isHitFrequency page="

    .line 18546808
    .line 18546809
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546810
    .line 18546811
    .line 18546812
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546813
    .line 18546814
    .line 18546815
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v8

    .line 18546819
    new-array v9, v6, [Ljava/lang/Object;

    .line 18546820
    .line 18546821
    invoke-virtual {v3, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546822
    .line 18546823
    .line 18546824
    :cond_3
    iget-wide v8, v1, Lcvf/b;->frequencyY:J

    .line 18546825
    .line 18546826
    iget-wide v10, v1, Lcvf/b;->frequencyN:J

    .line 18546827
    .line 18546828
    const-wide/16 v12, 0x0

    .line 18546829
    .line 18546830
    cmp-long v3, v8, v12

    .line 18546831
    .line 18546832
    if-eqz v3, :cond_b

    .line 18546833
    .line 18546834
    cmp-long v3, v10, v12

    .line 18546835
    .line 18546836
    if-nez v3, :cond_4

    .line 18546837
    .line 18546838
    goto/16 :goto_5

    .line 18546839
    .line 18546840
    :cond_4
    invoke-virtual {v2}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v3

    .line 18546844
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getPushPermissionShowTimes()I

    .line 18546845
    .line 18546846
    .line 18546847
    move-result v3

    .line 18546848
    int-to-long v12, v3

    .line 18546849
    cmp-long v14, v12, v8

    .line 18546850
    .line 18546851
    if-ltz v14, :cond_5

    .line 18546852
    .line 18546853
    const/4 v14, 0x1

    .line 18546854
    goto :goto_0

    .line 18546855
    :cond_5
    const/4 v14, 0x0

    .line 18546856
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v15

    .line 18546860
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546861
    .line 18546862
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546863
    .line 18546864
    .line 18546865
    const-string v6, "\u77ed\u5468\u671f="

    .line 18546866
    .line 18546867
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546868
    .line 18546869
    .line 18546870
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546871
    .line 18546872
    .line 18546873
    const-string v4, "  Y="

    .line 18546874
    .line 18546875
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546876
    .line 18546877
    .line 18546878
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546879
    .line 18546880
    .line 18546881
    const-string v4, "  \u77ed\u5468\u671f \u9891\u63a7\u7ed3\u679c="

    .line 18546882
    .line 18546883
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546887
    .line 18546888
    .line 18546889
    const-string v4, "  page="

    .line 18546890
    .line 18546891
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546892
    .line 18546893
    .line 18546894
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546895
    .line 18546896
    .line 18546897
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object v4

    .line 18546901
    const/4 v5, 0x0

    .line 18546902
    new-array v8, v5, [Ljava/lang/Object;

    .line 18546903
    .line 18546904
    invoke-virtual {v15, v7, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546905
    .line 18546906
    .line 18546907
    if-eqz v14, :cond_6

    .line 18546908
    .line 18546909
    goto/16 :goto_5

    .line 18546910
    .line 18546911
    :cond_6
    iget-wide v4, v1, Lcvf/b;->frequencyM:J

    .line 18546912
    .line 18546913
    const-wide/32 v8, 0x186a0

    .line 18546914
    .line 18546915
    .line 18546916
    const-string v1, " N="

    .line 18546917
    .line 18546918
    const-string v15, " page="

    .line 18546919
    .line 18546920
    cmp-long v16, v4, v8

    .line 18546921
    .line 18546922
    if-ltz v16, :cond_8

    .line 18546923
    .line 18546924
    cmp-long v2, v12, v10

    .line 18546925
    .line 18546926
    if-ltz v2, :cond_7

    .line 18546927
    .line 18546928
    const/4 v2, 0x1

    .line 18546929
    goto :goto_1

    .line 18546930
    :cond_7
    const/4 v2, 0x0

    .line 18546931
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v4

    .line 18546935
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546936
    .line 18546937
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546938
    .line 18546939
    .line 18546940
    const-string v8, "\u751f\u547d\u5468\u671f \u77ed\u5468\u671f="

    .line 18546941
    .line 18546942
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546943
    .line 18546944
    .line 18546945
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546946
    .line 18546947
    .line 18546948
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546949
    .line 18546950
    .line 18546951
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546952
    .line 18546953
    .line 18546954
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546955
    .line 18546956
    .line 18546957
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546958
    .line 18546959
    .line 18546960
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v1

    .line 18546964
    const/4 v3, 0x0

    .line 18546965
    new-array v5, v3, [Ljava/lang/Object;

    .line 18546966
    .line 18546967
    invoke-virtual {v4, v7, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546968
    .line 18546969
    .line 18546970
    goto :goto_3

    .line 18546971
    :cond_8
    invoke-virtual {v2}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object v2

    .line 18546975
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getPushPermissionShowTimesLongPeriod()J

    .line 18546976
    .line 18546977
    .line 18546978
    move-result-wide v2

    .line 18546979
    cmp-long v4, v2, v10

    .line 18546980
    .line 18546981
    if-ltz v4, :cond_9

    .line 18546982
    .line 18546983
    const/4 v5, 0x1

    .line 18546984
    goto :goto_2

    .line 18546985
    :cond_9
    const/4 v5, 0x0

    .line 18546986
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546987
    .line 18546988
    .line 18546989
    move-result-object v4

    .line 18546990
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18546991
    .line 18546992
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546993
    .line 18546994
    .line 18546995
    const-string v9, "\u957f\u5468\u671f="

    .line 18546996
    .line 18546997
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546998
    .line 18546999
    .line 18547000
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18547001
    .line 18547002
    .line 18547003
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547004
    .line 18547005
    .line 18547006
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18547007
    .line 18547008
    .line 18547009
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547010
    .line 18547011
    .line 18547012
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18547013
    .line 18547014
    .line 18547015
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547016
    .line 18547017
    .line 18547018
    move-result-object v1

    .line 18547019
    const/4 v2, 0x0

    .line 18547020
    new-array v3, v2, [Ljava/lang/Object;

    .line 18547021
    .line 18547022
    invoke-virtual {v4, v7, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547023
    .line 18547024
    .line 18547025
    move v2, v5

    .line 18547026
    :goto_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18547027
    .line 18547028
    .line 18547029
    move-result-object v1

    .line 18547030
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18547031
    .line 18547032
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18547033
    .line 18547034
    .line 18547035
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547036
    .line 18547037
    .line 18547038
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18547039
    .line 18547040
    .line 18547041
    const-string v4, " \u957f\u5468\u671f="

    .line 18547042
    .line 18547043
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547044
    .line 18547045
    .line 18547046
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18547047
    .line 18547048
    .line 18547049
    const-string v4, " \u9891\u63a7\u7ed3\u679c="

    .line 18547050
    .line 18547051
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547052
    .line 18547053
    .line 18547054
    if-eqz v14, :cond_a

    .line 18547055
    .line 18547056
    if-eqz v2, :cond_a

    .line 18547057
    .line 18547058
    const/4 v5, 0x1

    .line 18547059
    goto :goto_4

    .line 18547060
    :cond_a
    const/4 v5, 0x0

    .line 18547061
    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18547062
    .line 18547063
    .line 18547064
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547065
    .line 18547066
    .line 18547067
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18547068
    .line 18547069
    .line 18547070
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547071
    .line 18547072
    .line 18547073
    move-result-object v0

    .line 18547074
    const/4 v3, 0x0

    .line 18547075
    new-array v3, v3, [Ljava/lang/Object;

    .line 18547076
    .line 18547077
    invoke-virtual {v1, v7, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547078
    .line 18547079
    .line 18547080
    move v5, v2

    .line 18547081
    goto :goto_6

    .line 18547082
    :cond_b
    :goto_5
    const/4 v5, 0x1

    .line 18547083
    :goto_6
    return v5
.end method

.method public Yw(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v2

    .line 20905992
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v2, v3, :cond_0

    .line 20905995
    .line 20905996
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20905997
    .line 20905998
    return-object v2

    .line 20905999
    :cond_0
    new-instance v2, Lxuf/b;

    .line 20906000
    .line 20906001
    invoke-direct {v2, p1}, Lxuf/b;-><init>(Z)V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-object v2
.end method

.method public Z10()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "57"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-string v2, "loginErrorAutoLogout"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public Zm0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    return-void

    .line 17367057
    :cond_1
    new-instance v2, Lbpf/a;

    .line 17367058
    .line 17367059
    invoke-direct {v2}, Lbpf/a;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public aA()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lxuf/b;

    .line 16
    .line 17
    invoke-direct {v2}, Lxuf/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public ae(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    return-void

    .line 17367057
    :cond_1
    new-instance v2, Lepf/e;

    .line 17367058
    .line 17367059
    invoke-direct {v2}, Lepf/e;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public am0(Landroidx/fragment/app/Fragment;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "75"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v2

    .line 20905992
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v2, v3, :cond_0

    .line 20905995
    .line 20905996
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20905997
    .line 20905998
    return-object v2

    .line 20905999
    :cond_0
    new-instance v2, Lavf/g;

    .line 20906000
    .line 20906001
    invoke-direct {v2, p1}, Lavf/g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-object v2
.end method

.method public cf0(Landroid/net/Uri;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;",
            ">;"
        }
    .end annotation

    .line 35061760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35061761
    .line 35061762
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 35061763
    .line 35061764
    const-string v2, "76"

    .line 35061765
    .line 35061766
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061767
    .line 35061768
    .line 35061769
    move-result-object v1

    .line 35061770
    if-eq v1, v0, :cond_0

    .line 35061771
    .line 35061772
    check-cast v1, Lio/reactivex/Observable;

    .line 35061773
    .line 35061774
    return-object v1

    .line 35061775
    :cond_0
    sget-object v1, Lznf/k0;->a:Lznf/k0;

    .line 35061776
    .line 35061777
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061778
    .line 35061779
    .line 35061780
    const-class v2, Lznf/k0;

    .line 35061781
    .line 35061782
    const-string v3, "5"

    .line 35061783
    .line 35061784
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061785
    .line 35061786
    .line 35061787
    move-result-object v2

    .line 35061788
    if-eq v2, v0, :cond_1

    .line 35061789
    .line 35061790
    check-cast v2, Lio/reactivex/Observable;

    .line 35061791
    .line 35061792
    goto :goto_2

    .line 35061793
    :cond_1
    const-string v0, "uri"

    .line 35061794
    .line 35061795
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061796
    .line 35061797
    .line 35061798
    sget-object v0, Lznf/k0;->b:Ljava/util/Map;

    .line 35061799
    .line 35061800
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35061801
    .line 35061802
    .line 35061803
    invoke-virtual {v1, p1}, Lznf/k0;->c(Landroid/net/Uri;)Z

    .line 35061804
    .line 35061805
    .line 35061806
    move-result v0

    .line 35061807
    if-eqz v0, :cond_5

    .line 35061808
    .line 35061809
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 35061810
    .line 35061811
    .line 35061812
    move-result-object v0

    .line 35061813
    const-string v1, "uri.pathSegments"

    .line 35061814
    .line 35061815
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061816
    .line 35061817
    .line 35061818
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 35061819
    .line 35061820
    .line 35061821
    move-result-object v0

    .line 35061822
    check-cast v0, Ljava/lang/String;

    .line 35061823
    .line 35061824
    if-eqz p2, :cond_3

    .line 35061825
    .line 35061826
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35061827
    .line 35061828
    .line 35061829
    move-result v1

    .line 35061830
    if-nez v1, :cond_2

    .line 35061831
    .line 35061832
    goto :goto_0

    .line 35061833
    :cond_2
    const/4 v1, 0x0

    .line 35061834
    goto :goto_1

    .line 35061835
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 35061836
    :goto_1
    const-string v2, ""

    .line 35061837
    .line 35061838
    if-eqz v1, :cond_4

    .line 35061839
    .line 35061840
    const-string p2, "shareId"

    .line 35061841
    .line 35061842
    invoke-static {p1, p2, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35061843
    .line 35061844
    .line 35061845
    move-result-object p2

    .line 35061846
    :cond_4
    if-eqz v0, :cond_5

    .line 35061847
    .line 35061848
    const p1, -0x4af19a63

    .line 35061849
    .line 35061850
    .line 35061851
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35061852
    .line 35061853
    .line 35061854
    move-result-object p1

    .line 35061855
    check-cast p1, Lvmf/a;

    .line 35061856
    .line 35061857
    invoke-virtual {p1}, Lvmf/a;->b()Lvmf/b;

    .line 35061858
    .line 35061859
    .line 35061860
    move-result-object p1

    .line 35061861
    invoke-interface {p1, v2, v0, p2}, Lvmf/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35061862
    .line 35061863
    .line 35061864
    move-result-object p1

    .line 35061865
    new-instance p2, Lp3k/e;

    .line 35061866
    .line 35061867
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 35061868
    .line 35061869
    .line 35061870
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35061871
    .line 35061872
    .line 35061873
    move-result-object p1

    .line 35061874
    sget-object p2, Ljk7/f;->f:Leek/y;

    .line 35061875
    .line 35061876
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35061877
    .line 35061878
    .line 35061879
    move-result-object p1

    .line 35061880
    new-instance p2, Lznf/j0;

    .line 35061881
    .line 35061882
    invoke-direct {p2, v0}, Lznf/j0;-><init>(Ljava/lang/String;)V

    .line 35061883
    .line 35061884
    .line 35061885
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 35061886
    .line 35061887
    .line 35061888
    move-result-object v2

    .line 35061889
    goto :goto_2

    .line 35061890
    :cond_5
    const/4 v2, 0x0

    .line 35061891
    :goto_2
    return-object v2
.end method

.method public co(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 34865153
    .line 34865154
    const-string v1, "21"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 34865164
    .line 34865165
    if-eqz v0, :cond_2

    .line 34865166
    .line 34865167
    check-cast p2, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 34865168
    .line 34865169
    sget-object v0, Lcqk/a;->c:Lcqk/a$a;

    .line 34865170
    .line 34865171
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865172
    .line 34865173
    .line 34865174
    const-string v0, "activity"

    .line 34865175
    .line 34865176
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865177
    .line 34865178
    .line 34865179
    const-string v0, "response"

    .line 34865180
    .line 34865181
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865182
    .line 34865183
    .line 34865184
    new-instance v0, Lcqk/a;

    .line 34865185
    .line 34865186
    invoke-direct {v0, p1, p2}, Lcqk/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;)V

    .line 34865187
    .line 34865188
    .line 34865189
    iget-object p1, v0, Lcqk/a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 34865190
    .line 34865191
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;->mBackgroundImage:Ljava/lang/String;

    .line 34865192
    .line 34865193
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34865194
    .line 34865195
    .line 34865196
    move-result p1

    .line 34865197
    if-eqz p1, :cond_1

    .line 34865198
    .line 34865199
    goto :goto_0

    .line 34865200
    :cond_1
    iget-object p1, v0, Lcqk/a;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 34865201
    .line 34865202
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;->mBackgroundImage:Ljava/lang/String;

    .line 34865203
    .line 34865204
    invoke-static {p1}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object p1

    .line 34865208
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p1

    .line 34865212
    new-instance p2, Lcqk/b;

    .line 34865213
    .line 34865214
    invoke-direct {p2, v0}, Lcqk/b;-><init>(Lcqk/a;)V

    .line 34865215
    .line 34865216
    .line 34865217
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34865218
    .line 34865219
    .line 34865220
    move-result-object v0

    .line 34865221
    const-string v1, ":ks-features:ft-feed:kwai-growth"

    .line 34865222
    .line 34865223
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34865224
    .line 34865225
    .line 34865226
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34865227
    .line 34865228
    .line 34865229
    move-result-object v0

    .line 34865230
    invoke-static {p1, p2, v0}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 34865231
    .line 34865232
    .line 34865233
    :cond_2
    :goto_0
    return-void
.end method

.method public d3()Lcom/google/gson/JsonElement;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "95"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Li21/k;->s()Lv11/v;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lv11/v;->d3()Lcom/google/gson/JsonElement;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public dI(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 18546691
    .line 18546692
    const-string v2, "91"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/growth/profile_tab/ProfileTabPage;->COLLECT:Lcom/yxcorp/gifshow/growth/profile_tab/ProfileTabPage;

    .line 18546702
    .line 18546703
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/profile_tab/ProfileTabPage;->getPage()Ljava/lang/String;

    .line 18546704
    .line 18546705
    .line 18546706
    move-result-object v1

    .line 18546707
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546708
    .line 18546709
    .line 18546710
    move-result v1

    .line 18546711
    const-string v2, "newBuilder().apply {\n   \u2026IDGET_22\"\n      }.build()"

    .line 18546712
    .line 18546713
    const-string v3, "newBuilder().apply {\n   \u2026IDGET_11\"\n      }.build()"

    .line 18546714
    .line 18546715
    const/4 v4, 0x2

    .line 18546716
    const-string v5, "TryShowGuideDecisionTrigger"

    .line 18546717
    .line 18546718
    const/4 v6, 0x1

    .line 18546719
    const-string v7, "displayCCLWidgetGuide"

    .line 18546720
    .line 18546721
    const/4 v8, 0x0

    .line 18546722
    const/4 v9, 0x0

    .line 18546723
    if-eqz v1, :cond_3

    .line 18546724
    .line 18546725
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 18546726
    .line 18546727
    const-string p1, "16"

    .line 18546728
    .line 18546729
    invoke-static {v9, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546730
    .line 18546731
    .line 18546732
    move-result p1

    .line 18546733
    if-eqz p1, :cond_1

    .line 18546734
    .line 18546735
    goto/16 :goto_0

    .line 18546736
    .line 18546737
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object p1

    .line 18546741
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b:Ljava/lang/String;

    .line 18546742
    .line 18546743
    new-array v1, v8, [Ljava/lang/Object;

    .line 18546744
    .line 18546745
    const-string v9, "onCollectTabEnter"

    .line 18546746
    .line 18546747
    invoke-virtual {p1, v0, v9, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546748
    .line 18546749
    .line 18546750
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object p1

    .line 18546754
    invoke-interface {p1, v7, v8}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18546755
    .line 18546756
    .line 18546757
    move-result p1

    .line 18546758
    if-ne p1, v6, :cond_2

    .line 18546759
    .line 18546760
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18546761
    .line 18546762
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v0

    .line 18546766
    invoke-virtual {v0, v5}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18546767
    .line 18546768
    .line 18546769
    const-string v1, "COLLECT_WIDGET_11"

    .line 18546770
    .line 18546771
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18546772
    .line 18546773
    .line 18546774
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v0

    .line 18546778
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546779
    .line 18546780
    .line 18546781
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 18546782
    .line 18546783
    .line 18546784
    goto/16 :goto_0

    .line 18546785
    .line 18546786
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object p1

    .line 18546790
    invoke-interface {p1, v7, v8}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18546791
    .line 18546792
    .line 18546793
    move-result p1

    .line 18546794
    if-ne p1, v4, :cond_6

    .line 18546795
    .line 18546796
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18546797
    .line 18546798
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v0

    .line 18546802
    invoke-virtual {v0, v5}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18546803
    .line 18546804
    .line 18546805
    const-string v1, "COLLECT_WIDGET_22"

    .line 18546806
    .line 18546807
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v0

    .line 18546814
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546815
    .line 18546816
    .line 18546817
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 18546818
    .line 18546819
    .line 18546820
    goto :goto_0

    .line 18546821
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/growth/profile_tab/ProfileTabPage;->LIKE:Lcom/yxcorp/gifshow/growth/profile_tab/ProfileTabPage;

    .line 18546822
    .line 18546823
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/profile_tab/ProfileTabPage;->getPage()Ljava/lang/String;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v1

    .line 18546827
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546828
    .line 18546829
    .line 18546830
    move-result p1

    .line 18546831
    if-eqz p1, :cond_6

    .line 18546832
    .line 18546833
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 18546834
    .line 18546835
    const-string p1, "17"

    .line 18546836
    .line 18546837
    invoke-static {v9, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546838
    .line 18546839
    .line 18546840
    move-result p1

    .line 18546841
    if-eqz p1, :cond_4

    .line 18546842
    .line 18546843
    goto :goto_0

    .line 18546844
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object p1

    .line 18546848
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b:Ljava/lang/String;

    .line 18546849
    .line 18546850
    new-array v1, v8, [Ljava/lang/Object;

    .line 18546851
    .line 18546852
    const-string v9, "onLikeTabEnter"

    .line 18546853
    .line 18546854
    invoke-virtual {p1, v0, v9, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546855
    .line 18546856
    .line 18546857
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object p1

    .line 18546861
    invoke-interface {p1, v7, v8}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18546862
    .line 18546863
    .line 18546864
    move-result p1

    .line 18546865
    if-ne p1, v6, :cond_5

    .line 18546866
    .line 18546867
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18546868
    .line 18546869
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v0

    .line 18546873
    invoke-virtual {v0, v5}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18546874
    .line 18546875
    .line 18546876
    const-string v1, "LIKE_WIDGET_11"

    .line 18546877
    .line 18546878
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18546879
    .line 18546880
    .line 18546881
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v0

    .line 18546885
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546886
    .line 18546887
    .line 18546888
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 18546889
    .line 18546890
    .line 18546891
    goto :goto_0

    .line 18546892
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object p1

    .line 18546896
    invoke-interface {p1, v7, v8}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18546897
    .line 18546898
    .line 18546899
    move-result p1

    .line 18546900
    if-ne p1, v4, :cond_6

    .line 18546901
    .line 18546902
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 18546903
    .line 18546904
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v0

    .line 18546908
    invoke-virtual {v0, v5}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18546909
    .line 18546910
    .line 18546911
    const-string v1, "LIKE_WIDGET_22"

    .line 18546912
    .line 18546913
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v0

    .line 18546920
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546921
    .line 18546922
    .line 18546923
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 18546924
    .line 18546925
    .line 18546926
    :cond_6
    :goto_0
    return-void
.end method

.method public dV0()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "46"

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
    sget-object v0, Lmrf/j;->a:Lmrf/j;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lmrf/j;

    .line 65553
    .line 65554
    const-string v2, "2"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    invoke-static {v0}, Lpmf/a;->T(I)V

    .line 65565
    .line 65566
    .line 65567
    :goto_0
    return-void
.end method

.method public eT()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "89"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Ldnf/c;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->O0:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    return-object v0
.end method

.method public f00()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65539
    .line 65540
    const-string v2, "88"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Ldnf/c;->a:Ldnf/c;

    .line 65556
    .line 65557
    const-class v1, Ldnf/c;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "10"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Number;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :try_start_0
    sget-object v1, Ldnf/c;->a:Ldnf/c;

    .line 65577
    .line 65578
    invoke-virtual {v1}, Ldnf/c;->f()Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    if-eqz v1, :cond_2

    .line 65583
    .line 65584
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 65585
    .line 65586
    if-eqz v1, :cond_2

    .line 65587
    .line 65588
    const-string v2, "bubbleColorType"

    .line 65589
    .line 65590
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    if-eqz v1, :cond_2

    .line 65595
    .line 65596
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 65597
    .line 65598
    .line 65599
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65600
    :catchall_0
    :cond_2
    :goto_0
    return v0
.end method

.method public fG0(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lvaf/a;)V
    .locals 7
    .param p2    # Lvaf/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 35586049
    .line 35586050
    const-string v1, "78"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    sget-object v0, Lznf/k0;->a:Lznf/k0;

    .line 35586060
    .line 35586061
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586062
    .line 35586063
    .line 35586064
    const-class v1, Lznf/k0;

    .line 35586065
    .line 35586066
    const-string v2, "7"

    .line 35586067
    .line 35586068
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586069
    .line 35586070
    .line 35586071
    move-result v2

    .line 35586072
    if-eqz v2, :cond_1

    .line 35586073
    .line 35586074
    goto/16 :goto_2

    .line 35586075
    .line 35586076
    :cond_1
    const-string v2, "feedInjection"

    .line 35586077
    .line 35586078
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586079
    .line 35586080
    .line 35586081
    const/4 v2, 0x0

    .line 35586082
    const/4 v3, 0x1

    .line 35586083
    if-eqz p1, :cond_2

    .line 35586084
    .line 35586085
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mFeedInjectFailed:Z

    .line 35586086
    .line 35586087
    if-nez p1, :cond_2

    .line 35586088
    .line 35586089
    const/4 p1, 0x1

    .line 35586090
    goto :goto_0

    .line 35586091
    :cond_2
    const/4 p1, 0x0

    .line 35586092
    :goto_0
    if-nez p1, :cond_4

    .line 35586093
    .line 35586094
    invoke-virtual {p2}, Lvaf/a;->d()Ljava/lang/String;

    .line 35586095
    .line 35586096
    .line 35586097
    move-result-object p1

    .line 35586098
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586099
    .line 35586100
    .line 35586101
    move-result p1

    .line 35586102
    if-nez p1, :cond_4

    .line 35586103
    .line 35586104
    invoke-virtual {p2}, Lvaf/a;->d()Ljava/lang/String;

    .line 35586105
    .line 35586106
    .line 35586107
    move-result-object p1

    .line 35586108
    invoke-virtual {v0, v2, p1}, Lznf/k0;->e(ZLjava/lang/String;)V

    .line 35586109
    .line 35586110
    .line 35586111
    invoke-virtual {p2}, Lvaf/a;->d()Ljava/lang/String;

    .line 35586112
    .line 35586113
    .line 35586114
    move-result-object p1

    .line 35586115
    const-string v2, "UTF-8"

    .line 35586116
    .line 35586117
    invoke-static {p1, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-object p1

    .line 35586121
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object p1

    .line 35586125
    const-string v2, "parse(URLDecoder.decode(\u2026ion.rollbackDp, \"UTF-8\"))"

    .line 35586126
    .line 35586127
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586128
    .line 35586129
    .line 35586130
    invoke-virtual {p2}, Lvaf/a;->b()Ljava/lang/String;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object p2

    .line 35586134
    const-string v2, "feedInjection.injectParams"

    .line 35586135
    .line 35586136
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586137
    .line 35586138
    .line 35586139
    const-string v2, "8"

    .line 35586140
    .line 35586141
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586142
    .line 35586143
    .line 35586144
    move-result-object v0

    .line 35586145
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586146
    .line 35586147
    if-eq v0, v1, :cond_3

    .line 35586148
    .line 35586149
    check-cast v0, Ljava/lang/String;

    .line 35586150
    .line 35586151
    goto :goto_1

    .line 35586152
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 35586153
    .line 35586154
    .line 35586155
    move-result-object p1

    .line 35586156
    const-string v0, "feedInjectionParams"

    .line 35586157
    .line 35586158
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35586159
    .line 35586160
    .line 35586161
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 35586162
    .line 35586163
    .line 35586164
    move-result-object p1

    .line 35586165
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586166
    .line 35586167
    .line 35586168
    move-result-object v0

    .line 35586169
    const-string p1, "uri.buildUpon().apply {\n\u2026\n    }.build().toString()"

    .line 35586170
    .line 35586171
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586172
    .line 35586173
    .line 35586174
    :goto_1
    const p1, 0x70ee18d8

    .line 35586175
    .line 35586176
    .line 35586177
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586178
    .line 35586179
    .line 35586180
    move-result-object p1

    .line 35586181
    move-object v1, p1

    .line 35586182
    check-cast v1, Lruf/m;

    .line 35586183
    .line 35586184
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35586185
    .line 35586186
    .line 35586187
    move-result-object v3

    .line 35586188
    const-string p1, "parse(originDp)"

    .line 35586189
    .line 35586190
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586191
    .line 35586192
    .line 35586193
    const/4 v4, 0x1

    .line 35586194
    const/4 v5, 0x0

    .line 35586195
    const/4 v6, 0x0

    .line 35586196
    const-string v2, "workRecognize"

    .line 35586197
    .line 35586198
    invoke-interface/range {v1 .. v6}, Lruf/m;->aM0(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 35586199
    .line 35586200
    .line 35586201
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35586202
    .line 35586203
    .line 35586204
    move-result-object p1

    .line 35586205
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35586206
    .line 35586207
    .line 35586208
    move-result-object p1

    .line 35586209
    new-instance p2, Lznf/i0;

    .line 35586210
    .line 35586211
    invoke-direct {p2, p1}, Lznf/i0;-><init>(Labb/f;)V

    .line 35586212
    .line 35586213
    .line 35586214
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35586215
    .line 35586216
    .line 35586217
    goto :goto_2

    .line 35586218
    :cond_4
    invoke-virtual {p2}, Lvaf/a;->d()Ljava/lang/String;

    .line 35586219
    .line 35586220
    .line 35586221
    move-result-object p1

    .line 35586222
    invoke-virtual {v0, v3, p1}, Lznf/k0;->e(ZLjava/lang/String;)V

    .line 35586223
    .line 35586224
    .line 35586225
    :goto_2
    return-void
.end method

.method public ft0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "65"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const-string v1, "hasShownXinhuiSurveyGuide"

    .line 17367058
    .line 17367059
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method

.method public fx(Ljava/lang/String;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17563649
    .line 17563650
    const-string v1, "92"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-eqz p1, :cond_5

    .line 17563660
    .line 17563661
    sget-object v0, Lpsf/g;->a:Lpsf/g;

    .line 17563662
    .line 17563663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    const-class v1, Lpsf/g;

    .line 17563667
    .line 17563668
    const-string v2, "9"

    .line 17563669
    .line 17563670
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    if-eqz v0, :cond_1

    .line 17563675
    .line 17563676
    goto/16 :goto_0

    .line 17563677
    .line 17563678
    :cond_1
    const-string v0, "elementId"

    .line 17563679
    .line 17563680
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    const/4 v1, -0x1

    .line 17563688
    const-string v2, "liveSharePushGuideStrategy"

    .line 17563689
    .line 17563690
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    sget-object v1, Lpsf/o;->a:Lpsf/o$a;

    .line 17563695
    .line 17563696
    const/4 v2, 0x0

    .line 17563697
    invoke-virtual {v1, v2}, Lpsf/o$a;->a(I)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    const/4 v2, 0x3

    .line 17563702
    if-eq v0, v2, :cond_2

    .line 17563703
    .line 17563704
    const/4 v2, 0x4

    .line 17563705
    if-ne v0, v2, :cond_5

    .line 17563706
    .line 17563707
    :cond_2
    if-nez v1, :cond_3

    .line 17563708
    .line 17563709
    goto/16 :goto_0

    .line 17563710
    .line 17563711
    :cond_3
    const-string v0, "IM"

    .line 17563712
    .line 17563713
    const-string v1, "PRIVATE_MESSAGE"

    .line 17563714
    .line 17563715
    const-string v2, "PYMK"

    .line 17563716
    .line 17563717
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    if-eqz v1, :cond_4

    .line 17563734
    .line 17563735
    invoke-static {v1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v2

    .line 17563739
    if-eqz v2, :cond_4

    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result p1

    .line 17563746
    if-eqz p1, :cond_5

    .line 17563747
    .line 17563748
    if-eqz v1, :cond_5

    .line 17563749
    .line 17563750
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->LIVE_SHARE_PAGE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17563751
    .line 17563752
    new-instance v0, Lacj/d;

    .line 17563753
    .line 17563754
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563755
    .line 17563756
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563757
    .line 17563758
    const-string v4, "LiveSharePushGuide"

    .line 17563759
    .line 17563760
    invoke-direct {v0, v1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    const v1, 0x7f113105

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17563771
    .line 17563772
    .line 17563773
    const v1, 0x7f114b61

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v1

    .line 17563780
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17563781
    .line 17563782
    .line 17563783
    const v1, 0x7f112c18

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17563787
    .line 17563788
    .line 17563789
    const v1, 0x7f112c19

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17563793
    .line 17563794
    .line 17563795
    new-instance v1, Lpsf/d;

    .line 17563796
    .line 17563797
    invoke-direct {v1, p1}, Lpsf/d;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17563801
    .line 17563802
    .line 17563803
    new-instance v1, Lpsf/e;

    .line 17563804
    .line 17563805
    invoke-direct {v1, p1}, Lpsf/e;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v0

    .line 17563815
    const/4 v1, 0x1

    .line 17563816
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563820
    .line 17563821
    .line 17563822
    new-instance v1, Lpsf/f;

    .line 17563823
    .line 17563824
    invoke-direct {v1, p1}, Lpsf/f;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563828
    .line 17563829
    .line 17563830
    :cond_5
    :goto_0
    return-void
.end method

.method public gI()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "50"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    invoke-static {}, Lcof/a;->c()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    if-nez v2, :cond_1

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-object v2

    .line 65562
    :cond_1
    new-instance v2, Lcof/d;

    .line 65563
    .line 65564
    invoke-direct {v2}, Lcof/d;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    return-object v2
.end method

.method public gm0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "52"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v2

    .line 20905992
    if-eqz v2, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance v2, Lfpf/s;

    .line 20905996
    .line 20905997
    invoke-direct {v2}, Lfpf/s;-><init>()V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20906001
    .line 20906002
    .line 20906003
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public hL0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "49"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v2

    .line 20905992
    if-eqz v2, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance v2, Lhof/b;

    .line 20905996
    .line 20905997
    invoke-direct {v2}, Lhof/b;-><init>()V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20906001
    .line 20906002
    .line 20906003
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public hP()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65539
    .line 65540
    const-string v2, "42"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lcwf/c0;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "8"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/16 v0, 0x10

    .line 65574
    .line 65575
    invoke-static {v0}, Lcwf/c0;->a(I)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    :goto_0
    return v0
.end method

.method public iO(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "97"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    return-void

    .line 17367057
    :cond_1
    new-instance v2, Ldof/j;

    .line 17367058
    .line 17367059
    invoke-direct {v2}, Ldof/j;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j80()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "60"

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
    invoke-static {}, Luof/a;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public jr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;",
            ">;"
        }
    .end annotation

    .line 87228416
    move-object/from16 v2, p2

    .line 87228417
    .line 87228418
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 87228419
    .line 87228420
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 87228421
    .line 87228422
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228423
    .line 87228424
    .line 87228425
    move-result v3

    .line 87228426
    const/4 v4, 0x4

    .line 87228427
    const/4 v5, 0x3

    .line 87228428
    const/4 v6, 0x2

    .line 87228429
    const/4 v7, 0x5

    .line 87228430
    const/4 v8, 0x1

    .line 87228431
    const/4 v9, 0x0

    .line 87228432
    if-eqz v3, :cond_0

    .line 87228433
    .line 87228434
    new-array v3, v7, [Ljava/lang/Object;

    .line 87228435
    .line 87228436
    aput-object p1, v3, v9

    .line 87228437
    .line 87228438
    aput-object v2, v3, v8

    .line 87228439
    .line 87228440
    aput-object p3, v3, v6

    .line 87228441
    .line 87228442
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228443
    .line 87228444
    .line 87228445
    move-result-object v10

    .line 87228446
    aput-object v10, v3, v5

    .line 87228447
    .line 87228448
    aput-object p5, v3, v4

    .line 87228449
    .line 87228450
    const-string v10, "66"

    .line 87228451
    .line 87228452
    move-object v11, p0

    .line 87228453
    invoke-static {v3, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87228454
    .line 87228455
    .line 87228456
    move-result-object v1

    .line 87228457
    if-eq v1, v0, :cond_1

    .line 87228458
    .line 87228459
    check-cast v1, Lio/reactivex/Observable;

    .line 87228460
    .line 87228461
    return-object v1

    .line 87228462
    :cond_0
    move-object v11, p0

    .line 87228463
    :cond_1
    const v1, -0x365c60be

    .line 87228464
    .line 87228465
    .line 87228466
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87228467
    .line 87228468
    .line 87228469
    move-result-object v1

    .line 87228470
    move-object v12, v1

    .line 87228471
    check-cast v12, Lxvf/i;

    .line 87228472
    .line 87228473
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228474
    .line 87228475
    .line 87228476
    move-result-object v13

    .line 87228477
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228478
    .line 87228479
    .line 87228480
    const-class v1, Lxvf/i;

    .line 87228481
    .line 87228482
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228483
    .line 87228484
    .line 87228485
    move-result v3

    .line 87228486
    if-eqz v3, :cond_2

    .line 87228487
    .line 87228488
    new-array v3, v7, [Ljava/lang/Object;

    .line 87228489
    .line 87228490
    aput-object p1, v3, v9

    .line 87228491
    .line 87228492
    aput-object v2, v3, v8

    .line 87228493
    .line 87228494
    aput-object p3, v3, v6

    .line 87228495
    .line 87228496
    aput-object v13, v3, v5

    .line 87228497
    .line 87228498
    aput-object p5, v3, v4

    .line 87228499
    .line 87228500
    const-string v4, "6"

    .line 87228501
    .line 87228502
    invoke-static {v3, v12, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87228503
    .line 87228504
    .line 87228505
    move-result-object v1

    .line 87228506
    if-eq v1, v0, :cond_2

    .line 87228507
    .line 87228508
    check-cast v1, Lio/reactivex/Observable;

    .line 87228509
    .line 87228510
    goto/16 :goto_4

    .line 87228511
    .line 87228512
    :cond_2
    if-nez v13, :cond_3

    .line 87228513
    .line 87228514
    goto :goto_0

    .line 87228515
    :cond_3
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 87228516
    .line 87228517
    .line 87228518
    move-result v0

    .line 87228519
    if-nez v0, :cond_4

    .line 87228520
    .line 87228521
    if-eqz v2, :cond_6

    .line 87228522
    .line 87228523
    iget-object v0, v12, Lxvf/i;->f:Ljava/util/Set;

    .line 87228524
    .line 87228525
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87228526
    .line 87228527
    .line 87228528
    goto :goto_1

    .line 87228529
    :cond_4
    :goto_0
    if-nez v13, :cond_5

    .line 87228530
    .line 87228531
    goto :goto_3

    .line 87228532
    :cond_5
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 87228533
    .line 87228534
    .line 87228535
    move-result v0

    .line 87228536
    if-ne v0, v8, :cond_8

    .line 87228537
    .line 87228538
    if-eqz v2, :cond_6

    .line 87228539
    .line 87228540
    iget-object v0, v12, Lxvf/i;->g:Ljava/util/Set;

    .line 87228541
    .line 87228542
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87228543
    .line 87228544
    .line 87228545
    :cond_6
    :goto_1
    const v0, -0x4af19a63

    .line 87228546
    .line 87228547
    .line 87228548
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87228549
    .line 87228550
    .line 87228551
    move-result-object v0

    .line 87228552
    check-cast v0, Lvmf/a;

    .line 87228553
    .line 87228554
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 87228555
    .line 87228556
    .line 87228557
    move-result-object v0

    .line 87228558
    iget-wide v3, v12, Lxvf/i;->b:J

    .line 87228559
    .line 87228560
    iget-object v5, v12, Lxvf/i;->e:Ljava/lang/String;

    .line 87228561
    .line 87228562
    iget v1, v12, Lxvf/i;->d:I

    .line 87228563
    .line 87228564
    add-int/lit8 v6, v1, 0x1

    .line 87228565
    .line 87228566
    if-eqz v13, :cond_7

    .line 87228567
    .line 87228568
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 87228569
    .line 87228570
    .line 87228571
    move-result v1

    .line 87228572
    move v7, v1

    .line 87228573
    goto :goto_2

    .line 87228574
    :cond_7
    const/4 v7, 0x0

    .line 87228575
    :goto_2
    iget-object v9, v12, Lxvf/i;->a:Ljava/lang/String;

    .line 87228576
    .line 87228577
    move-object v1, p1

    .line 87228578
    move-object/from16 v2, p2

    .line 87228579
    .line 87228580
    move-object/from16 v8, p5

    .line 87228581
    .line 87228582
    move-object/from16 v10, p3

    .line 87228583
    .line 87228584
    invoke-interface/range {v0 .. v10}, Lvmf/b;->x(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 87228585
    .line 87228586
    .line 87228587
    move-result-object v0

    .line 87228588
    sget-object v1, Lxvf/j;->b:Lxvf/j;

    .line 87228589
    .line 87228590
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87228591
    .line 87228592
    .line 87228593
    move-result-object v0

    .line 87228594
    new-instance v1, Lxvf/l;

    .line 87228595
    .line 87228596
    invoke-direct {v1, v13, v12}, Lxvf/l;-><init>(Ljava/lang/Integer;Lxvf/i;)V

    .line 87228597
    .line 87228598
    .line 87228599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 87228600
    .line 87228601
    .line 87228602
    move-result-object v1

    .line 87228603
    const-string v0, "fun reportXinhuiSurveyRe\u2026  }\n        }\n      }\n  }"

    .line 87228604
    .line 87228605
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228606
    .line 87228607
    .line 87228608
    goto :goto_4

    .line 87228609
    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    .line 87228610
    .line 87228611
    iget-object v0, v12, Lxvf/i;->f:Ljava/util/Set;

    .line 87228612
    .line 87228613
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87228614
    .line 87228615
    .line 87228616
    :cond_9
    invoke-static {}, Lio/reactivex/Observable;->never()Lio/reactivex/Observable;

    .line 87228617
    .line 87228618
    .line 87228619
    move-result-object v1

    .line 87228620
    const-string v0, "never()"

    .line 87228621
    .line 87228622
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228623
    .line 87228624
    .line 87228625
    :goto_4
    return-object v1
.end method

.method public kv()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "81"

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
    sget-object v0, Lqnf/j;->a:Lqnf/j;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lqnf/j;

    .line 65553
    .line 65554
    const-string v2, "8"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-object v0, Lqnf/j;->c:Lqnf/g;

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    invoke-virtual {v0}, Lqnf/g;->b()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v1, 0x0

    .line 65575
    invoke-virtual {v0, v1}, Lqnf/g;->c(Z)V

    .line 65576
    .line 65577
    .line 65578
    :cond_3
    :goto_0
    return-void
.end method

.method public lM()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcwf/q;->d()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    invoke-static {}, Lcwf/q;->b()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    return v0
.end method

.method public nS0(Ljava/lang/String;I)Z
    .locals 4

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 34865155
    .line 34865156
    const-string v2, "69"

    .line 34865157
    .line 34865158
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865159
    .line 34865160
    .line 34865161
    move-result-object v1

    .line 34865162
    if-eq v1, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast v1, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const v1, -0x365c60be

    .line 34865172
    .line 34865173
    .line 34865174
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object v1

    .line 34865178
    check-cast v1, Lxvf/i;

    .line 34865179
    .line 34865180
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865181
    .line 34865182
    .line 34865183
    const-class v2, Lxvf/i;

    .line 34865184
    .line 34865185
    const-string v3, "9"

    .line 34865186
    .line 34865187
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object v2

    .line 34865191
    if-eq v2, v0, :cond_1

    .line 34865192
    .line 34865193
    check-cast v2, Ljava/lang/Boolean;

    .line 34865194
    .line 34865195
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865196
    .line 34865197
    .line 34865198
    move-result p1

    .line 34865199
    goto :goto_0

    .line 34865200
    :cond_1
    const-string v0, "photoId"

    .line 34865201
    .line 34865202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865203
    .line 34865204
    .line 34865205
    if-nez p2, :cond_2

    .line 34865206
    .line 34865207
    iget-object p2, v1, Lxvf/i;->f:Ljava/util/Set;

    .line 34865208
    .line 34865209
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34865210
    .line 34865211
    .line 34865212
    move-result p1

    .line 34865213
    goto :goto_0

    .line 34865214
    :cond_2
    iget-object p2, v1, Lxvf/i;->g:Ljava/util/Set;

    .line 34865215
    .line 34865216
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34865217
    .line 34865218
    .line 34865219
    move-result p1

    .line 34865220
    :goto_0
    return p1
.end method

.method public nY(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 34078721
    .line 34078722
    const-string v1, "44"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_2

    .line 34078732
    .line 34078733
    new-instance v0, Lzuf/o;

    .line 34078734
    .line 34078735
    invoke-direct {v0, p1, p2}, Lzuf/o;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;)V

    .line 34078736
    .line 34078737
    .line 34078738
    const-wide/16 p1, 0x6

    .line 34078739
    .line 34078740
    iput-wide p1, v0, Lzuf/i;->A:J

    .line 34078741
    .line 34078742
    const-class p1, Lzuf/o;

    .line 34078743
    .line 34078744
    const-string p2, "1"

    .line 34078745
    .line 34078746
    invoke-static {v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result p1

    .line 34078750
    if-eqz p1, :cond_1

    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_1
    invoke-virtual {v0}, Lzuf/i;->xe()V

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Lzuf/i;->Ve()V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_2
    :goto_0
    return-void
.end method

.method public oL()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65539
    .line 65540
    const-string v2, "38"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lcwf/c0;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "5"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/16 v0, 0xa

    .line 65574
    .line 65575
    invoke-static {v0}, Lcwf/c0;->a(I)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    :goto_0
    return v0
.end method

.method public on(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "62"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/String;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    invoke-static {p1}, Lbrf/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p1

    .line 20906003
    return-object p1
.end method

.method public onPushPermissionElementEvent(ILjava/lang/String;I)V
    .locals 7

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v3

    .line 51576848
    const-class v5, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 51576849
    .line 51576850
    const-string v6, "71"

    .line 51576851
    .line 51576852
    move-object v2, p2

    .line 51576853
    move-object v4, p0

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result v0

    .line 51576858
    if-eqz v0, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    const v0, -0x33ea6009    # -3.922326E7f

    .line 51576862
    .line 51576863
    .line 51576864
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576865
    .line 51576866
    .line 51576867
    move-result-object v0

    .line 51576868
    check-cast v0, Lcvf/c;

    .line 51576869
    .line 51576870
    invoke-virtual {v0, p1, p2, p3}, Lcvf/c;->onPushPermissionElementEvent(ILjava/lang/String;I)V

    .line 51576871
    .line 51576872
    .line 51576873
    return-void
.end method

.method public ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 34013185
    .line 34013186
    const-string v1, "25"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 34013198
    .line 34013199
    invoke-virtual {v0, p1, p2}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    return-object p1
.end method

.method public pB(Llvh/k;I)V
    .locals 0

    return-void
.end method

.method public pO0(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367043
    .line 17367044
    const-string v2, "93"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v1, Lpsf/g;->a:Lpsf/g;

    .line 17367060
    .line 17367061
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v2, Lpsf/g;

    .line 17367065
    .line 17367066
    const-string v3, "10"

    .line 17367067
    .line 17367068
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    if-eq v2, v0, :cond_1

    .line 17367073
    .line 17367074
    check-cast v2, Ljava/lang/Boolean;

    .line 17367075
    .line 17367076
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    goto :goto_3

    .line 17367081
    :cond_1
    const-string v0, "scene"

    .line 17367082
    .line 17367083
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    const/4 v2, -0x1

    .line 17367091
    const-string v3, "liveSharePushGuideStrategy"

    .line 17367092
    .line 17367093
    invoke-interface {v0, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v0

    .line 17367097
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->LIVE_RESERVATION_PAGE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17367098
    .line 17367099
    const/4 v3, 0x4

    .line 17367100
    const/4 v4, 0x0

    .line 17367101
    const/4 v5, 0x1

    .line 17367102
    if-ne p1, v2, :cond_2

    .line 17367103
    .line 17367104
    if-eq v0, v5, :cond_5

    .line 17367105
    .line 17367106
    if-eq v0, v3, :cond_5

    .line 17367107
    .line 17367108
    goto :goto_2

    .line 17367109
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->PROFILE_LIVE_PAGE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17367110
    .line 17367111
    if-ne p1, v2, :cond_3

    .line 17367112
    .line 17367113
    goto :goto_0

    .line 17367114
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_LIVE_RESERVATION_PAGE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17367115
    .line 17367116
    if-ne p1, v2, :cond_4

    .line 17367117
    .line 17367118
    :goto_0
    const/4 v2, 0x1

    .line 17367119
    goto :goto_1

    .line 17367120
    :cond_4
    const/4 v2, 0x0

    .line 17367121
    :goto_1
    if-eqz v2, :cond_6

    .line 17367122
    .line 17367123
    const/4 v2, 0x2

    .line 17367124
    if-eq v0, v2, :cond_5

    .line 17367125
    .line 17367126
    if-eq v0, v3, :cond_5

    .line 17367127
    .line 17367128
    goto :goto_2

    .line 17367129
    :cond_5
    const/4 v4, 0x1

    .line 17367130
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 17367131
    .line 17367132
    instance-of v0, p1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17367133
    .line 17367134
    if-eqz v0, :cond_7

    .line 17367135
    .line 17367136
    check-cast p1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 17367137
    .line 17367138
    invoke-virtual {v1, p1, v5}, Lpsf/g;->n(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Z)V

    .line 17367139
    .line 17367140
    .line 17367141
    :cond_7
    move p1, v4

    .line 17367142
    :goto_3
    return p1
.end method

.method public pS0(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "70"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, -0x365c60be

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lxvf/i;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lxvf/i;

    .line 17367064
    .line 17367065
    const-string v2, "8"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const-string v1, "activity"

    .line 17367075
    .line 17367076
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object v1, v0, Lxvf/i;->h:Ljava/util/Set;

    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    iget-object p1, v0, Lxvf/i;->h:Ljava/util/Set;

    .line 17367093
    .line 17367094
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1

    .line 17367098
    if-eqz p1, :cond_2

    .line 17367099
    .line 17367100
    const/4 p1, 0x0

    .line 17367101
    iput-object p1, v0, Lxvf/i;->i:Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 17367102
    .line 17367103
    const-string p1, ""

    .line 17367104
    .line 17367105
    iput-object p1, v0, Lxvf/i;->a:Ljava/lang/String;

    .line 17367106
    .line 17367107
    iput-object p1, v0, Lxvf/i;->e:Ljava/lang/String;

    .line 17367108
    .line 17367109
    const/4 p1, 0x0

    .line 17367110
    iput p1, v0, Lxvf/i;->d:I

    .line 17367111
    .line 17367112
    const-wide/16 v1, 0x0

    .line 17367113
    .line 17367114
    iput-wide v1, v0, Lxvf/i;->b:J

    .line 17367115
    .line 17367116
    iget-object p1, v0, Lxvf/i;->f:Ljava/util/Set;

    .line 17367117
    .line 17367118
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 17367119
    .line 17367120
    .line 17367121
    iget-object p1, v0, Lxvf/i;->g:Ljava/util/Set;

    .line 17367122
    .line 17367123
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 17367124
    .line 17367125
    .line 17367126
    :cond_2
    :goto_0
    return-void
.end method

.method public ph()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "53"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;->Tg()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public qI()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "82"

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
    sget-object v0, Lqnf/j;->a:Lqnf/j;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lqnf/j;

    .line 65553
    .line 65554
    const-string v2, "9"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-object v0, Lqnf/j;->c:Lqnf/g;

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    invoke-virtual {v0}, Lqnf/g;->b()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    const/4 v0, 0x0

    .line 65575
    sput-object v0, Lqnf/j;->c:Lqnf/g;

    .line 65576
    .line 65577
    :cond_3
    :goto_0
    return-void
.end method

.method public qm0(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public qq0()Ljava/lang/Boolean;
    .locals 13

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 2621443
    .line 2621444
    const-string v2, "90"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v1

    .line 2621450
    if-eq v1, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v1, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    return-object v1

    .line 2621455
    :cond_0
    sget-object v1, Ldnf/c;->a:Ldnf/c;

    .line 2621456
    .line 2621457
    const-class v1, Ldnf/c;

    .line 2621458
    .line 2621459
    const/4 v2, 0x0

    .line 2621460
    const-string v3, "16"

    .line 2621461
    .line 2621462
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621463
    .line 2621464
    .line 2621465
    move-result-object v3

    .line 2621466
    if-eq v3, v0, :cond_1

    .line 2621467
    .line 2621468
    check-cast v3, Ljava/lang/Boolean;

    .line 2621469
    .line 2621470
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621471
    .line 2621472
    .line 2621473
    move-result v0

    .line 2621474
    goto/16 :goto_11

    .line 2621475
    .line 2621476
    :cond_1
    sget-boolean v3, Ldnf/c;->c:Z

    .line 2621477
    .line 2621478
    if-eqz v3, :cond_2

    .line 2621479
    .line 2621480
    sget-boolean v0, Ldnf/c;->d:Z

    .line 2621481
    .line 2621482
    goto/16 :goto_11

    .line 2621483
    .line 2621484
    :cond_2
    const/4 v3, 0x0

    .line 2621485
    const/4 v4, 0x1

    .line 2621486
    :try_start_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 2621487
    .line 2621488
    .line 2621489
    move-result v5

    .line 2621490
    if-eqz v5, :cond_15

    .line 2621491
    .line 2621492
    sget-object v5, Lzvf/d;->a:Lzvf/d;

    .line 2621493
    .line 2621494
    const-string v6, "KEY_BOTTOM_CENTER_TASK"

    .line 2621495
    .line 2621496
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621497
    .line 2621498
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621499
    .line 2621500
    .line 2621501
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2621502
    if-eqz v8, :cond_3

    .line 2621503
    .line 2621504
    goto/16 :goto_b

    .line 2621505
    .line 2621506
    :cond_3
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621507
    .line 2621508
    .line 2621509
    move-result-object v8

    .line 2621510
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-object v8

    .line 2621514
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621515
    .line 2621516
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621517
    .line 2621518
    .line 2621519
    move-result-object v9

    .line 2621520
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621521
    .line 2621522
    .line 2621523
    move-result v9

    .line 2621524
    if-eqz v9, :cond_4

    .line 2621525
    .line 2621526
    invoke-virtual {v5}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-object v5

    .line 2621530
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621531
    .line 2621532
    .line 2621533
    move-result v5

    .line 2621534
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v7

    .line 2621538
    goto/16 :goto_b

    .line 2621539
    .line 2621540
    :cond_4
    const-class v9, Ljava/lang/String;

    .line 2621541
    .line 2621542
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v9

    .line 2621546
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621547
    .line 2621548
    .line 2621549
    move-result v9

    .line 2621550
    if-eqz v9, :cond_a

    .line 2621551
    .line 2621552
    instance-of v8, v7, Ljava/lang/String;

    .line 2621553
    .line 2621554
    if-eqz v8, :cond_5

    .line 2621555
    .line 2621556
    move-object v8, v7

    .line 2621557
    check-cast v8, Ljava/lang/String;

    .line 2621558
    .line 2621559
    goto :goto_0

    .line 2621560
    :cond_5
    move-object v8, v2

    .line 2621561
    :goto_0
    if-nez v8, :cond_6

    .line 2621562
    .line 2621563
    const-string v8, ""

    .line 2621564
    .line 2621565
    :cond_6
    invoke-virtual {v5}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621566
    .line 2621567
    .line 2621568
    move-result-object v5

    .line 2621569
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v5

    .line 2621573
    if-eqz v5, :cond_8

    .line 2621574
    .line 2621575
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2621576
    .line 2621577
    .line 2621578
    move-result v6

    .line 2621579
    if-nez v6, :cond_7

    .line 2621580
    .line 2621581
    goto :goto_1

    .line 2621582
    :cond_7
    const/4 v6, 0x0

    .line 2621583
    goto :goto_2

    .line 2621584
    :cond_8
    :goto_1
    const/4 v6, 0x1

    .line 2621585
    :goto_2
    if-nez v6, :cond_14

    .line 2621586
    .line 2621587
    if-eqz v5, :cond_9

    .line 2621588
    .line 2621589
    check-cast v5, Ljava/lang/Boolean;

    .line 2621590
    .line 2621591
    :goto_3
    move-object v7, v5

    .line 2621592
    goto/16 :goto_b

    .line 2621593
    .line 2621594
    :cond_9
    new-instance v5, Ljava/lang/NullPointerException;

    .line 2621595
    .line 2621596
    const-string v6, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2621597
    .line 2621598
    invoke-direct {v5, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621599
    .line 2621600
    .line 2621601
    throw v5

    .line 2621602
    :cond_a
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621603
    .line 2621604
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v9

    .line 2621608
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621609
    .line 2621610
    .line 2621611
    move-result v9

    .line 2621612
    if-eqz v9, :cond_d

    .line 2621613
    .line 2621614
    instance-of v8, v7, Ljava/lang/Integer;

    .line 2621615
    .line 2621616
    if-eqz v8, :cond_b

    .line 2621617
    .line 2621618
    move-object v8, v7

    .line 2621619
    check-cast v8, Ljava/lang/Integer;

    .line 2621620
    .line 2621621
    goto :goto_4

    .line 2621622
    :cond_b
    move-object v8, v2

    .line 2621623
    :goto_4
    const/high16 v9, -0x80000000

    .line 2621624
    .line 2621625
    if-eqz v8, :cond_c

    .line 2621626
    .line 2621627
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2621628
    .line 2621629
    .line 2621630
    move-result v8

    .line 2621631
    goto :goto_5

    .line 2621632
    :cond_c
    const/high16 v8, -0x80000000

    .line 2621633
    .line 2621634
    :goto_5
    invoke-virtual {v5}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v5

    .line 2621638
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621639
    .line 2621640
    .line 2621641
    move-result v5

    .line 2621642
    if-eq v5, v9, :cond_14

    .line 2621643
    .line 2621644
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621645
    .line 2621646
    .line 2621647
    move-result-object v5

    .line 2621648
    check-cast v5, Ljava/lang/Boolean;

    .line 2621649
    .line 2621650
    goto :goto_3

    .line 2621651
    :cond_d
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621652
    .line 2621653
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v9

    .line 2621657
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621658
    .line 2621659
    .line 2621660
    move-result v9

    .line 2621661
    if-eqz v9, :cond_10

    .line 2621662
    .line 2621663
    instance-of v8, v7, Ljava/lang/Long;

    .line 2621664
    .line 2621665
    if-eqz v8, :cond_e

    .line 2621666
    .line 2621667
    move-object v8, v7

    .line 2621668
    check-cast v8, Ljava/lang/Long;

    .line 2621669
    .line 2621670
    goto :goto_6

    .line 2621671
    :cond_e
    move-object v8, v2

    .line 2621672
    :goto_6
    const-wide/high16 v9, -0x8000000000000000L

    .line 2621673
    .line 2621674
    if-eqz v8, :cond_f

    .line 2621675
    .line 2621676
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-wide v11

    .line 2621680
    goto :goto_7

    .line 2621681
    :cond_f
    move-wide v11, v9

    .line 2621682
    :goto_7
    invoke-virtual {v5}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v5

    .line 2621686
    invoke-interface {v5, v6, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-wide v5

    .line 2621690
    cmp-long v8, v5, v9

    .line 2621691
    .line 2621692
    if-eqz v8, :cond_14

    .line 2621693
    .line 2621694
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621695
    .line 2621696
    .line 2621697
    move-result-object v5

    .line 2621698
    check-cast v5, Ljava/lang/Boolean;

    .line 2621699
    .line 2621700
    goto :goto_3

    .line 2621701
    :cond_10
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621702
    .line 2621703
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621704
    .line 2621705
    .line 2621706
    move-result-object v9

    .line 2621707
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621708
    .line 2621709
    .line 2621710
    move-result v8

    .line 2621711
    if-eqz v8, :cond_14

    .line 2621712
    .line 2621713
    instance-of v8, v7, Ljava/lang/Float;

    .line 2621714
    .line 2621715
    if-eqz v8, :cond_11

    .line 2621716
    .line 2621717
    move-object v8, v7

    .line 2621718
    check-cast v8, Ljava/lang/Float;

    .line 2621719
    .line 2621720
    goto :goto_8

    .line 2621721
    :cond_11
    move-object v8, v2

    .line 2621722
    :goto_8
    const/4 v9, 0x1

    .line 2621723
    if-eqz v8, :cond_12

    .line 2621724
    .line 2621725
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 2621726
    .line 2621727
    .line 2621728
    move-result v8

    .line 2621729
    goto :goto_9

    .line 2621730
    :cond_12
    const/4 v8, 0x1

    .line 2621731
    :goto_9
    invoke-virtual {v5}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 2621732
    .line 2621733
    .line 2621734
    move-result-object v5

    .line 2621735
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621736
    .line 2621737
    .line 2621738
    move-result v5

    .line 2621739
    cmpg-float v6, v5, v9

    .line 2621740
    .line 2621741
    if-nez v6, :cond_13

    .line 2621742
    .line 2621743
    const/4 v6, 0x1

    .line 2621744
    goto :goto_a

    .line 2621745
    :cond_13
    const/4 v6, 0x0

    .line 2621746
    :goto_a
    if-nez v6, :cond_14

    .line 2621747
    .line 2621748
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621749
    .line 2621750
    .line 2621751
    move-result-object v5

    .line 2621752
    check-cast v5, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2621753
    .line 2621754
    goto/16 :goto_3

    .line 2621755
    .line 2621756
    :catch_0
    :cond_14
    :goto_b
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621757
    .line 2621758
    .line 2621759
    move-result v5

    .line 2621760
    if-eqz v5, :cond_15

    .line 2621761
    .line 2621762
    const/4 v5, 0x1

    .line 2621763
    goto :goto_c

    .line 2621764
    :cond_15
    const/4 v5, 0x0

    .line 2621765
    :goto_c
    sget-object v6, Ldnf/c;->a:Ldnf/c;

    .line 2621766
    .line 2621767
    const-string v7, "11"

    .line 2621768
    .line 2621769
    invoke-static {v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621770
    .line 2621771
    .line 2621772
    move-result-object v2

    .line 2621773
    if-eq v2, v0, :cond_16

    .line 2621774
    .line 2621775
    check-cast v2, Ljava/lang/Boolean;

    .line 2621776
    .line 2621777
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621778
    .line 2621779
    .line 2621780
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2621781
    goto :goto_d

    .line 2621782
    :cond_16
    :try_start_3
    invoke-virtual {v6}, Ldnf/c;->f()Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 2621783
    .line 2621784
    .line 2621785
    move-result-object v2

    .line 2621786
    if-eqz v2, :cond_17

    .line 2621787
    .line 2621788
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 2621789
    .line 2621790
    if-eqz v2, :cond_17

    .line 2621791
    .line 2621792
    const-string v6, "enableNonImmersiveNav"

    .line 2621793
    .line 2621794
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 2621795
    .line 2621796
    .line 2621797
    move-result-object v2

    .line 2621798
    if-eqz v2, :cond_17

    .line 2621799
    .line 2621800
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 2621801
    .line 2621802
    .line 2621803
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2621804
    goto :goto_d

    .line 2621805
    :catchall_0
    :cond_17
    const/4 v2, 0x0

    .line 2621806
    :goto_d
    if-eqz v5, :cond_18

    .line 2621807
    .line 2621808
    goto :goto_f

    .line 2621809
    :cond_18
    const/4 v9, 0x0

    .line 2621810
    :try_start_4
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621811
    .line 2621812
    .line 2621813
    move-result v1

    .line 2621814
    if-eqz v1, :cond_19

    .line 2621815
    .line 2621816
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621817
    .line 2621818
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621819
    .line 2621820
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621821
    .line 2621822
    .line 2621823
    move-result-object v8

    .line 2621824
    const/4 v10, 0x0

    .line 2621825
    const-class v11, Ldnf/c;

    .line 2621826
    .line 2621827
    const-string v12, "15"

    .line 2621828
    .line 2621829
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621830
    .line 2621831
    .line 2621832
    move-result-object v1

    .line 2621833
    if-eq v1, v0, :cond_19

    .line 2621834
    .line 2621835
    check-cast v1, Ljava/lang/Boolean;

    .line 2621836
    .line 2621837
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621838
    .line 2621839
    .line 2621840
    move-result v0

    .line 2621841
    goto :goto_e

    .line 2621842
    :cond_19
    invoke-static {v3, v4}, Ldnf/c;->d(ZZ)Z

    .line 2621843
    .line 2621844
    .line 2621845
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2621846
    :goto_e
    if-eqz v0, :cond_1a

    .line 2621847
    .line 2621848
    if-eqz v2, :cond_1a

    .line 2621849
    .line 2621850
    :goto_f
    const/4 v0, 0x1

    .line 2621851
    goto :goto_10

    .line 2621852
    :catchall_1
    :cond_1a
    const/4 v0, 0x0

    .line 2621853
    :goto_10
    sput-boolean v4, Ldnf/c;->c:Z

    .line 2621854
    .line 2621855
    sput-boolean v0, Ldnf/c;->d:Z

    .line 2621856
    .line 2621857
    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621858
    .line 2621859
    .line 2621860
    move-result-object v0

    .line 2621861
    return-object v0
.end method

.method public qw0(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 7

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 35913731
    .line 35913732
    const-string v2, "19"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v1

    .line 35913738
    if-eq v1, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 35913741
    .line 35913742
    return-object v1

    .line 35913743
    :cond_0
    const v1, 0x445bdc46

    .line 35913744
    .line 35913745
    .line 35913746
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913747
    .line 35913748
    .line 35913749
    move-result-object v1

    .line 35913750
    check-cast v1, Lcom/yxcorp/gifshow/growth/deeplink/b;

    .line 35913751
    .line 35913752
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913753
    .line 35913754
    .line 35913755
    const-class v2, Lcom/yxcorp/gifshow/growth/deeplink/b;

    .line 35913756
    .line 35913757
    const-string v3, "3"

    .line 35913758
    .line 35913759
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913760
    .line 35913761
    .line 35913762
    move-result-object v2

    .line 35913763
    const/4 v3, 0x0

    .line 35913764
    if-eq v2, v0, :cond_1

    .line 35913765
    .line 35913766
    move-object p1, v2

    .line 35913767
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 35913768
    .line 35913769
    goto :goto_0

    .line 35913770
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/deeplink/b;->a()Z

    .line 35913771
    .line 35913772
    .line 35913773
    move-result v2

    .line 35913774
    if-eqz v2, :cond_2

    .line 35913775
    .line 35913776
    goto :goto_0

    .line 35913777
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/deeplink/b;->a:Ljava/lang/String;

    .line 35913778
    .line 35913779
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913780
    .line 35913781
    .line 35913782
    move-result v2

    .line 35913783
    if-eqz v2, :cond_3

    .line 35913784
    .line 35913785
    goto :goto_0

    .line 35913786
    :cond_3
    :try_start_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/deeplink/b;->e:Ljava/util/Map;

    .line 35913787
    .line 35913788
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913789
    .line 35913790
    .line 35913791
    move-result-object v2

    .line 35913792
    check-cast v2, Ljava/lang/Integer;

    .line 35913793
    .line 35913794
    if-nez v2, :cond_4

    .line 35913795
    .line 35913796
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913797
    .line 35913798
    .line 35913799
    move-result-object v2

    .line 35913800
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35913801
    .line 35913802
    .line 35913803
    move-result v4

    .line 35913804
    const/4 v5, 0x3

    .line 35913805
    if-ge v4, v5, :cond_6

    .line 35913806
    .line 35913807
    if-nez p1, :cond_5

    .line 35913808
    .line 35913809
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 35913810
    .line 35913811
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35913812
    .line 35913813
    .line 35913814
    move-object p1, v4

    .line 35913815
    :cond_5
    new-instance v4, Lcom/google/gson/JsonArray;

    .line 35913816
    .line 35913817
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    .line 35913818
    .line 35913819
    .line 35913820
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/deeplink/b;->a:Ljava/lang/String;

    .line 35913821
    .line 35913822
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 35913823
    .line 35913824
    .line 35913825
    const-string v5, "deepLinkDetails"

    .line 35913826
    .line 35913827
    invoke-virtual {p1, v5, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35913828
    .line 35913829
    .line 35913830
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/deeplink/b;->e:Ljava/util/Map;

    .line 35913831
    .line 35913832
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35913833
    .line 35913834
    .line 35913835
    move-result v2

    .line 35913836
    add-int/lit8 v2, v2, 0x1

    .line 35913837
    .line 35913838
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913839
    .line 35913840
    .line 35913841
    move-result-object v2

    .line 35913842
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913843
    .line 35913844
    .line 35913845
    goto :goto_0

    .line 35913846
    :catch_0
    move-exception p2

    .line 35913847
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 35913848
    .line 35913849
    .line 35913850
    :cond_6
    :goto_0
    sget-object p2, Lqvf/h;->a:Lqvf/h;

    .line 35913851
    .line 35913852
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913853
    .line 35913854
    .line 35913855
    const-class v1, Lqvf/h;

    .line 35913856
    .line 35913857
    const-string v2, "3"

    .line 35913858
    .line 35913859
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object p2

    .line 35913863
    if-eq p2, v0, :cond_7

    .line 35913864
    .line 35913865
    move-object p1, p2

    .line 35913866
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 35913867
    .line 35913868
    goto :goto_2

    .line 35913869
    :cond_7
    sget-object p2, Lqvf/h;->b:Ljava/util/HashMap;

    .line 35913870
    .line 35913871
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 35913872
    .line 35913873
    .line 35913874
    move-result v1

    .line 35913875
    if-eqz v1, :cond_8

    .line 35913876
    .line 35913877
    goto :goto_2

    .line 35913878
    :cond_8
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 35913879
    .line 35913880
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 35913881
    .line 35913882
    .line 35913883
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object p2

    .line 35913887
    const-string v2, "mPhotoPlayMap.values"

    .line 35913888
    .line 35913889
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913890
    .line 35913891
    .line 35913892
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object p2

    .line 35913896
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913897
    .line 35913898
    .line 35913899
    move-result v2

    .line 35913900
    if-eqz v2, :cond_9

    .line 35913901
    .line 35913902
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913903
    .line 35913904
    .line 35913905
    move-result-object v2

    .line 35913906
    check-cast v2, Lqvf/k;

    .line 35913907
    .line 35913908
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 35913909
    .line 35913910
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35913911
    .line 35913912
    .line 35913913
    iget-object v5, v2, Lqvf/k;->photoId:Ljava/lang/String;

    .line 35913914
    .line 35913915
    const-string v6, "photoID"

    .line 35913916
    .line 35913917
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913918
    .line 35913919
    .line 35913920
    invoke-virtual {v2}, Lqvf/k;->a()J

    .line 35913921
    .line 35913922
    .line 35913923
    move-result-wide v5

    .line 35913924
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913925
    .line 35913926
    .line 35913927
    move-result-object v5

    .line 35913928
    const-string v6, "totalPlayedTime"

    .line 35913929
    .line 35913930
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35913931
    .line 35913932
    .line 35913933
    iget-object v5, v2, Lqvf/k;->authorId:Ljava/lang/String;

    .line 35913934
    .line 35913935
    const-string v6, "userID"

    .line 35913936
    .line 35913937
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913938
    .line 35913939
    .line 35913940
    iget-wide v5, v2, Lqvf/k;->duration:J

    .line 35913941
    .line 35913942
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913943
    .line 35913944
    .line 35913945
    move-result-object v2

    .line 35913946
    const-string v5, "duration"

    .line 35913947
    .line 35913948
    invoke-virtual {v4, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35913949
    .line 35913950
    .line 35913951
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 35913952
    .line 35913953
    .line 35913954
    goto :goto_1

    .line 35913955
    :cond_9
    sget-object p2, Lqvf/h;->b:Ljava/util/HashMap;

    .line 35913956
    .line 35913957
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 35913958
    .line 35913959
    .line 35913960
    sget p2, Lhjd/b;->a:I

    .line 35913961
    .line 35913962
    if-eqz p2, :cond_a

    .line 35913963
    .line 35913964
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35913965
    .line 35913966
    .line 35913967
    :cond_a
    const-string p2, "shareLandingPageActionLog"

    .line 35913968
    .line 35913969
    if-nez p1, :cond_b

    .line 35913970
    .line 35913971
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 35913972
    .line 35913973
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35913974
    .line 35913975
    .line 35913976
    invoke-virtual {p1, p2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35913977
    .line 35913978
    .line 35913979
    goto :goto_2

    .line 35913980
    :cond_b
    invoke-virtual {p1, p2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35913981
    .line 35913982
    .line 35913983
    :goto_2
    sget-object p2, Lpvf/b;->a:Lpvf/b;

    .line 35913984
    .line 35913985
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913986
    .line 35913987
    .line 35913988
    const-class v1, Lpvf/b;

    .line 35913989
    .line 35913990
    const-string v2, "3"

    .line 35913991
    .line 35913992
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913993
    .line 35913994
    .line 35913995
    move-result-object v1

    .line 35913996
    if-eq v1, v0, :cond_c

    .line 35913997
    .line 35913998
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 35913999
    .line 35914000
    goto :goto_5

    .line 35914001
    :cond_c
    invoke-virtual {p2}, Lpvf/b;->a()Z

    .line 35914002
    .line 35914003
    .line 35914004
    move-result p2

    .line 35914005
    if-eqz p2, :cond_10

    .line 35914006
    .line 35914007
    sget-object p2, Lpvf/b;->b:Ljava/util/HashSet;

    .line 35914008
    .line 35914009
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 35914010
    .line 35914011
    .line 35914012
    move-result v1

    .line 35914013
    if-eqz v1, :cond_d

    .line 35914014
    .line 35914015
    goto :goto_4

    .line 35914016
    :cond_d
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 35914017
    .line 35914018
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 35914019
    .line 35914020
    .line 35914021
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914022
    .line 35914023
    .line 35914024
    move-result-object p2

    .line 35914025
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914026
    .line 35914027
    .line 35914028
    move-result v2

    .line 35914029
    if-eqz v2, :cond_e

    .line 35914030
    .line 35914031
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914032
    .line 35914033
    .line 35914034
    move-result-object v2

    .line 35914035
    check-cast v2, Ljava/lang/String;

    .line 35914036
    .line 35914037
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 35914038
    .line 35914039
    .line 35914040
    goto :goto_3

    .line 35914041
    :cond_e
    sget-object p2, Lpvf/b;->b:Ljava/util/HashSet;

    .line 35914042
    .line 35914043
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 35914044
    .line 35914045
    .line 35914046
    const-string p2, "searchKeyWords"

    .line 35914047
    .line 35914048
    if-nez p1, :cond_f

    .line 35914049
    .line 35914050
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 35914051
    .line 35914052
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35914053
    .line 35914054
    .line 35914055
    invoke-virtual {p1, p2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35914056
    .line 35914057
    .line 35914058
    goto :goto_4

    .line 35914059
    :cond_f
    invoke-virtual {p1, p2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35914060
    .line 35914061
    .line 35914062
    :cond_10
    :goto_4
    move-object v1, p1

    .line 35914063
    :goto_5
    const p1, -0x212dfc51

    .line 35914064
    .line 35914065
    .line 35914066
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914067
    .line 35914068
    .line 35914069
    move-result-object p1

    .line 35914070
    check-cast p1, Lqnf/k;

    .line 35914071
    .line 35914072
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914073
    .line 35914074
    .line 35914075
    const-class p2, Lqnf/k;

    .line 35914076
    .line 35914077
    const-string v2, "3"

    .line 35914078
    .line 35914079
    invoke-static {v1, p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914080
    .line 35914081
    .line 35914082
    move-result-object p2

    .line 35914083
    const/4 v2, 0x0

    .line 35914084
    if-eq p2, v0, :cond_11

    .line 35914085
    .line 35914086
    move-object v1, p2

    .line 35914087
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 35914088
    .line 35914089
    goto :goto_7

    .line 35914090
    :cond_11
    iget-object p2, p1, Lqnf/k;->a:Ljava/util/HashSet;

    .line 35914091
    .line 35914092
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 35914093
    .line 35914094
    .line 35914095
    move-result p2

    .line 35914096
    if-eqz p2, :cond_12

    .line 35914097
    .line 35914098
    goto :goto_7

    .line 35914099
    :cond_12
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35914100
    .line 35914101
    iget-object v4, p1, Lqnf/k;->a:Ljava/util/HashSet;

    .line 35914102
    .line 35914103
    invoke-virtual {p2, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 35914104
    .line 35914105
    .line 35914106
    move-result-object p2

    .line 35914107
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 35914108
    .line 35914109
    .line 35914110
    move-result-object p2

    .line 35914111
    iget-object p1, p1, Lqnf/k;->a:Ljava/util/HashSet;

    .line 35914112
    .line 35914113
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 35914114
    .line 35914115
    .line 35914116
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914117
    .line 35914118
    .line 35914119
    move-result-object p1

    .line 35914120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914121
    .line 35914122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914123
    .line 35914124
    .line 35914125
    const-string v5, "InfoToRecoReporter= \n "

    .line 35914126
    .line 35914127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914128
    .line 35914129
    .line 35914130
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914131
    .line 35914132
    .line 35914133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914134
    .line 35914135
    .line 35914136
    move-result-object v4

    .line 35914137
    new-array v3, v3, [Ljava/lang/Object;

    .line 35914138
    .line 35914139
    const-string v5, "InfoToRecoReporter"

    .line 35914140
    .line 35914141
    invoke-virtual {p1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914142
    .line 35914143
    .line 35914144
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35914145
    .line 35914146
    .line 35914147
    move-result-object p1

    .line 35914148
    const-class v3, Lqnf/d;

    .line 35914149
    .line 35914150
    const-string v4, "2"

    .line 35914151
    .line 35914152
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914153
    .line 35914154
    .line 35914155
    move-result v3

    .line 35914156
    if-eqz v3, :cond_13

    .line 35914157
    .line 35914158
    goto :goto_6

    .line 35914159
    :cond_13
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35914160
    .line 35914161
    .line 35914162
    move-result-object v3

    .line 35914163
    const-string v4, "dp_resolving"

    .line 35914164
    .line 35914165
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35914166
    .line 35914167
    .line 35914168
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35914169
    .line 35914170
    .line 35914171
    move-result-object p1

    .line 35914172
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 35914173
    .line 35914174
    .line 35914175
    move-result-object p1

    .line 35914176
    const/16 v3, 0x9

    .line 35914177
    .line 35914178
    const-string v4, "DP_DETAIL_RESOLVING_ITEM"

    .line 35914179
    .line 35914180
    invoke-static {v4, p1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35914181
    .line 35914182
    .line 35914183
    :goto_6
    const-string p1, "infoToRecoActionLog"

    .line 35914184
    .line 35914185
    if-nez v1, :cond_14

    .line 35914186
    .line 35914187
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 35914188
    .line 35914189
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35914190
    .line 35914191
    .line 35914192
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35914193
    .line 35914194
    .line 35914195
    goto :goto_7

    .line 35914196
    :cond_14
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35914197
    .line 35914198
    .line 35914199
    :goto_7
    sget-object p1, Lznf/i;->a:Lznf/i;

    .line 35914200
    .line 35914201
    const-class p1, Lznf/i;

    .line 35914202
    .line 35914203
    const-string p2, "3"

    .line 35914204
    .line 35914205
    invoke-static {v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914206
    .line 35914207
    .line 35914208
    move-result p1

    .line 35914209
    if-eqz p1, :cond_15

    .line 35914210
    .line 35914211
    goto :goto_9

    .line 35914212
    :cond_15
    sget-object p1, Lznf/i;->a:Lznf/i;

    .line 35914213
    .line 35914214
    invoke-virtual {p1}, Lznf/i;->a()Z

    .line 35914215
    .line 35914216
    .line 35914217
    move-result p1

    .line 35914218
    if-eqz p1, :cond_16

    .line 35914219
    .line 35914220
    goto :goto_9

    .line 35914221
    :cond_16
    sget-object p1, Lznf/i;->b:Lcom/google/gson/JsonObject;

    .line 35914222
    .line 35914223
    if-eqz p1, :cond_18

    .line 35914224
    .line 35914225
    sget-object p1, Lznf/i;->c:Ljava/lang/Object;

    .line 35914226
    .line 35914227
    monitor-enter p1

    .line 35914228
    if-eqz v1, :cond_17

    .line 35914229
    .line 35914230
    :try_start_1
    const-string p2, "reportRecoDpParam"

    .line 35914231
    .line 35914232
    sget-object v3, Lznf/i;->b:Lcom/google/gson/JsonObject;

    .line 35914233
    .line 35914234
    invoke-virtual {v1, p2, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35914235
    .line 35914236
    .line 35914237
    sput-object v2, Lznf/i;->b:Lcom/google/gson/JsonObject;

    .line 35914238
    .line 35914239
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35914240
    .line 35914241
    goto :goto_8

    .line 35914242
    :catchall_0
    move-exception p2

    .line 35914243
    monitor-exit p1

    .line 35914244
    throw p2

    .line 35914245
    :cond_17
    :goto_8
    monitor-exit p1

    .line 35914246
    :cond_18
    :goto_9
    sget-object p1, Lqnf/j;->a:Lqnf/j;

    .line 35914247
    .line 35914248
    invoke-virtual {p1, v1}, Lqnf/j;->a(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 35914249
    .line 35914250
    .line 35914251
    move-result-object p1

    .line 35914252
    sget p2, Lcom/yxcorp/gifshow/growth/util/g;->b:I

    .line 35914253
    .line 35914254
    const-class p2, Lcom/yxcorp/gifshow/growth/util/g;

    .line 35914255
    .line 35914256
    const-string v1, "7"

    .line 35914257
    .line 35914258
    invoke-static {p1, v2, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914259
    .line 35914260
    .line 35914261
    move-result-object p2

    .line 35914262
    if-eq p2, v0, :cond_19

    .line 35914263
    .line 35914264
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 35914265
    .line 35914266
    goto :goto_a

    .line 35914267
    :cond_19
    sget-wide v0, Lcom/yxcorp/gifshow/growth/util/g;->d:J

    .line 35914268
    .line 35914269
    const-wide/16 v2, 0x0

    .line 35914270
    .line 35914271
    cmp-long p2, v0, v2

    .line 35914272
    .line 35914273
    if-nez p2, :cond_1b

    .line 35914274
    .line 35914275
    const p2, -0x703eb627

    .line 35914276
    .line 35914277
    .line 35914278
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914279
    .line 35914280
    .line 35914281
    move-result-object p2

    .line 35914282
    check-cast p2, Lab8/q;

    .line 35914283
    .line 35914284
    invoke-interface {p2}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35914285
    .line 35914286
    .line 35914287
    move-result-object p2

    .line 35914288
    if-eqz p2, :cond_1a

    .line 35914289
    .line 35914290
    invoke-static {p2}, Lcom/yxcorp/gifshow/growth/util/g;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 35914291
    .line 35914292
    .line 35914293
    move-result-object p2

    .line 35914294
    sput-object p2, Lcom/yxcorp/gifshow/growth/util/g;->c:Ljava/lang/String;

    .line 35914295
    .line 35914296
    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914297
    .line 35914298
    .line 35914299
    move-result-wide v0

    .line 35914300
    sput-wide v0, Lcom/yxcorp/gifshow/growth/util/g;->d:J

    .line 35914301
    .line 35914302
    :cond_1b
    sget-object p2, Lcom/yxcorp/gifshow/growth/util/g;->c:Ljava/lang/String;

    .line 35914303
    .line 35914304
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914305
    .line 35914306
    .line 35914307
    move-result p2

    .line 35914308
    if-nez p2, :cond_1d

    .line 35914309
    .line 35914310
    sget-object p2, Lcom/yxcorp/gifshow/growth/util/g;->c:Ljava/lang/String;

    .line 35914311
    .line 35914312
    const-string v0, "null"

    .line 35914313
    .line 35914314
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914315
    .line 35914316
    .line 35914317
    move-result p2

    .line 35914318
    if-nez p2, :cond_1d

    .line 35914319
    .line 35914320
    if-nez p1, :cond_1c

    .line 35914321
    .line 35914322
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 35914323
    .line 35914324
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35914325
    .line 35914326
    .line 35914327
    :cond_1c
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 35914328
    .line 35914329
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35914330
    .line 35914331
    .line 35914332
    sget-object v0, Lcom/yxcorp/gifshow/growth/util/g;->c:Ljava/lang/String;

    .line 35914333
    .line 35914334
    const-string v1, "packageName"

    .line 35914335
    .line 35914336
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914337
    .line 35914338
    .line 35914339
    sget-wide v0, Lcom/yxcorp/gifshow/growth/util/g;->d:J

    .line 35914340
    .line 35914341
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914342
    .line 35914343
    .line 35914344
    move-result-object v0

    .line 35914345
    const-string v1, "launchTime"

    .line 35914346
    .line 35914347
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35914348
    .line 35914349
    .line 35914350
    const-string v0, "launchReferrerInfo"

    .line 35914351
    .line 35914352
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35914353
    .line 35914354
    .line 35914355
    :cond_1d
    move-object p2, p1

    .line 35914356
    :goto_a
    return-object p2
.end method

.method public rB(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lcwf/q;->d()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-static {}, Lic9/c;->a()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-static {}, Lf28/c;->f()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-nez v0, :cond_1

    .line 17367068
    .line 17367069
    const v0, -0x7ad8a758

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    check-cast v0, Lsd8/a;

    .line 17367077
    .line 17367078
    invoke-interface {v0}, Lsd8/a;->zQ()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v0

    .line 17367082
    if-nez v0, :cond_1

    .line 17367083
    .line 17367084
    invoke-static {}, Lz18/a;->g()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v0

    .line 17367088
    if-nez v0, :cond_1

    .line 17367089
    .line 17367090
    new-instance v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367091
    .line 17367092
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;-><init>()V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_1
    return-void
.end method

.method public rJ0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65556
    .line 65557
    const/16 v1, 0x1d

    .line 65558
    .line 65559
    if-lt v0, v1, :cond_2

    .line 65560
    .line 65561
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    return v0
.end method

.method public ro()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65548
    .line 65549
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const-string v2, "7"

    .line 65553
    .line 65554
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->m()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 65570
    .line 65571
    const-string v1, "follow_click"

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->g(Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    const-wide/16 v2, 0x0

    .line 65578
    .line 65579
    const/4 v0, 0x2

    .line 65580
    const-string v4, "social.22.na.passive.profile_follow_btn_click"

    .line 65581
    .line 65582
    invoke-static {v4, v2, v3, v0, v1}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->r(Ljava/lang/String;JILjava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    return-void
.end method

.method public sG(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 102301696
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 102301697
    .line 102301698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result v1

    .line 102301702
    if-eqz v1, :cond_0

    .line 102301703
    .line 102301704
    const/4 v1, 0x6

    .line 102301705
    new-array v1, v1, [Ljava/lang/Object;

    .line 102301706
    .line 102301707
    const/4 v2, 0x0

    .line 102301708
    aput-object p1, v1, v2

    .line 102301709
    .line 102301710
    const/4 v2, 0x1

    .line 102301711
    aput-object p2, v1, v2

    .line 102301712
    .line 102301713
    const/4 v2, 0x2

    .line 102301714
    aput-object p3, v1, v2

    .line 102301715
    .line 102301716
    const/4 v2, 0x3

    .line 102301717
    aput-object p4, v1, v2

    .line 102301718
    .line 102301719
    const/4 v2, 0x4

    .line 102301720
    aput-object p5, v1, v2

    .line 102301721
    .line 102301722
    const/4 v2, 0x5

    .line 102301723
    aput-object p6, v1, v2

    .line 102301724
    .line 102301725
    const-string v2, "26"

    .line 102301726
    .line 102301727
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102301728
    .line 102301729
    .line 102301730
    move-result-object v0

    .line 102301731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102301732
    .line 102301733
    if-eq v0, v1, :cond_0

    .line 102301734
    .line 102301735
    return-object v0

    .line 102301736
    :cond_0
    move-object v0, p1

    .line 102301737
    move-object v1, p4

    .line 102301738
    move-object v2, p5

    .line 102301739
    move-object v3, p6

    .line 102301740
    move-object v4, p2

    .line 102301741
    move-object v5, p3

    .line 102301742
    invoke-static/range {v0 .. v5}, Lzvf/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    .line 102301743
    .line 102301744
    .line 102301745
    move-result-object p1

    .line 102301746
    return-object p1
.end method

.method public sv0(I)Z
    .locals 16

    .line 18546688
    move/from16 v0, p1

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v2, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 18546693
    .line 18546694
    const-string v3, "73"

    .line 18546695
    .line 18546696
    move-object/from16 v4, p0

    .line 18546697
    .line 18546698
    invoke-static {v2, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object v2

    .line 18546702
    if-eq v2, v1, :cond_0

    .line 18546703
    .line 18546704
    check-cast v2, Ljava/lang/Boolean;

    .line 18546705
    .line 18546706
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546707
    .line 18546708
    .line 18546709
    move-result v0

    .line 18546710
    return v0

    .line 18546711
    :cond_0
    const v2, -0x33ea6009    # -3.922326E7f

    .line 18546712
    .line 18546713
    .line 18546714
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v2

    .line 18546718
    check-cast v2, Lcvf/c;

    .line 18546719
    .line 18546720
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546721
    .line 18546722
    .line 18546723
    const-class v3, Lcvf/c;

    .line 18546724
    .line 18546725
    const-string v5, "11"

    .line 18546726
    .line 18546727
    invoke-static {v3, v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v3

    .line 18546731
    const/4 v5, 0x0

    .line 18546732
    if-eq v3, v1, :cond_1

    .line 18546733
    .line 18546734
    check-cast v3, Ljava/lang/Boolean;

    .line 18546735
    .line 18546736
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546737
    .line 18546738
    .line 18546739
    move-result v5

    .line 18546740
    goto/16 :goto_3

    .line 18546741
    .line 18546742
    :cond_1
    iget-object v1, v2, Lcvf/c;->g:Ljava/util/Map;

    .line 18546743
    .line 18546744
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-object v3

    .line 18546748
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v1

    .line 18546752
    check-cast v1, Lbvf/e;

    .line 18546753
    .line 18546754
    const/16 v3, 0x20

    .line 18546755
    .line 18546756
    const-string v7, "PushPermissionManager"

    .line 18546757
    .line 18546758
    if-nez v1, :cond_2

    .line 18546759
    .line 18546760
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object v1

    .line 18546764
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546765
    .line 18546766
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546767
    .line 18546768
    .line 18546769
    const-string v8, "isHitPushPermissionElementCount playRecord not fonud, page="

    .line 18546770
    .line 18546771
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546772
    .line 18546773
    .line 18546774
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546775
    .line 18546776
    .line 18546777
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546778
    .line 18546779
    .line 18546780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v0

    .line 18546784
    new-array v2, v5, [Ljava/lang/Object;

    .line 18546785
    .line 18546786
    invoke-virtual {v1, v7, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546787
    .line 18546788
    .line 18546789
    goto/16 :goto_2

    .line 18546790
    .line 18546791
    :cond_2
    const/4 v8, 0x2

    .line 18546792
    const-string v9, "    page="

    .line 18546793
    .line 18546794
    const-string v10, "  \u64ad\u653e\u6570\u9608\u503c="

    .line 18546795
    .line 18546796
    const/4 v11, 0x0

    .line 18546797
    const-string v12, "isHitPushPermissionElementCount  \u5f53\u524dvalidPlayTimes="

    .line 18546798
    .line 18546799
    if-ne v0, v8, :cond_4

    .line 18546800
    .line 18546801
    iget-object v1, v2, Lcvf/c;->e:Lcvf/a;

    .line 18546802
    .line 18546803
    invoke-static {v0, v1}, Lcvf/d;->c(ILcvf/a;)J

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-wide v13

    .line 18546807
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v1

    .line 18546811
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18546812
    .line 18546813
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546814
    .line 18546815
    .line 18546816
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546817
    .line 18546818
    .line 18546819
    invoke-virtual {v2}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v2

    .line 18546823
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayConfigMap()Ljava/util/Map;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v2

    .line 18546827
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v12

    .line 18546831
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v2

    .line 18546835
    check-cast v2, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    .line 18546836
    .line 18546837
    if-eqz v2, :cond_3

    .line 18546838
    .line 18546839
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->getValidPlayTimes()I

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v2

    .line 18546843
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v11

    .line 18546847
    :cond_3
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546848
    .line 18546849
    .line 18546850
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546851
    .line 18546852
    .line 18546853
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546854
    .line 18546855
    .line 18546856
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546857
    .line 18546858
    .line 18546859
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546860
    .line 18546861
    .line 18546862
    const-string v2, " \u641c\u7d22\u9875"

    .line 18546863
    .line 18546864
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v2

    .line 18546871
    new-array v8, v5, [Ljava/lang/Object;

    .line 18546872
    .line 18546873
    invoke-virtual {v1, v7, v2, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546874
    .line 18546875
    .line 18546876
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object v1

    .line 18546880
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546881
    .line 18546882
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546883
    .line 18546884
    .line 18546885
    const-string v8, "isHitPushPermissionElementCount \u641c\u7d22\u9875\u62e6\u622a, page="

    .line 18546886
    .line 18546887
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546888
    .line 18546889
    .line 18546890
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546891
    .line 18546892
    .line 18546893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546894
    .line 18546895
    .line 18546896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v0

    .line 18546900
    new-array v2, v5, [Ljava/lang/Object;

    .line 18546901
    .line 18546902
    invoke-virtual {v1, v7, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546903
    .line 18546904
    .line 18546905
    goto/16 :goto_2

    .line 18546906
    .line 18546907
    :cond_4
    invoke-virtual {v1}, Lbvf/e;->a()Z

    .line 18546908
    .line 18546909
    .line 18546910
    move-result v1

    .line 18546911
    if-eqz v1, :cond_5

    .line 18546912
    .line 18546913
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v1

    .line 18546917
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546918
    .line 18546919
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546920
    .line 18546921
    .line 18546922
    const-string v3, "isHitPushPermissionElementCount mForceOpen=true page="

    .line 18546923
    .line 18546924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546925
    .line 18546926
    .line 18546927
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546928
    .line 18546929
    .line 18546930
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v0

    .line 18546934
    new-array v2, v5, [Ljava/lang/Object;

    .line 18546935
    .line 18546936
    invoke-virtual {v1, v7, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546937
    .line 18546938
    .line 18546939
    goto/16 :goto_3

    .line 18546940
    .line 18546941
    :cond_5
    invoke-virtual {v2}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-object v1

    .line 18546945
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayConfigMap()Ljava/util/Map;

    .line 18546946
    .line 18546947
    .line 18546948
    move-result-object v1

    .line 18546949
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546950
    .line 18546951
    .line 18546952
    move-result-object v3

    .line 18546953
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546954
    .line 18546955
    .line 18546956
    move-result-object v1

    .line 18546957
    check-cast v1, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    .line 18546958
    .line 18546959
    if-eqz v1, :cond_6

    .line 18546960
    .line 18546961
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->getLastValidPlayTime()J

    .line 18546962
    .line 18546963
    .line 18546964
    move-result-wide v13

    .line 18546965
    goto :goto_0

    .line 18546966
    :cond_6
    const-wide/16 v13, 0x0

    .line 18546967
    .line 18546968
    :goto_0
    iget-object v1, v2, Lcvf/c;->e:Lcvf/a;

    .line 18546969
    .line 18546970
    move-object v3, v7

    .line 18546971
    invoke-static {v0, v1}, Lcvf/d;->c(ILcvf/a;)J

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-wide v6

    .line 18546975
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546976
    .line 18546977
    .line 18546978
    move-result-object v1

    .line 18546979
    new-instance v15, Ljava/lang/StringBuilder;

    .line 18546980
    .line 18546981
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546982
    .line 18546983
    .line 18546984
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546985
    .line 18546986
    .line 18546987
    invoke-virtual {v2}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 18546988
    .line 18546989
    .line 18546990
    move-result-object v12

    .line 18546991
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayConfigMap()Ljava/util/Map;

    .line 18546992
    .line 18546993
    .line 18546994
    move-result-object v12

    .line 18546995
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546996
    .line 18546997
    .line 18546998
    move-result-object v8

    .line 18546999
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547000
    .line 18547001
    .line 18547002
    move-result-object v8

    .line 18547003
    check-cast v8, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    .line 18547004
    .line 18547005
    if-eqz v8, :cond_7

    .line 18547006
    .line 18547007
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->getValidPlayTimes()I

    .line 18547008
    .line 18547009
    .line 18547010
    move-result v8

    .line 18547011
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18547012
    .line 18547013
    .line 18547014
    move-result-object v11

    .line 18547015
    :cond_7
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18547016
    .line 18547017
    .line 18547018
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547019
    .line 18547020
    .line 18547021
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18547022
    .line 18547023
    .line 18547024
    const-string v8, "  lastShowMillis="

    .line 18547025
    .line 18547026
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547027
    .line 18547028
    .line 18547029
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18547030
    .line 18547031
    .line 18547032
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18547033
    .line 18547034
    .line 18547035
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18547036
    .line 18547037
    .line 18547038
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18547039
    .line 18547040
    .line 18547041
    move-result-object v8

    .line 18547042
    new-array v9, v5, [Ljava/lang/Object;

    .line 18547043
    .line 18547044
    invoke-virtual {v1, v3, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547045
    .line 18547046
    .line 18547047
    invoke-static {v13, v14}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 18547048
    .line 18547049
    .line 18547050
    move-result v1

    .line 18547051
    if-eqz v1, :cond_9

    .line 18547052
    .line 18547053
    invoke-virtual {v2}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 18547054
    .line 18547055
    .line 18547056
    move-result-object v1

    .line 18547057
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayConfigMap()Ljava/util/Map;

    .line 18547058
    .line 18547059
    .line 18547060
    move-result-object v1

    .line 18547061
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18547062
    .line 18547063
    .line 18547064
    move-result-object v0

    .line 18547065
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547066
    .line 18547067
    .line 18547068
    move-result-object v0

    .line 18547069
    check-cast v0, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    .line 18547070
    .line 18547071
    if-eqz v0, :cond_8

    .line 18547072
    .line 18547073
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->getValidPlayTimes()I

    .line 18547074
    .line 18547075
    .line 18547076
    move-result v0

    .line 18547077
    goto :goto_1

    .line 18547078
    :cond_8
    const/4 v0, 0x0

    .line 18547079
    :goto_1
    int-to-long v0, v0

    .line 18547080
    cmp-long v2, v0, v6

    .line 18547081
    .line 18547082
    if-gez v2, :cond_a

    .line 18547083
    .line 18547084
    :cond_9
    :goto_2
    const/4 v5, 0x1

    .line 18547085
    :cond_a
    :goto_3
    return v5
.end method

.method public sx0()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "85"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v0}, Ldnf/c;->d(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public us(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/q;->d()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v2

    .line 17367055
    if-eqz v2, :cond_1

    .line 17367056
    .line 17367057
    invoke-static {}, Lic9/c;->a()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v2

    .line 17367061
    if-eqz v2, :cond_1

    .line 17367062
    .line 17367063
    invoke-static {}, Lf28/c;->f()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v2

    .line 17367067
    if-nez v2, :cond_1

    .line 17367068
    .line 17367069
    const v2, -0x7ad8a758

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    check-cast v2, Lsd8/a;

    .line 17367077
    .line 17367078
    invoke-interface {v2}, Lsd8/a;->zQ()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    if-nez v2, :cond_1

    .line 17367083
    .line 17367084
    invoke-static {}, Lz18/a;->g()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v2

    .line 17367088
    if-nez v2, :cond_1

    .line 17367089
    .line 17367090
    new-instance v2, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367091
    .line 17367092
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;-><init>()V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    return-void
.end method

.method public uw0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    return-void

    .line 17367057
    :cond_1
    new-instance v2, Lfwf/a;

    .line 17367058
    .line 17367059
    invoke-direct {v2}, Lfwf/a;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public vQ(Lnhj/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17170433
    .line 17170434
    const-string v1, "59"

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
    invoke-static {p1}, Luof/a;->c(Lnhj/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public vr0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void

    .line 34209809
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->HOT_SPOT:Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;

    .line 34209810
    .line 34209811
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/home/tab/HomeTabPage;->getPage()Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v2

    .line 34209815
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v2

    .line 34209819
    if-eqz v2, :cond_2

    .line 34209820
    .line 34209821
    new-instance v2, Lepf/c;

    .line 34209822
    .line 34209823
    invoke-direct {v2, p2}, Lepf/c;-><init>(Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209827
    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_2
    new-instance v2, Lepf/b;

    .line 34209831
    .line 34209832
    invoke-direct {v2, p2}, Lepf/b;-><init>(Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209836
    .line 34209837
    .line 34209838
    new-instance v2, Ldof/i;

    .line 34209839
    .line 34209840
    invoke-direct {v2, p2}, Ldof/i;-><init>(Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209844
    .line 34209845
    .line 34209846
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    return-void
.end method

.method public wB0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65539
    .line 65540
    const-string v2, "40"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-class v1, Lcwf/c0;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const-string v3, "7"

    .line 65559
    .line 65560
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/16 v0, 0xc

    .line 65574
    .line 65575
    invoke-static {v0}, Lcwf/c0;->a(I)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    :goto_0
    return v0
.end method

.method public wH0()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/GrowthNebulaInitModule;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public wl()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "51"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65552
    .line 65553
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v3, Lmpf/a;

    .line 65557
    .line 65558
    invoke-direct {v3}, Lmpf/a;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65562
    .line 65563
    .line 65564
    const v3, -0x3647a109

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    check-cast v3, Lruf/b;

    .line 65572
    .line 65573
    invoke-interface {v3}, Lruf/b;->gd0()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v3

    .line 65577
    if-eqz v3, :cond_1

    .line 65578
    .line 65579
    new-instance v3, Ldof/h;

    .line 65580
    .line 65581
    invoke-direct {v3}, Ldof/h;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65585
    .line 65586
    .line 65587
    :cond_1
    new-instance v3, Ltmf/e;

    .line 65588
    .line 65589
    invoke-direct {v3}, Ltmf/e;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65593
    .line 65594
    .line 65595
    new-instance v3, Ltmf/h;

    .line 65596
    .line 65597
    invoke-direct {v3}, Ltmf/h;-><init>()V

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65601
    .line 65602
    .line 65603
    new-instance v3, Ltmf/f;

    .line 65604
    .line 65605
    invoke-direct {v3}, Ltmf/f;-><init>()V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65609
    .line 65610
    .line 65611
    new-instance v3, Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 65612
    .line 65613
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/positivebehavior/p;-><init>()V

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65617
    .line 65618
    .line 65619
    new-instance v3, Lyrf/h;

    .line 65620
    .line 65621
    invoke-direct {v3}, Lyrf/h;-><init>()V

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65625
    .line 65626
    .line 65627
    new-instance v3, Lgnf/c;

    .line 65628
    .line 65629
    invoke-direct {v3}, Lgnf/c;-><init>()V

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65633
    .line 65634
    .line 65635
    new-instance v3, Lxuf/d;

    .line 65636
    .line 65637
    invoke-direct {v3}, Lxuf/d;-><init>()V

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65641
    .line 65642
    .line 65643
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65644
    .line 65645
    .line 65646
    return-object v2
.end method

.method public xS(Landroid/app/Activity;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public xw0()Z
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 1
    .line 2
    const-string v1, "64"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "hasShownXinhuiSurveyGuide"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public yC0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 17367043
    .line 17367044
    const-string v2, "77"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    sget-object v1, Lznf/k0;->a:Lznf/k0;

    .line 17367056
    .line 17367057
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v2, Lznf/k0;

    .line 17367061
    .line 17367062
    const-string v3, "6"

    .line 17367063
    .line 17367064
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v2

    .line 17367068
    if-eq v2, v0, :cond_1

    .line 17367069
    .line 17367070
    check-cast v2, Ljava/lang/String;

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const-string v0, "url"

    .line 17367074
    .line 17367075
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    invoke-virtual {v1, v0}, Lznf/k0;->c(Landroid/net/Uri;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v1

    .line 17367086
    if-eqz v1, :cond_2

    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    const-string v2, "uri.pathSegments"

    .line 17367093
    .line 17367094
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v1

    .line 17367101
    check-cast v1, Ljava/lang/String;

    .line 17367102
    .line 17367103
    if-eqz v1, :cond_2

    .line 17367104
    .line 17367105
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    sget-object v2, Lznf/k0;->b:Ljava/util/Map;

    .line 17367110
    .line 17367111
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v1

    .line 17367115
    check-cast v1, Ljava/lang/String;

    .line 17367116
    .line 17367117
    if-eqz v1, :cond_2

    .line 17367118
    .line 17367119
    const-string p1, "forcePublic"

    .line 17367120
    .line 17367121
    invoke-virtual {v0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p1

    .line 17367125
    const-string v0, "openFromDialog"

    .line 17367126
    .line 17367127
    const-string v1, "true"

    .line 17367128
    .line 17367129
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object p1

    .line 17367133
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object p1

    .line 17367137
    const-string v0, "builder\n              .a\u2026              .toString()"

    .line 17367138
    .line 17367139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367140
    .line 17367141
    .line 17367142
    :cond_2
    move-object v2, p1

    .line 17367143
    :goto_0
    return-object v2
.end method

.method public yJ(Lrr9/d;Z)Ljava/util/List;
    .locals 2
    .param p1    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr9/d;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 34209793
    .line 34209794
    const-string v1, "83"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/util/List;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    invoke-static {v1, v1}, Ldnf/c;->d(ZZ)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    if-eqz v1, :cond_1

    .line 34209818
    .line 34209819
    new-instance v1, Ldnf/d;

    .line 34209820
    .line 34209821
    invoke-direct {v1, p1, p2}, Ldnf/d;-><init>(Lrr9/d;Z)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209825
    .line 34209826
    .line 34209827
    new-instance p2, Ldnf/a;

    .line 34209828
    .line 34209829
    invoke-direct {p2, p1}, Ldnf/a;-><init>(Lrr9/d;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_1
    return-object v0
.end method

.method public yL0(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public zO()Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 65539
    .line 65540
    const-string v2, "68"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const v1, -0x365c60be

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    check-cast v1, Lxvf/i;

    .line 65559
    .line 65560
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    const-class v2, Lxvf/i;

    .line 65564
    .line 65565
    const-string v3, "2"

    .line 65566
    .line 65567
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    if-eq v3, v0, :cond_1

    .line 65572
    .line 65573
    check-cast v3, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 65574
    .line 65575
    goto :goto_2

    .line 65576
    :cond_1
    const-string v3, "3"

    .line 65577
    .line 65578
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    if-eq v2, v0, :cond_2

    .line 65583
    .line 65584
    check-cast v2, Ljava/lang/Boolean;

    .line 65585
    .line 65586
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    goto :goto_0

    .line 65591
    :cond_2
    iget-object v0, v1, Lxvf/i;->e:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    if-nez v0, :cond_3

    .line 65598
    .line 65599
    iget-object v0, v1, Lxvf/i;->a:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    if-nez v0, :cond_3

    .line 65606
    .line 65607
    iget-wide v2, v1, Lxvf/i;->b:J

    .line 65608
    .line 65609
    const-wide/16 v4, 0x0

    .line 65610
    .line 65611
    cmp-long v0, v2, v4

    .line 65612
    .line 65613
    if-eqz v0, :cond_3

    .line 65614
    .line 65615
    const/4 v0, 0x1

    .line 65616
    goto :goto_0

    .line 65617
    :cond_3
    const/4 v0, 0x0

    .line 65618
    :goto_0
    if-eqz v0, :cond_4

    .line 65619
    .line 65620
    iget-object v0, v1, Lxvf/i;->i:Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;

    .line 65621
    .line 65622
    goto :goto_1

    .line 65623
    :cond_4
    const/4 v0, 0x0

    .line 65624
    :goto_1
    move-object v3, v0

    .line 65625
    :goto_2
    return-object v3
.end method

.method public zZ(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/GrowthPluginImpl;

    .line 20905985
    .line 20905986
    const-string v1, "98"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v2

    .line 20905992
    if-eqz v2, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    new-instance v2, Ldof/f;

    .line 20905996
    .line 20905997
    invoke-direct {v2}, Ldof/f;-><init>()V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20906001
    .line 20906002
    .line 20906003
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method

.method public zr0(Landroid/app/Activity;Ljava/lang/String;II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
