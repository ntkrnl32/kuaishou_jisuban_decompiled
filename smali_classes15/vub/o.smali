.class public Lvub/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcub/k;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2

    .line 41091072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41091073
    .line 41091074
    .line 41091075
    const-class v0, Lvub/o;

    .line 41091076
    .line 41091077
    const-string v1, "1"

    .line 41091078
    .line 41091079
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091080
    .line 41091081
    .line 41091082
    move-result v0

    .line 41091083
    if-eqz v0, :cond_0

    .line 41091084
    .line 41091085
    return-void

    .line 41091086
    :cond_0
    iput-object p1, p0, Lvub/o;->a:Landroid/app/Activity;

    .line 41091087
    .line 41091088
    const v0, 0x7f091cae

    .line 41091089
    .line 41091090
    .line 41091091
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41091092
    .line 41091093
    .line 41091094
    move-result-object p1

    .line 41091095
    iput-object p1, p0, Lvub/o;->c:Landroid/view/View;

    .line 41091096
    .line 41091097
    iput-object p2, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 41091098
    .line 41091099
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/model/StatusBarParams;)V
    .locals 8

    .line 17563648
    const-class v0, Lvub/o;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    .line 17563660
    .line 17563661
    const-string v2, "5"

    .line 17563662
    .line 17563663
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v2

    .line 17563667
    const-string v3, "default"

    .line 17563668
    .line 17563669
    if-eqz v2, :cond_1

    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v2

    .line 17563676
    if-eqz v2, :cond_2

    .line 17563677
    .line 17563678
    iget-object v1, p0, Lvub/o;->c:Landroid/view/View;

    .line 17563679
    .line 17563680
    sget-object v2, Lcom/kwai/yoda/model/LaunchModelInternal;->DEFAULT_BG_COLOR:Ljava/lang/String;

    .line 17563681
    .line 17563682
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17563687
    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v2

    .line 17563694
    if-nez v2, :cond_3

    .line 17563695
    .line 17563696
    invoke-static {v1}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v2

    .line 17563700
    if-eqz v2, :cond_3

    .line 17563701
    .line 17563702
    iget-object v2, p0, Lvub/o;->c:Landroid/view/View;

    .line 17563703
    .line 17563704
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v1

    .line 17563708
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_3
    :goto_0
    iget-object v1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    .line 17563712
    .line 17563713
    const-string v2, "4"

    .line 17563714
    .line 17563715
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v0

    .line 17563719
    if-eqz v0, :cond_4

    .line 17563720
    .line 17563721
    goto/16 :goto_2

    .line 17563722
    .line 17563723
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v0

    .line 17563727
    if-eqz v0, :cond_5

    .line 17563728
    .line 17563729
    goto/16 :goto_2

    .line 17563730
    .line 17563731
    :cond_5
    iget-object v0, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563732
    .line 17563733
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/model/RunTimeState;->setStatusBarPosition(Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    const/4 v0, -0x1

    .line 17563744
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v2

    .line 17563748
    const v4, 0x33af38

    .line 17563749
    .line 17563750
    .line 17563751
    const/4 v5, 0x2

    .line 17563752
    const/4 v6, 0x0

    .line 17563753
    const/4 v7, 0x1

    .line 17563754
    if-eq v2, v4, :cond_a

    .line 17563755
    .line 17563756
    const v4, 0x5cee774

    .line 17563757
    .line 17563758
    .line 17563759
    if-eq v2, v4, :cond_8

    .line 17563760
    .line 17563761
    const v4, 0x5c13d641

    .line 17563762
    .line 17563763
    .line 17563764
    if-eq v2, v4, :cond_6

    .line 17563765
    .line 17563766
    goto :goto_1

    .line 17563767
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v1

    .line 17563771
    if-nez v1, :cond_7

    .line 17563772
    .line 17563773
    goto :goto_1

    .line 17563774
    :cond_7
    const/4 v0, 0x2

    .line 17563775
    goto :goto_1

    .line 17563776
    :cond_8
    const-string v2, "fixed"

    .line 17563777
    .line 17563778
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v1

    .line 17563782
    if-nez v1, :cond_9

    .line 17563783
    .line 17563784
    goto :goto_1

    .line 17563785
    :cond_9
    const/4 v0, 0x1

    .line 17563786
    goto :goto_1

    .line 17563787
    :cond_a
    const-string v2, "none"

    .line 17563788
    .line 17563789
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v1

    .line 17563793
    if-nez v1, :cond_b

    .line 17563794
    .line 17563795
    goto :goto_1

    .line 17563796
    :cond_b
    const/4 v0, 0x0

    .line 17563797
    :goto_1
    const/16 v1, 0x8

    .line 17563798
    .line 17563799
    if-eqz v0, :cond_e

    .line 17563800
    .line 17563801
    if-eq v0, v7, :cond_d

    .line 17563802
    .line 17563803
    if-eq v0, v5, :cond_c

    .line 17563804
    .line 17563805
    goto :goto_2

    .line 17563806
    :cond_c
    invoke-virtual {p0}, Lvub/o;->b()V

    .line 17563807
    .line 17563808
    .line 17563809
    iget-object v0, p0, Lvub/o;->c:Landroid/view/View;

    .line 17563810
    .line 17563811
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 17563812
    .line 17563813
    .line 17563814
    iget-object v0, p0, Lvub/o;->a:Landroid/app/Activity;

    .line 17563815
    .line 17563816
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v0

    .line 17563820
    invoke-static {v0, v6}, Lvtb/e;->a(Landroid/view/Window;Z)V

    .line 17563821
    .line 17563822
    .line 17563823
    goto :goto_2

    .line 17563824
    :cond_d
    invoke-virtual {p0}, Lvub/o;->b()V

    .line 17563825
    .line 17563826
    .line 17563827
    iget-object v0, p0, Lvub/o;->c:Landroid/view/View;

    .line 17563828
    .line 17563829
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17563830
    .line 17563831
    .line 17563832
    iget-object v0, p0, Lvub/o;->a:Landroid/app/Activity;

    .line 17563833
    .line 17563834
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object v0

    .line 17563838
    invoke-static {v0, v6}, Lvtb/e;->a(Landroid/view/Window;Z)V

    .line 17563839
    .line 17563840
    .line 17563841
    goto :goto_2

    .line 17563842
    :cond_e
    iget-object v0, p0, Lvub/o;->a:Landroid/app/Activity;

    .line 17563843
    .line 17563844
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object v0

    .line 17563848
    invoke-static {v0, v7}, Lvtb/e;->a(Landroid/view/Window;Z)V

    .line 17563849
    .line 17563850
    .line 17563851
    iget-object v0, p0, Lvub/o;->c:Landroid/view/View;

    .line 17563852
    .line 17563853
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17563854
    .line 17563855
    .line 17563856
    :goto_2
    iget-object p1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mStatusBarColorType:Ljava/lang/String;

    .line 17563857
    .line 17563858
    invoke-virtual {p0, p1}, Lvub/o;->c(Ljava/lang/String;)V

    .line 17563859
    .line 17563860
    .line 17563861
    return-void
.end method

.method public b()V
    .locals 2

    .line 720896
    const-class v0, Lvub/o;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lvub/o;->a:Landroid/app/Activity;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    const/4 v1, 0x4

    .line 720922
    if-ne v0, v1, :cond_1

    .line 720923
    .line 720924
    iget-object v0, p0, Lvub/o;->a:Landroid/app/Activity;

    .line 720925
    .line 720926
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const/16 v1, 0x500

    .line 720935
    .line 720936
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v0, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720940
    .line 720941
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    if-eqz v0, :cond_1

    .line 720946
    .line 720947
    iget-object v0, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720948
    .line 720949
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorType()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    invoke-virtual {p0, v0}, Lvub/o;->c(Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    .line 17563648
    const-class v0, Lvub/o;

    .line 17563649
    .line 17563650
    const-string v1, "3"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    const/16 v1, 0x46

    .line 17563664
    .line 17563665
    const-string v2, "light"

    .line 17563666
    .line 17563667
    const-string v3, "dark"

    .line 17563668
    .line 17563669
    if-nez v0, :cond_8

    .line 17563670
    .line 17563671
    iget-object v0, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563672
    .line 17563673
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    if-eqz v0, :cond_1

    .line 17563678
    .line 17563679
    iget-object v0, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563680
    .line 17563681
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    invoke-virtual {v0}, Lcom/kwai/yoda/model/RunTimeState;->getStatusBarPosition()Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    const-string v4, "none"

    .line 17563690
    .line 17563691
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v0

    .line 17563695
    if-eqz v0, :cond_1

    .line 17563696
    .line 17563697
    goto/16 :goto_2

    .line 17563698
    .line 17563699
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    const/4 v0, -0x1

    .line 17563703
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v4

    .line 17563707
    const-string v5, "default"

    .line 17563708
    .line 17563709
    const/4 v6, 0x1

    .line 17563710
    const/4 v7, 0x0

    .line 17563711
    sparse-switch v4, :sswitch_data_0

    .line 17563712
    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :sswitch_0
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result p1

    .line 17563719
    if-nez p1, :cond_2

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_2
    const/4 v0, 0x2

    .line 17563723
    goto :goto_0

    .line 17563724
    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result p1

    .line 17563728
    if-nez p1, :cond_3

    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_3
    const/4 v0, 0x1

    .line 17563732
    goto :goto_0

    .line 17563733
    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-nez p1, :cond_4

    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_4
    const/4 v0, 0x0

    .line 17563741
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17563742
    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :pswitch_0
    iget-object p1, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563746
    .line 17563747
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    if-eqz p1, :cond_7

    .line 17563752
    .line 17563753
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p1

    .line 17563757
    if-nez p1, :cond_7

    .line 17563758
    .line 17563759
    invoke-virtual {p0, v3}, Lvub/o;->c(Ljava/lang/String;)V

    .line 17563760
    .line 17563761
    .line 17563762
    goto :goto_1

    .line 17563763
    :pswitch_1
    iget-object p1, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    if-eqz p1, :cond_5

    .line 17563770
    .line 17563771
    iget-object p1, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    invoke-virtual {p1, v2, v1}, Lcom/kwai/yoda/model/LaunchModel;->setStatusBarColorType(Ljava/lang/String;I)V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_5
    iget-object p1, p0, Lvub/o;->a:Landroid/app/Activity;

    .line 17563781
    .line 17563782
    invoke-static {p1, v7}, Ltvb/n;->j(Landroid/app/Activity;Z)V

    .line 17563783
    .line 17563784
    .line 17563785
    goto :goto_1

    .line 17563786
    :pswitch_2
    iget-object p1, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563787
    .line 17563788
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    if-eqz p1, :cond_6

    .line 17563793
    .line 17563794
    iget-object p1, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563795
    .line 17563796
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    invoke-virtual {p1, v3, v1}, Lcom/kwai/yoda/model/LaunchModel;->setStatusBarColorType(Ljava/lang/String;I)V

    .line 17563801
    .line 17563802
    .line 17563803
    :cond_6
    iget-object p1, p0, Lvub/o;->a:Landroid/app/Activity;

    .line 17563804
    .line 17563805
    invoke-static {p1, v6}, Ltvb/n;->j(Landroid/app/Activity;Z)V

    .line 17563806
    .line 17563807
    .line 17563808
    :cond_7
    :goto_1
    return-void

    .line 17563809
    :cond_8
    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563810
    .line 17563811
    .line 17563812
    move-result v0

    .line 17563813
    if-nez v0, :cond_9

    .line 17563814
    .line 17563815
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563816
    .line 17563817
    .line 17563818
    move-result v0

    .line 17563819
    if-eqz v0, :cond_a

    .line 17563820
    .line 17563821
    :cond_9
    iget-object v0, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563822
    .line 17563823
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v0

    .line 17563827
    if-eqz v0, :cond_a

    .line 17563828
    .line 17563829
    iget-object v0, p0, Lvub/o;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563830
    .line 17563831
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v0

    .line 17563835
    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setStatusBarColorType(Ljava/lang/String;I)V

    .line 17563836
    .line 17563837
    .line 17563838
    :cond_a
    return-void

    .line 17563839
    nop

    .line 17563840
    :sswitch_data_0
    .sparse-switch
        0x2eef76 -> :sswitch_2
        0x6233516 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    .line 17563841
    .line 17563842
    .line 17563843
    .line 17563844
    .line 17563845
    .line 17563846
    .line 17563847
    .line 17563848
    .line 17563849
    .line 17563850
    .line 17563851
    .line 17563852
    .line 17563853
    .line 17563854
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
