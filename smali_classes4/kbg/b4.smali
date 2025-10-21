.class public Lkbg/b4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yxcorp/gifshow/log/service/a;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)Lz00/c;
    .locals 5

    .line 84803584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803585
    .line 84803586
    const-class v1, Lkbg/b4;

    .line 84803587
    .line 84803588
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v2

    .line 84803592
    const/4 v3, 0x0

    .line 84803593
    if-eqz v2, :cond_0

    .line 84803594
    .line 84803595
    const/4 v2, 0x5

    .line 84803596
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v4, 0x0

    .line 84803599
    aput-object p0, v2, v4

    .line 84803600
    .line 84803601
    const/4 v4, 0x1

    .line 84803602
    aput-object p1, v2, v4

    .line 84803603
    .line 84803604
    const/4 v4, 0x2

    .line 84803605
    aput-object p2, v2, v4

    .line 84803606
    .line 84803607
    const/4 v4, 0x3

    .line 84803608
    aput-object p3, v2, v4

    .line 84803609
    .line 84803610
    const/4 v4, 0x4

    .line 84803611
    aput-object p4, v2, v4

    .line 84803612
    .line 84803613
    const-string v4, "1"

    .line 84803614
    .line 84803615
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803616
    .line 84803617
    .line 84803618
    move-result-object v2

    .line 84803619
    if-eq v2, v0, :cond_0

    .line 84803620
    .line 84803621
    check-cast v2, Lz00/c;

    .line 84803622
    .line 84803623
    return-object v2

    .line 84803624
    :cond_0
    const-string v2, "4"

    .line 84803625
    .line 84803626
    invoke-static {p0, p2, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803627
    .line 84803628
    .line 84803629
    move-result-object v1

    .line 84803630
    if-eq v1, v0, :cond_1

    .line 84803631
    .line 84803632
    check-cast v1, Ljava/lang/String;

    .line 84803633
    .line 84803634
    goto :goto_0

    .line 84803635
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 84803636
    .line 84803637
    .line 84803638
    move-result v1

    .line 84803639
    if-nez v1, :cond_2

    .line 84803640
    .line 84803641
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84803642
    .line 84803643
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84803644
    .line 84803645
    .line 84803646
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803647
    .line 84803648
    .line 84803649
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 84803650
    .line 84803651
    .line 84803652
    move-result-object p2

    .line 84803653
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803654
    .line 84803655
    .line 84803656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84803657
    .line 84803658
    .line 84803659
    move-result-object p2

    .line 84803660
    :cond_2
    move-object v1, p2

    .line 84803661
    :goto_0
    if-nez p1, :cond_3

    .line 84803662
    .line 84803663
    invoke-static {p0, v1, p3}, Lkbg/b4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lz00/c;

    .line 84803664
    .line 84803665
    .line 84803666
    move-result-object p0

    .line 84803667
    goto :goto_3

    .line 84803668
    :cond_3
    const-class p2, Lcom/yxcorp/gifshow/log/service/a;

    .line 84803669
    .line 84803670
    const-string v2, "9"

    .line 84803671
    .line 84803672
    invoke-static {p4, p3, p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803673
    .line 84803674
    .line 84803675
    move-result-object p2

    .line 84803676
    if-eq p2, v0, :cond_4

    .line 84803677
    .line 84803678
    check-cast p2, Lz00/c;

    .line 84803679
    .line 84803680
    goto :goto_2

    .line 84803681
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/service/a;->a:Lzbg/i;

    .line 84803682
    .line 84803683
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803684
    .line 84803685
    .line 84803686
    const-class p2, Lzbg/i;

    .line 84803687
    .line 84803688
    const-string v2, "17"

    .line 84803689
    .line 84803690
    invoke-static {p4, p3, p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803691
    .line 84803692
    .line 84803693
    move-result-object p2

    .line 84803694
    if-eq p2, v0, :cond_5

    .line 84803695
    .line 84803696
    move-object v3, p2

    .line 84803697
    check-cast v3, Lz00/c;

    .line 84803698
    .line 84803699
    goto :goto_1

    .line 84803700
    :cond_5
    invoke-virtual {p1}, Lzbg/i;->g()Lcom/kuaishou/android/vader/b;

    .line 84803701
    .line 84803702
    .line 84803703
    move-result-object p1

    .line 84803704
    if-eqz p1, :cond_6

    .line 84803705
    .line 84803706
    invoke-virtual {p1, p4, p3}, Lcom/kuaishou/android/vader/b;->h(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lz00/c;

    .line 84803707
    .line 84803708
    .line 84803709
    move-result-object v3

    .line 84803710
    :cond_6
    :goto_1
    move-object p2, v3

    .line 84803711
    :goto_2
    if-nez p2, :cond_7

    .line 84803712
    .line 84803713
    invoke-static {p0, v1, p3}, Lkbg/b4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lz00/c;

    .line 84803714
    .line 84803715
    .line 84803716
    move-result-object p0

    .line 84803717
    goto :goto_3

    .line 84803718
    :cond_7
    move-object p0, p2

    .line 84803719
    :goto_3
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lz00/c;
    .locals 22

    .line 52559872
    move-object/from16 v7, p0

    .line 52559873
    .line 52559874
    move-object/from16 v6, p1

    .line 52559875
    .line 52559876
    move-object/from16 v8, p2

    .line 52559877
    .line 52559878
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52559879
    .line 52559880
    const-class v4, Lkbg/b4;

    .line 52559881
    .line 52559882
    const/4 v3, 0x0

    .line 52559883
    const-string v5, "3"

    .line 52559884
    .line 52559885
    move-object/from16 v0, p0

    .line 52559886
    .line 52559887
    move-object/from16 v1, p1

    .line 52559888
    .line 52559889
    move-object/from16 v2, p2

    .line 52559890
    .line 52559891
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559892
    .line 52559893
    .line 52559894
    move-result-object v0

    .line 52559895
    if-eq v0, v9, :cond_0

    .line 52559896
    .line 52559897
    check-cast v0, Lz00/c;

    .line 52559898
    .line 52559899
    return-object v0

    .line 52559900
    :cond_0
    const-class v0, Lkbg/b4;

    .line 52559901
    .line 52559902
    const/4 v1, 0x0

    .line 52559903
    const-string v2, "2"

    .line 52559904
    .line 52559905
    invoke-static {v6, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559906
    .line 52559907
    .line 52559908
    move-result-object v0

    .line 52559909
    if-eq v0, v9, :cond_1

    .line 52559910
    .line 52559911
    check-cast v0, Ljava/lang/String;

    .line 52559912
    .line 52559913
    :goto_0
    move-object v10, v0

    .line 52559914
    goto :goto_2

    .line 52559915
    :cond_1
    sget-object v0, Ld10/m;->a:Ljava/lang/String;

    .line 52559916
    .line 52559917
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559918
    .line 52559919
    .line 52559920
    move-result v0

    .line 52559921
    if-eqz v0, :cond_2

    .line 52559922
    .line 52559923
    const-string v0, ""

    .line 52559924
    .line 52559925
    goto :goto_1

    .line 52559926
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52559927
    .line 52559928
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559929
    .line 52559930
    .line 52559931
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559932
    .line 52559933
    .line 52559934
    const-string v1, "_"

    .line 52559935
    .line 52559936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559937
    .line 52559938
    .line 52559939
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559940
    .line 52559941
    .line 52559942
    move-result-object v0

    .line 52559943
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52559944
    .line 52559945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559946
    .line 52559947
    .line 52559948
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559949
    .line 52559950
    .line 52559951
    const-string v0, "SequenceId"

    .line 52559952
    .line 52559953
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559954
    .line 52559955
    .line 52559956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559957
    .line 52559958
    .line 52559959
    move-result-object v0

    .line 52559960
    goto :goto_0

    .line 52559961
    :goto_2
    const-string v11, "CustomKeys"

    .line 52559962
    .line 52559963
    new-instance v12, Ljava/util/HashSet;

    .line 52559964
    .line 52559965
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 52559966
    .line 52559967
    .line 52559968
    const-class v5, Ljcg/f;

    .line 52559969
    .line 52559970
    const/4 v4, 0x0

    .line 52559971
    const-string v6, "8"

    .line 52559972
    .line 52559973
    move-object/from16 v0, p0

    .line 52559974
    .line 52559975
    move-object v1, v10

    .line 52559976
    move-object v2, v11

    .line 52559977
    move-object v3, v12

    .line 52559978
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559979
    .line 52559980
    .line 52559981
    move-result-object v0

    .line 52559982
    const/4 v13, 0x4

    .line 52559983
    if-eq v0, v9, :cond_3

    .line 52559984
    .line 52559985
    move-object v12, v0

    .line 52559986
    check-cast v12, Ljava/util/Set;

    .line 52559987
    .line 52559988
    goto :goto_3

    .line 52559989
    :cond_3
    if-eqz v7, :cond_5

    .line 52559990
    .line 52559991
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52559992
    .line 52559993
    .line 52559994
    move-result v0

    .line 52559995
    if-eqz v0, :cond_4

    .line 52559996
    .line 52559997
    goto :goto_3

    .line 52559998
    :cond_4
    invoke-static {v7, v10, v13}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52559999
    .line 52560000
    .line 52560001
    move-result-object v0

    .line 52560002
    invoke-interface {v0, v11, v12}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object v12

    .line 52560006
    :cond_5
    :goto_3
    const/4 v0, 0x1

    .line 52560007
    invoke-static {v7, v10, v8, v0}, Ljcg/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 52560008
    .line 52560009
    .line 52560010
    move-result v9

    .line 52560011
    const-string v11, "SeqId"

    .line 52560012
    .line 52560013
    invoke-static {v7, v10, v11, v0}, Ljcg/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 52560014
    .line 52560015
    .line 52560016
    move-result v14

    .line 52560017
    sget-object v15, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 52560018
    .line 52560019
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52560020
    .line 52560021
    .line 52560022
    move-result-object v1

    .line 52560023
    invoke-static {v7, v10, v1, v0}, Ljcg/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 52560024
    .line 52560025
    .line 52560026
    move-result v6

    .line 52560027
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560028
    .line 52560029
    .line 52560030
    move-result-wide v4

    .line 52560031
    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52560032
    .line 52560033
    .line 52560034
    const-string v3, "CustomKeys"

    .line 52560035
    .line 52560036
    const-class v16, Ljcg/f;

    .line 52560037
    .line 52560038
    const/16 v17, 0x0

    .line 52560039
    .line 52560040
    const-string v18, "7"

    .line 52560041
    .line 52560042
    move-object/from16 v0, p0

    .line 52560043
    .line 52560044
    move-object v1, v10

    .line 52560045
    move-object v2, v3

    .line 52560046
    move-object/from16 p1, v3

    .line 52560047
    .line 52560048
    move-object v3, v12

    .line 52560049
    move-wide/from16 v19, v4

    .line 52560050
    .line 52560051
    move-object/from16 v4, v17

    .line 52560052
    .line 52560053
    move-object/from16 v5, v16

    .line 52560054
    .line 52560055
    move/from16 v21, v6

    .line 52560056
    .line 52560057
    move-object/from16 v6, v18

    .line 52560058
    .line 52560059
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560060
    .line 52560061
    .line 52560062
    move-result v0

    .line 52560063
    if-eqz v0, :cond_6

    .line 52560064
    .line 52560065
    goto :goto_4

    .line 52560066
    :cond_6
    if-eqz v7, :cond_8

    .line 52560067
    .line 52560068
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560069
    .line 52560070
    .line 52560071
    move-result v0

    .line 52560072
    if-eqz v0, :cond_7

    .line 52560073
    .line 52560074
    goto :goto_4

    .line 52560075
    :cond_7
    invoke-static {v7, v10, v13}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52560076
    .line 52560077
    .line 52560078
    move-result-object v0

    .line 52560079
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52560080
    .line 52560081
    .line 52560082
    move-result-object v0

    .line 52560083
    move-object/from16 v1, p1

    .line 52560084
    .line 52560085
    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 52560086
    .line 52560087
    .line 52560088
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52560089
    .line 52560090
    .line 52560091
    :cond_8
    :goto_4
    add-int/lit8 v0, v9, 0x1

    .line 52560092
    .line 52560093
    invoke-static {v7, v10, v8, v0}, Ljcg/f;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52560094
    .line 52560095
    .line 52560096
    add-int/lit8 v0, v14, 0x1

    .line 52560097
    .line 52560098
    invoke-static {v7, v10, v11, v0}, Ljcg/f;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52560099
    .line 52560100
    .line 52560101
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52560102
    .line 52560103
    .line 52560104
    move-result-object v0

    .line 52560105
    move/from16 v1, v21

    .line 52560106
    .line 52560107
    add-int/lit8 v6, v1, 0x1

    .line 52560108
    .line 52560109
    invoke-static {v7, v10, v0, v6}, Ljcg/f;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52560110
    .line 52560111
    .line 52560112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560113
    .line 52560114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560115
    .line 52560116
    .line 52560117
    const-string v2, "getSeqIdWrapper report add heart beat event\uff0cspname = "

    .line 52560118
    .line 52560119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560120
    .line 52560121
    .line 52560122
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560123
    .line 52560124
    .line 52560125
    const-string v2, "   seqId = "

    .line 52560126
    .line 52560127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560128
    .line 52560129
    .line 52560130
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560131
    .line 52560132
    .line 52560133
    const-string v2, "   customId = "

    .line 52560134
    .line 52560135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560136
    .line 52560137
    .line 52560138
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560139
    .line 52560140
    .line 52560141
    const-string v2, "   channelId = "

    .line 52560142
    .line 52560143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560144
    .line 52560145
    .line 52560146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560147
    .line 52560148
    .line 52560149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560150
    .line 52560151
    .line 52560152
    move-result-object v0

    .line 52560153
    const-string v2, "SeqIdUtils"

    .line 52560154
    .line 52560155
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560156
    .line 52560157
    .line 52560158
    move-wide/from16 v2, v19

    .line 52560159
    .line 52560160
    invoke-static {v14, v1, v9, v2, v3}, Lz00/c;->c(IIIJ)Lz00/c;

    .line 52560161
    .line 52560162
    .line 52560163
    move-result-object v0

    .line 52560164
    return-object v0
.end method
