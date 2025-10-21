.class public final Ldoi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldoi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldoi/a;

    invoke-direct {v0}, Ldoi/a;-><init>()V

    sput-object v0, Ldoi/a;->a:Ldoi/a;

    return-void
.end method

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
.method public final a(Ljjb/j0;Z)I
    .locals 11

    .line 34930688
    const-class v0, Ldoi/a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Number;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const-string v0, "option"

    .line 34930708
    .line 34930709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    const-string v0, "WECHAT_WOW"

    .line 34930713
    .line 34930714
    const-string v1, "FACE_TO_FACE"

    .line 34930715
    .line 34930716
    const-string v2, "COPY_TOKEN"

    .line 34930717
    .line 34930718
    const-string v3, "WEIBO"

    .line 34930719
    .line 34930720
    const-string v4, "QZONE"

    .line 34930721
    .line 34930722
    const-string v5, "COPY_LINK"

    .line 34930723
    .line 34930724
    const-string v6, "QQ"

    .line 34930725
    .line 34930726
    const-string v7, "PANEL_POSTER"

    .line 34930727
    .line 34930728
    const-string v8, "WECHAT_MOMENTS"

    .line 34930729
    .line 34930730
    const-string v9, "WECHAT"

    .line 34930731
    .line 34930732
    const/4 v10, -0x1

    .line 34930733
    if-eqz p2, :cond_b

    .line 34930734
    .line 34930735
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object p1

    .line 34930739
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34930740
    .line 34930741
    if-eqz p1, :cond_17

    .line 34930742
    .line 34930743
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34930744
    .line 34930745
    .line 34930746
    move-result p2

    .line 34930747
    sparse-switch p2, :sswitch_data_0

    .line 34930748
    .line 34930749
    .line 34930750
    goto/16 :goto_0

    .line 34930751
    .line 34930752
    :sswitch_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930753
    .line 34930754
    .line 34930755
    move-result p1

    .line 34930756
    if-nez p1, :cond_1

    .line 34930757
    .line 34930758
    goto/16 :goto_0

    .line 34930759
    .line 34930760
    :cond_1
    const v10, 0x7f070ce4

    .line 34930761
    .line 34930762
    .line 34930763
    goto/16 :goto_0

    .line 34930764
    .line 34930765
    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930766
    .line 34930767
    .line 34930768
    move-result p1

    .line 34930769
    if-nez p1, :cond_2

    .line 34930770
    .line 34930771
    goto/16 :goto_0

    .line 34930772
    .line 34930773
    :cond_2
    const v10, 0x7f070ced

    .line 34930774
    .line 34930775
    .line 34930776
    goto/16 :goto_0

    .line 34930777
    .line 34930778
    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930779
    .line 34930780
    .line 34930781
    move-result p1

    .line 34930782
    if-nez p1, :cond_3

    .line 34930783
    .line 34930784
    goto/16 :goto_0

    .line 34930785
    .line 34930786
    :cond_3
    const v10, 0x7f070cef

    .line 34930787
    .line 34930788
    .line 34930789
    goto/16 :goto_0

    .line 34930790
    .line 34930791
    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930792
    .line 34930793
    .line 34930794
    move-result p1

    .line 34930795
    if-nez p1, :cond_4

    .line 34930796
    .line 34930797
    goto/16 :goto_0

    .line 34930798
    .line 34930799
    :cond_4
    const v10, 0x7f070ce6

    .line 34930800
    .line 34930801
    .line 34930802
    goto/16 :goto_0

    .line 34930803
    .line 34930804
    :sswitch_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930805
    .line 34930806
    .line 34930807
    move-result p1

    .line 34930808
    if-nez p1, :cond_5

    .line 34930809
    .line 34930810
    goto/16 :goto_0

    .line 34930811
    .line 34930812
    :cond_5
    const v10, 0x7f070ceb

    .line 34930813
    .line 34930814
    .line 34930815
    goto/16 :goto_0

    .line 34930816
    .line 34930817
    :sswitch_5
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930818
    .line 34930819
    .line 34930820
    move-result p1

    .line 34930821
    if-nez p1, :cond_6

    .line 34930822
    .line 34930823
    goto/16 :goto_0

    .line 34930824
    .line 34930825
    :cond_6
    const v10, 0x7f070ce0

    .line 34930826
    .line 34930827
    .line 34930828
    goto/16 :goto_0

    .line 34930829
    .line 34930830
    :sswitch_6
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930831
    .line 34930832
    .line 34930833
    move-result p1

    .line 34930834
    if-nez p1, :cond_7

    .line 34930835
    .line 34930836
    goto/16 :goto_0

    .line 34930837
    .line 34930838
    :cond_7
    const v10, 0x7f070ce9

    .line 34930839
    .line 34930840
    .line 34930841
    goto/16 :goto_0

    .line 34930842
    .line 34930843
    :sswitch_7
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930844
    .line 34930845
    .line 34930846
    move-result p1

    .line 34930847
    if-nez p1, :cond_8

    .line 34930848
    .line 34930849
    goto/16 :goto_0

    .line 34930850
    .line 34930851
    :cond_8
    const v10, 0x7f070ce2

    .line 34930852
    .line 34930853
    .line 34930854
    goto/16 :goto_0

    .line 34930855
    .line 34930856
    :sswitch_8
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930857
    .line 34930858
    .line 34930859
    move-result p1

    .line 34930860
    if-nez p1, :cond_9

    .line 34930861
    .line 34930862
    goto/16 :goto_0

    .line 34930863
    .line 34930864
    :cond_9
    const v10, 0x7f070cf3

    .line 34930865
    .line 34930866
    .line 34930867
    goto/16 :goto_0

    .line 34930868
    .line 34930869
    :sswitch_9
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930870
    .line 34930871
    .line 34930872
    move-result p1

    .line 34930873
    if-nez p1, :cond_a

    .line 34930874
    .line 34930875
    goto/16 :goto_0

    .line 34930876
    .line 34930877
    :cond_a
    const v10, 0x7f070cf1

    .line 34930878
    .line 34930879
    .line 34930880
    goto/16 :goto_0

    .line 34930881
    .line 34930882
    :cond_b
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34930883
    .line 34930884
    .line 34930885
    move-result-object p1

    .line 34930886
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34930887
    .line 34930888
    if-eqz p1, :cond_17

    .line 34930889
    .line 34930890
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34930891
    .line 34930892
    .line 34930893
    move-result p2

    .line 34930894
    sparse-switch p2, :sswitch_data_1

    .line 34930895
    .line 34930896
    .line 34930897
    goto/16 :goto_0

    .line 34930898
    .line 34930899
    :sswitch_a
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930900
    .line 34930901
    .line 34930902
    move-result p1

    .line 34930903
    if-nez p1, :cond_c

    .line 34930904
    .line 34930905
    goto/16 :goto_0

    .line 34930906
    .line 34930907
    :cond_c
    const v10, 0x7f070ce3

    .line 34930908
    .line 34930909
    .line 34930910
    goto/16 :goto_0

    .line 34930911
    .line 34930912
    :sswitch_b
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930913
    .line 34930914
    .line 34930915
    move-result p1

    .line 34930916
    if-nez p1, :cond_d

    .line 34930917
    .line 34930918
    goto/16 :goto_0

    .line 34930919
    .line 34930920
    :cond_d
    const v10, 0x7f070cec

    .line 34930921
    .line 34930922
    .line 34930923
    goto/16 :goto_0

    .line 34930924
    .line 34930925
    :sswitch_c
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930926
    .line 34930927
    .line 34930928
    move-result p1

    .line 34930929
    if-nez p1, :cond_e

    .line 34930930
    .line 34930931
    goto/16 :goto_0

    .line 34930932
    .line 34930933
    :cond_e
    const v10, 0x7f070cee

    .line 34930934
    .line 34930935
    .line 34930936
    goto/16 :goto_0

    .line 34930937
    .line 34930938
    :sswitch_d
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930939
    .line 34930940
    .line 34930941
    move-result p1

    .line 34930942
    if-nez p1, :cond_f

    .line 34930943
    .line 34930944
    goto :goto_0

    .line 34930945
    :cond_f
    const v10, 0x7f070ce5

    .line 34930946
    .line 34930947
    .line 34930948
    goto :goto_0

    .line 34930949
    :sswitch_e
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930950
    .line 34930951
    .line 34930952
    move-result p1

    .line 34930953
    if-nez p1, :cond_10

    .line 34930954
    .line 34930955
    goto :goto_0

    .line 34930956
    :cond_10
    const v10, 0x7f070cea

    .line 34930957
    .line 34930958
    .line 34930959
    goto :goto_0

    .line 34930960
    :sswitch_f
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930961
    .line 34930962
    .line 34930963
    move-result p1

    .line 34930964
    if-nez p1, :cond_11

    .line 34930965
    .line 34930966
    goto :goto_0

    .line 34930967
    :cond_11
    const v10, 0x7f070cdf

    .line 34930968
    .line 34930969
    .line 34930970
    goto :goto_0

    .line 34930971
    :sswitch_10
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930972
    .line 34930973
    .line 34930974
    move-result p1

    .line 34930975
    if-nez p1, :cond_12

    .line 34930976
    .line 34930977
    goto :goto_0

    .line 34930978
    :cond_12
    const v10, 0x7f070ce8

    .line 34930979
    .line 34930980
    .line 34930981
    goto :goto_0

    .line 34930982
    :sswitch_11
    const-string p2, "IM"

    .line 34930983
    .line 34930984
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930985
    .line 34930986
    .line 34930987
    move-result p1

    .line 34930988
    if-nez p1, :cond_13

    .line 34930989
    .line 34930990
    goto :goto_0

    .line 34930991
    :cond_13
    const v10, 0x7f070ce7

    .line 34930992
    .line 34930993
    .line 34930994
    goto :goto_0

    .line 34930995
    :sswitch_12
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930996
    .line 34930997
    .line 34930998
    move-result p1

    .line 34930999
    if-nez p1, :cond_14

    .line 34931000
    .line 34931001
    goto :goto_0

    .line 34931002
    :cond_14
    const v10, 0x7f070ce1

    .line 34931003
    .line 34931004
    .line 34931005
    goto :goto_0

    .line 34931006
    :sswitch_13
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34931007
    .line 34931008
    .line 34931009
    move-result p1

    .line 34931010
    if-nez p1, :cond_15

    .line 34931011
    .line 34931012
    goto :goto_0

    .line 34931013
    :cond_15
    const v10, 0x7f070cf2

    .line 34931014
    .line 34931015
    .line 34931016
    goto :goto_0

    .line 34931017
    :sswitch_14
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34931018
    .line 34931019
    .line 34931020
    move-result p1

    .line 34931021
    if-nez p1, :cond_16

    .line 34931022
    .line 34931023
    goto :goto_0

    .line 34931024
    :cond_16
    const v10, 0x7f070cf0

    .line 34931025
    .line 34931026
    .line 34931027
    :cond_17
    :goto_0
    return v10

    .line 34931028
    :sswitch_data_0
    .sparse-switch
        -0x679e80da -> :sswitch_9
        -0x626915c6 -> :sswitch_8
        -0x604b4bf8 -> :sswitch_7
        0xa20 -> :sswitch_6
        0x1961a84 -> :sswitch_5
        0x49f8b7d -> :sswitch_4
        0x4ea74c8 -> :sswitch_3
        0x31a0a08f -> :sswitch_2
        0x429499bf -> :sswitch_1
        0x7fcdfbe6 -> :sswitch_0
    .end sparse-switch

    .line 34931029
    .line 34931030
    .line 34931031
    .line 34931032
    .line 34931033
    .line 34931034
    .line 34931035
    .line 34931036
    .line 34931037
    .line 34931038
    .line 34931039
    .line 34931040
    .line 34931041
    .line 34931042
    .line 34931043
    .line 34931044
    .line 34931045
    .line 34931046
    .line 34931047
    .line 34931048
    .line 34931049
    .line 34931050
    .line 34931051
    .line 34931052
    .line 34931053
    .line 34931054
    .line 34931055
    .line 34931056
    .line 34931057
    .line 34931058
    .line 34931059
    .line 34931060
    .line 34931061
    .line 34931062
    .line 34931063
    .line 34931064
    .line 34931065
    .line 34931066
    .line 34931067
    .line 34931068
    .line 34931069
    .line 34931070
    :sswitch_data_1
    .sparse-switch
        -0x679e80da -> :sswitch_14
        -0x626915c6 -> :sswitch_13
        -0x604b4bf8 -> :sswitch_12
        0x924 -> :sswitch_11
        0xa20 -> :sswitch_10
        0x1961a84 -> :sswitch_f
        0x49f8b7d -> :sswitch_e
        0x4ea74c8 -> :sswitch_d
        0x31a0a08f -> :sswitch_c
        0x429499bf -> :sswitch_b
        0x7fcdfbe6 -> :sswitch_a
    .end sparse-switch
.end method
