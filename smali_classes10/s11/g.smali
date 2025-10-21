.class public final Ls11/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;ZZZ)V
    .locals 8

    .line 68681728
    const-class v0, Ls11/g;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v3

    .line 68681744
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v4

    .line 68681748
    const/4 v5, 0x0

    .line 68681749
    const-class v6, Ls11/g;

    .line 68681750
    .line 68681751
    const-string v7, "9"

    .line 68681752
    .line 68681753
    move-object v1, p0

    .line 68681754
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681755
    .line 68681756
    .line 68681757
    move-result p3

    .line 68681758
    if-eqz p3, :cond_0

    .line 68681759
    .line 68681760
    return-void

    .line 68681761
    :cond_0
    const-string p3, "<this>"

    .line 68681762
    .line 68681763
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681764
    .line 68681765
    .line 68681766
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68681767
    .line 68681768
    .line 68681769
    move-result-object p3

    .line 68681770
    invoke-static {p3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 68681771
    .line 68681772
    .line 68681773
    move-result p3

    .line 68681774
    if-eqz p1, :cond_2

    .line 68681775
    .line 68681776
    if-eqz p2, :cond_1

    .line 68681777
    .line 68681778
    int-to-float p1, p3

    .line 68681779
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68681780
    .line 68681781
    .line 68681782
    move-result p2

    .line 68681783
    int-to-float p2, p2

    .line 68681784
    sub-float/2addr p1, p2

    .line 68681785
    goto :goto_0

    .line 68681786
    :cond_1
    const/4 p1, 0x0

    .line 68681787
    goto :goto_0

    .line 68681788
    :cond_2
    if-eqz p2, :cond_3

    .line 68681789
    .line 68681790
    int-to-float p1, p3

    .line 68681791
    goto :goto_0

    .line 68681792
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68681793
    .line 68681794
    .line 68681795
    move-result p1

    .line 68681796
    int-to-float p1, p1

    .line 68681797
    neg-float p1, p1

    .line 68681798
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 68681799
    .line 68681800
    .line 68681801
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68681802
    .line 68681803
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 68681804
    .line 68681805
    .line 68681806
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 68681807
    .line 68681808
    .line 68681809
    move-result-object p1

    .line 68681810
    invoke-virtual {p1}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 68681811
    .line 68681812
    .line 68681813
    move-result-object p2

    .line 68681814
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 68681815
    .line 68681816
    .line 68681817
    move-result p3

    .line 68681818
    float-to-int p3, p3

    .line 68681819
    invoke-virtual {p2, p3}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 68681820
    .line 68681821
    .line 68681822
    invoke-virtual {p1, p2}, Lg21/a;->m(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 68681823
    .line 68681824
    .line 68681825
    instance-of p1, p0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 68681826
    .line 68681827
    if-eqz p1, :cond_4

    .line 68681828
    .line 68681829
    move-object p1, p0

    .line 68681830
    check-cast p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 68681831
    .line 68681832
    goto :goto_1

    .line 68681833
    :cond_4
    const/4 p1, 0x0

    .line 68681834
    :goto_1
    if-eqz p1, :cond_5

    .line 68681835
    .line 68681836
    const-string p2, "ADSORBED_LOW_ACTIVE_UI_REINFLATE"

    .line 68681837
    .line 68681838
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->t(Ljava/lang/String;)V

    .line 68681839
    .line 68681840
    .line 68681841
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681842
    .line 68681843
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681844
    .line 68681845
    .line 68681846
    const-string p2, "bindNewAbsorbAttachRunnable start newAbsorbedPendant.x="

    .line 68681847
    .line 68681848
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681849
    .line 68681850
    .line 68681851
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 68681852
    .line 68681853
    .line 68681854
    move-result p2

    .line 68681855
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68681856
    .line 68681857
    .line 68681858
    const-string p2, ",newAbsorbedPendant.y=="

    .line 68681859
    .line 68681860
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681861
    .line 68681862
    .line 68681863
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 68681864
    .line 68681865
    .line 68681866
    move-result p0

    .line 68681867
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68681868
    .line 68681869
    .line 68681870
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681871
    .line 68681872
    .line 68681873
    move-result-object p0

    .line 68681874
    invoke-static {p0}, Li21/e;->d(Ljava/lang/String;)V

    .line 68681875
    .line 68681876
    .line 68681877
    return-void
.end method

.method public static final b(Landroid/view/View;FZZZ)V
    .locals 6

    .line 86310912
    const-class v0, Ls11/g;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x0

    .line 86310919
    const/4 v3, 0x0

    .line 86310920
    if-eqz v1, :cond_0

    .line 86310921
    .line 86310922
    const/4 v1, 0x5

    .line 86310923
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    aput-object p0, v1, v3

    .line 86310926
    .line 86310927
    const/4 v4, 0x1

    .line 86310928
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86310929
    .line 86310930
    .line 86310931
    move-result-object v5

    .line 86310932
    aput-object v5, v1, v4

    .line 86310933
    .line 86310934
    const/4 v4, 0x2

    .line 86310935
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310936
    .line 86310937
    .line 86310938
    move-result-object v5

    .line 86310939
    aput-object v5, v1, v4

    .line 86310940
    .line 86310941
    const/4 v4, 0x3

    .line 86310942
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310943
    .line 86310944
    .line 86310945
    move-result-object v5

    .line 86310946
    aput-object v5, v1, v4

    .line 86310947
    .line 86310948
    const/4 v4, 0x4

    .line 86310949
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310950
    .line 86310951
    .line 86310952
    move-result-object p4

    .line 86310953
    aput-object p4, v1, v4

    .line 86310954
    .line 86310955
    const-string p4, "7"

    .line 86310956
    .line 86310957
    invoke-static {v1, v2, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310958
    .line 86310959
    .line 86310960
    move-result p4

    .line 86310961
    if-eqz p4, :cond_0

    .line 86310962
    .line 86310963
    return-void

    .line 86310964
    :cond_0
    const-string p4, "<this>"

    .line 86310965
    .line 86310966
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310967
    .line 86310968
    .line 86310969
    sget-object p4, Lh51/c;->a:Lh51/c;

    .line 86310970
    .line 86310971
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86310972
    .line 86310973
    .line 86310974
    move-result-object v0

    .line 86310975
    const-string v1, "context"

    .line 86310976
    .line 86310977
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310978
    .line 86310979
    .line 86310980
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86310981
    .line 86310982
    .line 86310983
    const-class v4, Lh51/c;

    .line 86310984
    .line 86310985
    const-string v5, "1"

    .line 86310986
    .line 86310987
    invoke-static {v0, p4, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310988
    .line 86310989
    .line 86310990
    move-result-object p4

    .line 86310991
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86310992
    .line 86310993
    if-eq p4, v4, :cond_1

    .line 86310994
    .line 86310995
    check-cast p4, Ljava/lang/Number;

    .line 86310996
    .line 86310997
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 86310998
    .line 86310999
    .line 86311000
    move-result p4

    .line 86311001
    goto :goto_0

    .line 86311002
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311003
    .line 86311004
    .line 86311005
    sget p4, Lh51/c;->b:I

    .line 86311006
    .line 86311007
    if-gtz p4, :cond_2

    .line 86311008
    .line 86311009
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 86311010
    .line 86311011
    .line 86311012
    move-result p4

    .line 86311013
    sput p4, Lh51/c;->b:I

    .line 86311014
    .line 86311015
    :cond_2
    sget p4, Lh51/c;->b:I

    .line 86311016
    .line 86311017
    :goto_0
    if-eqz p2, :cond_4

    .line 86311018
    .line 86311019
    if-eqz p3, :cond_3

    .line 86311020
    .line 86311021
    int-to-float p2, p4

    .line 86311022
    goto :goto_1

    .line 86311023
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86311024
    .line 86311025
    .line 86311026
    move-result p2

    .line 86311027
    int-to-float p2, p2

    .line 86311028
    neg-float p2, p2

    .line 86311029
    goto :goto_1

    .line 86311030
    :cond_4
    if-eqz p3, :cond_5

    .line 86311031
    .line 86311032
    int-to-float p2, p4

    .line 86311033
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86311034
    .line 86311035
    .line 86311036
    move-result p3

    .line 86311037
    int-to-float p3, p3

    .line 86311038
    sub-float/2addr p2, p3

    .line 86311039
    goto :goto_1

    .line 86311040
    :cond_5
    const/4 p2, 0x0

    .line 86311041
    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setX(F)V

    .line 86311042
    .line 86311043
    .line 86311044
    const/high16 p2, 0x3f800000    # 1.0f

    .line 86311045
    .line 86311046
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 86311047
    .line 86311048
    .line 86311049
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86311050
    .line 86311051
    .line 86311052
    instance-of p2, p0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 86311053
    .line 86311054
    if-eqz p2, :cond_6

    .line 86311055
    .line 86311056
    move-object v2, p0

    .line 86311057
    check-cast v2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 86311058
    .line 86311059
    :cond_6
    if-eqz v2, :cond_7

    .line 86311060
    .line 86311061
    invoke-static {}, Lw11/d;->a()Ljava/util/List;

    .line 86311062
    .line 86311063
    .line 86311064
    move-result-object p2

    .line 86311065
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311066
    .line 86311067
    .line 86311068
    move-result-object p2

    .line 86311069
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86311070
    .line 86311071
    .line 86311072
    move-result p3

    .line 86311073
    if-eqz p3, :cond_7

    .line 86311074
    .line 86311075
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311076
    .line 86311077
    .line 86311078
    move-result-object p3

    .line 86311079
    check-cast p3, Lw11/e;

    .line 86311080
    .line 86311081
    move-object p4, p0

    .line 86311082
    check-cast p4, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 86311083
    .line 86311084
    invoke-virtual {p4}, Landroid/widget/FrameLayout;->getX()F

    .line 86311085
    .line 86311086
    .line 86311087
    move-result p4

    .line 86311088
    invoke-interface {p3, v2, p4, p1, v3}, Lw11/e;->b(Landroid/view/View;FFZ)V

    .line 86311089
    .line 86311090
    .line 86311091
    goto :goto_2

    .line 86311092
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86311093
    .line 86311094
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311095
    .line 86311096
    .line 86311097
    const-string p2, "bindNewAbsorbAttachRunnable start kemPendant.x="

    .line 86311098
    .line 86311099
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311100
    .line 86311101
    .line 86311102
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 86311103
    .line 86311104
    .line 86311105
    move-result p2

    .line 86311106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86311107
    .line 86311108
    .line 86311109
    const-string p2, ",kemPendant.y=="

    .line 86311110
    .line 86311111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311112
    .line 86311113
    .line 86311114
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 86311115
    .line 86311116
    .line 86311117
    move-result p0

    .line 86311118
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86311119
    .line 86311120
    .line 86311121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311122
    .line 86311123
    .line 86311124
    move-result-object p0

    .line 86311125
    invoke-static {p0}, Li21/e;->d(Ljava/lang/String;)V

    .line 86311126
    .line 86311127
    .line 86311128
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
    .locals 3

    .line 16973824
    const-class v0, Ls11/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    sub-int/2addr v0, v1

    .line 16973862
    div-int/lit8 v0, v0, 0x2

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p0

    .line 16973868
    int-to-float v0, v0

    .line 16973869
    cmpl-float p0, p0, v0

    .line 16973870
    .line 16973871
    if-ltz p0, :cond_1

    .line 16973872
    .line 16973873
    const/4 p0, 0x1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    const/4 p0, 0x0

    .line 16973876
    :goto_0
    return p0
.end method

.method public static final d(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 50921472
    const-class v4, Ls11/g;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "18"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "<this>"

    .line 50921488
    .line 50921489
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "pendant"

    .line 50921493
    .line 50921494
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "absorb"

    .line 50921498
    .line 50921499
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921503
    .line 50921504
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921505
    .line 50921506
    .line 50921507
    const-string v1, "pendant@ x="

    .line 50921508
    .line 50921509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921510
    .line 50921511
    .line 50921512
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 50921513
    .line 50921514
    .line 50921515
    move-result v1

    .line 50921516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921517
    .line 50921518
    .line 50921519
    const-string v1, ",y="

    .line 50921520
    .line 50921521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921522
    .line 50921523
    .line 50921524
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 50921525
    .line 50921526
    .line 50921527
    move-result p1

    .line 50921528
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921529
    .line 50921530
    .line 50921531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object p1

    .line 50921535
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921536
    .line 50921537
    .line 50921538
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921539
    .line 50921540
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921541
    .line 50921542
    .line 50921543
    const-string v0, "absorb@ x="

    .line 50921544
    .line 50921545
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921546
    .line 50921547
    .line 50921548
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 50921549
    .line 50921550
    .line 50921551
    move-result v0

    .line 50921552
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921556
    .line 50921557
    .line 50921558
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 50921559
    .line 50921560
    .line 50921561
    move-result v0

    .line 50921562
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921563
    .line 50921564
    .line 50921565
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object p1

    .line 50921569
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921570
    .line 50921571
    .line 50921572
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object p1

    .line 50921576
    invoke-interface {p1, p0}, Lv11/m;->XF(Landroid/app/Activity;)Ljava/util/List;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object p0

    .line 50921580
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921581
    .line 50921582
    .line 50921583
    move-result-object p0

    .line 50921584
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921585
    .line 50921586
    .line 50921587
    move-result p1

    .line 50921588
    const-string v0, "ADSORBED_LOW_ACTIVE_HIDE_ANIM_DONE"

    .line 50921589
    .line 50921590
    if-eqz p1, :cond_1

    .line 50921591
    .line 50921592
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object p1

    .line 50921596
    check-cast p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50921597
    .line 50921598
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->t(Ljava/lang/String;)V

    .line 50921599
    .line 50921600
    .line 50921601
    goto :goto_0

    .line 50921602
    :cond_1
    instance-of p0, p2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50921603
    .line 50921604
    if-eqz p0, :cond_2

    .line 50921605
    .line 50921606
    move-object p0, p2

    .line 50921607
    check-cast p0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50921608
    .line 50921609
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->t(Ljava/lang/String;)V

    .line 50921610
    .line 50921611
    .line 50921612
    :cond_2
    sget-object p0, Lq51/a;->a:Lq51/a;

    .line 50921613
    .line 50921614
    const-string p1, "ENCOURAGE_TK_PAGE"

    .line 50921615
    .line 50921616
    const/4 v0, 0x1

    .line 50921617
    invoke-virtual {p0, p2, p1, v0}, Lq51/a;->b(Landroid/view/View;Ljava/lang/String;Z)V

    .line 50921618
    .line 50921619
    .line 50921620
    const-string p1, "ENCOURAGE_TK_FEED_PAGE"

    .line 50921621
    .line 50921622
    invoke-virtual {p0, p2, p1, v0}, Lq51/a;->b(Landroid/view/View;Ljava/lang/String;Z)V

    .line 50921623
    .line 50921624
    .line 50921625
    return-void
.end method

.method public static final e(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 50921472
    const-class v4, Ls11/g;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "14"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "<this>"

    .line 50921488
    .line 50921489
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "pendant"

    .line 50921493
    .line 50921494
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "absorb"

    .line 50921498
    .line 50921499
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921503
    .line 50921504
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921505
    .line 50921506
    .line 50921507
    const-string v1, "pendant@ x="

    .line 50921508
    .line 50921509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921510
    .line 50921511
    .line 50921512
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 50921513
    .line 50921514
    .line 50921515
    move-result v1

    .line 50921516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921517
    .line 50921518
    .line 50921519
    const-string v1, ",y="

    .line 50921520
    .line 50921521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921522
    .line 50921523
    .line 50921524
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 50921525
    .line 50921526
    .line 50921527
    move-result v2

    .line 50921528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921529
    .line 50921530
    .line 50921531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object v0

    .line 50921535
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921536
    .line 50921537
    .line 50921538
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921539
    .line 50921540
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921541
    .line 50921542
    .line 50921543
    const-string v2, "absorb@ x="

    .line 50921544
    .line 50921545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921546
    .line 50921547
    .line 50921548
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 50921549
    .line 50921550
    .line 50921551
    move-result v2

    .line 50921552
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921556
    .line 50921557
    .line 50921558
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 50921559
    .line 50921560
    .line 50921561
    move-result v1

    .line 50921562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50921563
    .line 50921564
    .line 50921565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object v0

    .line 50921569
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921570
    .line 50921571
    .line 50921572
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object v0

    .line 50921576
    invoke-interface {v0, p0}, Lv11/m;->XF(Landroid/app/Activity;)Ljava/util/List;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object p0

    .line 50921580
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921581
    .line 50921582
    .line 50921583
    move-result-object p0

    .line 50921584
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921585
    .line 50921586
    .line 50921587
    move-result v0

    .line 50921588
    const-string v1, "ADSORBED_LOW_ACTIVE_SHOW_ANIM_DONE"

    .line 50921589
    .line 50921590
    if-eqz v0, :cond_1

    .line 50921591
    .line 50921592
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object v0

    .line 50921596
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50921597
    .line 50921598
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->t(Ljava/lang/String;)V

    .line 50921599
    .line 50921600
    .line 50921601
    goto :goto_0

    .line 50921602
    :cond_1
    instance-of p0, p2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50921603
    .line 50921604
    if-eqz p0, :cond_2

    .line 50921605
    .line 50921606
    check-cast p2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50921607
    .line 50921608
    invoke-virtual {p2, v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->t(Ljava/lang/String;)V

    .line 50921609
    .line 50921610
    .line 50921611
    :cond_2
    sget-object p0, Lq51/a;->a:Lq51/a;

    .line 50921612
    .line 50921613
    const-string p2, "ENCOURAGE_TK_PAGE"

    .line 50921614
    .line 50921615
    const/4 v0, 0x1

    .line 50921616
    invoke-virtual {p0, p1, p2, v0}, Lq51/a;->b(Landroid/view/View;Ljava/lang/String;Z)V

    .line 50921617
    .line 50921618
    .line 50921619
    const-string p2, "ENCOURAGE_TK_FEED_PAGE"

    .line 50921620
    .line 50921621
    invoke-virtual {p0, p1, p2, v0}, Lq51/a;->b(Landroid/view/View;Ljava/lang/String;Z)V

    .line 50921622
    .line 50921623
    .line 50921624
    return-void
.end method
