.class public final Ls0d/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls0d/w0;

.field public static b:Ls0d/l3;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ls0d/w0;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ls0d/w0;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ls0d/w0;->a:Ls0d/w0;

    .line 262150
    .line 262151
    sget-object v0, Lcom/yxcorp/gifshow/l;->b:Lcom/yxcorp/gifshow/l;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Ls0d/w0;->c:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()Lcom/yxcorp/gifshow/BackFrameworkConfig;
    .locals 3

    .line 262144
    const-class v0, Ls0d/w0;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "10"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/yxcorp/gifshow/BackFrameworkConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Ls0d/w0;->c:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/BackFrameworkConfig;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public static final c(ILcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v0, Ls0d/w0;

    .line 51445761
    .line 51445762
    const-string v1, "12"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move v3, p0

    .line 51445766
    move-object v4, p1

    .line 51445767
    move-object v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "HOME_BACK_FRAMEWORK"

    .line 51445776
    .line 51445777
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object v1

    .line 51445781
    const-string v2, ""

    .line 51445782
    .line 51445783
    if-eqz p1, :cond_1

    .line 51445784
    .line 51445785
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object p1

    .line 51445789
    if-nez p1, :cond_2

    .line 51445790
    .line 51445791
    :cond_1
    move-object p1, v2

    .line 51445792
    :cond_2
    const-string v3, "curTab"

    .line 51445793
    .line 51445794
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51445795
    .line 51445796
    .line 51445797
    if-eqz p2, :cond_4

    .line 51445798
    .line 51445799
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object p1

    .line 51445803
    if-nez p1, :cond_3

    .line 51445804
    .line 51445805
    goto :goto_0

    .line 51445806
    :cond_3
    move-object v2, p1

    .line 51445807
    :cond_4
    :goto_0
    const-string p1, "toTab"

    .line 51445808
    .line 51445809
    invoke-virtual {v1, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51445810
    .line 51445811
    .line 51445812
    sget-object p1, Ls0d/w0;->a:Ls0d/w0;

    .line 51445813
    .line 51445814
    const-string p2, "followProtect"

    .line 51445815
    .line 51445816
    invoke-virtual {p1, p2}, Ls0d/w0;->b(Ljava/lang/String;)I

    .line 51445817
    .line 51445818
    .line 51445819
    move-result p2

    .line 51445820
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object p2

    .line 51445824
    const-string v2, "followProtectCrowdFlag"

    .line 51445825
    .line 51445826
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51445827
    .line 51445828
    .line 51445829
    const-string p2, "followGuide"

    .line 51445830
    .line 51445831
    invoke-virtual {p1, p2}, Ls0d/w0;->b(Ljava/lang/String;)I

    .line 51445832
    .line 51445833
    .line 51445834
    move-result p2

    .line 51445835
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object p2

    .line 51445839
    const-string v2, "followGuideCrowdFlag"

    .line 51445840
    .line 51445841
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51445842
    .line 51445843
    .line 51445844
    const-string p2, "nearbyProtect"

    .line 51445845
    .line 51445846
    invoke-virtual {p1, p2}, Ls0d/w0;->b(Ljava/lang/String;)I

    .line 51445847
    .line 51445848
    .line 51445849
    move-result p2

    .line 51445850
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445851
    .line 51445852
    .line 51445853
    move-result-object p2

    .line 51445854
    const-string v2, "nearbyProtectCrowdFlag"

    .line 51445855
    .line 51445856
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51445857
    .line 51445858
    .line 51445859
    const-string p2, "findProtect"

    .line 51445860
    .line 51445861
    invoke-virtual {p1, p2}, Ls0d/w0;->b(Ljava/lang/String;)I

    .line 51445862
    .line 51445863
    .line 51445864
    move-result p2

    .line 51445865
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object p2

    .line 51445869
    const-string v2, "findProtectCrowdFlag"

    .line 51445870
    .line 51445871
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51445872
    .line 51445873
    .line 51445874
    const-string p2, "featureGuide"

    .line 51445875
    .line 51445876
    invoke-virtual {p1, p2}, Ls0d/w0;->b(Ljava/lang/String;)I

    .line 51445877
    .line 51445878
    .line 51445879
    move-result p1

    .line 51445880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445881
    .line 51445882
    .line 51445883
    move-result-object p1

    .line 51445884
    const-string p2, "featureGuideCrowdFlag"

    .line 51445885
    .line 51445886
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51445887
    .line 51445888
    .line 51445889
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445890
    .line 51445891
    .line 51445892
    move-result-object p0

    .line 51445893
    const-string p1, "action"

    .line 51445894
    .line 51445895
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51445896
    .line 51445897
    .line 51445898
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51445899
    .line 51445900
    .line 51445901
    move-result-object p0

    .line 51445902
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51445903
    .line 51445904
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51445905
    .line 51445906
    .line 51445907
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51445908
    .line 51445909
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51445910
    .line 51445911
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51445912
    .line 51445913
    const/4 p0, 0x0

    .line 51445914
    const/16 p2, 0xa

    .line 51445915
    .line 51445916
    invoke-static {p2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51445917
    .line 51445918
    .line 51445919
    move-result-object p2

    .line 51445920
    invoke-virtual {p2, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51445921
    .line 51445922
    .line 51445923
    const-string p1, "4777195"

    .line 51445924
    .line 51445925
    invoke-static {p1, p0, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51445926
    .line 51445927
    .line 51445928
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)I
    .locals 2

    .line 22085632
    const-class v0, Ls0d/w0;

    .line 22085633
    .line 22085634
    const-string v1, "8"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const/4 v0, 0x0

    .line 22085652
    if-eqz p1, :cond_6

    .line 22085653
    .line 22085654
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v1

    .line 22085658
    sparse-switch v1, :sswitch_data_0

    .line 22085659
    .line 22085660
    .line 22085661
    goto :goto_0

    .line 22085662
    :sswitch_0
    const-string v1, "followGuide"

    .line 22085663
    .line 22085664
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result p1

    .line 22085668
    if-nez p1, :cond_1

    .line 22085669
    .line 22085670
    goto :goto_0

    .line 22085671
    :cond_1
    sget-object p1, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 22085672
    .line 22085673
    const-string v1, "key_followGuide"

    .line 22085674
    .line 22085675
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v0

    .line 22085679
    goto :goto_0

    .line 22085680
    :sswitch_1
    const-string v1, "featureGuide"

    .line 22085681
    .line 22085682
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result p1

    .line 22085686
    if-nez p1, :cond_2

    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_2
    sget-object p1, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 22085690
    .line 22085691
    const-string v1, "key_featureGuide"

    .line 22085692
    .line 22085693
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v0

    .line 22085697
    goto :goto_0

    .line 22085698
    :sswitch_2
    const-string v1, "followProtect"

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result p1

    .line 22085704
    if-nez p1, :cond_3

    .line 22085705
    .line 22085706
    goto :goto_0

    .line 22085707
    :cond_3
    sget-object p1, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 22085708
    .line 22085709
    const-string v1, "key_followProtect"

    .line 22085710
    .line 22085711
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v0

    .line 22085715
    goto :goto_0

    .line 22085716
    :sswitch_3
    const-string v1, "findProtect"

    .line 22085717
    .line 22085718
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085719
    .line 22085720
    .line 22085721
    move-result p1

    .line 22085722
    if-nez p1, :cond_4

    .line 22085723
    .line 22085724
    goto :goto_0

    .line 22085725
    :cond_4
    sget-object p1, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 22085726
    .line 22085727
    const-string v1, "key_findProtect"

    .line 22085728
    .line 22085729
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v0

    .line 22085733
    goto :goto_0

    .line 22085734
    :sswitch_4
    const-string v1, "nearbyProtect"

    .line 22085735
    .line 22085736
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result p1

    .line 22085740
    if-nez p1, :cond_5

    .line 22085741
    .line 22085742
    goto :goto_0

    .line 22085743
    :cond_5
    sget-object p1, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 22085744
    .line 22085745
    const-string v1, "key_nearbyProtect"

    .line 22085746
    .line 22085747
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085748
    .line 22085749
    .line 22085750
    move-result v0

    .line 22085751
    :cond_6
    :goto_0
    return v0

    .line 22085752
    :sswitch_data_0
    .sparse-switch
        -0x1ad2b8b0 -> :sswitch_4
        0x1f6946d6 -> :sswitch_3
        0x21d7d9de -> :sswitch_2
        0x46c139a6 -> :sswitch_1
        0x5dd8b5cb -> :sswitch_0
    .end sparse-switch
.end method
