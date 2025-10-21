.class public abstract Lvof/f;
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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 35913728
    const-class v0, Ljava/lang/String;

    .line 35913729
    .line 35913730
    const-class v1, Lvof/f;

    .line 35913731
    .line 35913732
    const-string v2, "1"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v1

    .line 35913738
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913739
    .line 35913740
    if-eq v1, v2, :cond_0

    .line 35913741
    .line 35913742
    return-object v1

    .line 35913743
    :cond_0
    const/4 v1, 0x1

    .line 35913744
    const/4 v2, 0x0

    .line 35913745
    if-eqz p1, :cond_2

    .line 35913746
    .line 35913747
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913748
    .line 35913749
    .line 35913750
    move-result v3

    .line 35913751
    if-eqz v3, :cond_1

    .line 35913752
    .line 35913753
    goto :goto_0

    .line 35913754
    :cond_1
    const/4 v3, 0x0

    .line 35913755
    goto :goto_1

    .line 35913756
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 35913757
    :goto_1
    if-eqz v3, :cond_3

    .line 35913758
    .line 35913759
    goto/16 :goto_4c

    .line 35913760
    .line 35913761
    :cond_3
    const-string v3, ""

    .line 35913762
    .line 35913763
    const/4 v4, 0x1

    .line 35913764
    const-wide/high16 v5, -0x8000000000000000L

    .line 35913765
    .line 35913766
    const/high16 v7, -0x80000000

    .line 35913767
    .line 35913768
    const/4 v8, 0x0

    .line 35913769
    if-nez p2, :cond_f

    .line 35913770
    .line 35913771
    if-eqz p1, :cond_5

    .line 35913772
    .line 35913773
    :try_start_0
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913774
    .line 35913775
    .line 35913776
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 35913777
    if-eqz p2, :cond_4

    .line 35913778
    .line 35913779
    goto :goto_2

    .line 35913780
    :cond_4
    const/4 p2, 0x0

    .line 35913781
    goto :goto_3

    .line 35913782
    :cond_5
    :goto_2
    const/4 p2, 0x1

    .line 35913783
    :goto_3
    if-eqz p2, :cond_6

    .line 35913784
    .line 35913785
    goto/16 :goto_49

    .line 35913786
    .line 35913787
    :cond_6
    :try_start_1
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object p2

    .line 35913791
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35913792
    .line 35913793
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913794
    .line 35913795
    .line 35913796
    move-result-object v9

    .line 35913797
    invoke-static {p2, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913798
    .line 35913799
    .line 35913800
    move-result v9

    .line 35913801
    if-eqz v9, :cond_7

    .line 35913802
    .line 35913803
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913804
    .line 35913805
    .line 35913806
    move-result-object p2

    .line 35913807
    invoke-interface {p2, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35913808
    .line 35913809
    .line 35913810
    move-result p1

    .line 35913811
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913812
    .line 35913813
    .line 35913814
    move-result-object p1

    .line 35913815
    check-cast p1, Ljava/lang/String;

    .line 35913816
    .line 35913817
    goto/16 :goto_4a

    .line 35913818
    .line 35913819
    :cond_7
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-object v0

    .line 35913823
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913824
    .line 35913825
    .line 35913826
    move-result v0

    .line 35913827
    if-eqz v0, :cond_b

    .line 35913828
    .line 35913829
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913830
    .line 35913831
    .line 35913832
    move-result-object p2

    .line 35913833
    invoke-interface {p2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35913834
    .line 35913835
    .line 35913836
    move-result-object p1

    .line 35913837
    if-eqz p1, :cond_9

    .line 35913838
    .line 35913839
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35913840
    .line 35913841
    .line 35913842
    move-result p2

    .line 35913843
    if-nez p2, :cond_8

    .line 35913844
    .line 35913845
    goto :goto_4

    .line 35913846
    :cond_8
    const/4 v1, 0x0

    .line 35913847
    :cond_9
    :goto_4
    if-nez v1, :cond_7e

    .line 35913848
    .line 35913849
    if-eqz p1, :cond_a

    .line 35913850
    .line 35913851
    goto/16 :goto_4a

    .line 35913852
    .line 35913853
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35913854
    .line 35913855
    const-string p2, "null cannot be cast to non-null type kotlin.String"

    .line 35913856
    .line 35913857
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35913858
    .line 35913859
    .line 35913860
    throw p1

    .line 35913861
    :cond_b
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35913862
    .line 35913863
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-object v0

    .line 35913867
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913868
    .line 35913869
    .line 35913870
    move-result v0

    .line 35913871
    if-eqz v0, :cond_c

    .line 35913872
    .line 35913873
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913874
    .line 35913875
    .line 35913876
    move-result-object p2

    .line 35913877
    invoke-interface {p2, p1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35913878
    .line 35913879
    .line 35913880
    move-result p1

    .line 35913881
    if-eq p1, v7, :cond_7e

    .line 35913882
    .line 35913883
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object p1

    .line 35913887
    check-cast p1, Ljava/lang/String;

    .line 35913888
    .line 35913889
    goto/16 :goto_4a

    .line 35913890
    .line 35913891
    :cond_c
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35913892
    .line 35913893
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913894
    .line 35913895
    .line 35913896
    move-result-object v0

    .line 35913897
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913898
    .line 35913899
    .line 35913900
    move-result v0

    .line 35913901
    if-eqz v0, :cond_d

    .line 35913902
    .line 35913903
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object p2

    .line 35913907
    invoke-interface {p2, p1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35913908
    .line 35913909
    .line 35913910
    move-result-wide p1

    .line 35913911
    cmp-long v0, p1, v5

    .line 35913912
    .line 35913913
    if-eqz v0, :cond_7e

    .line 35913914
    .line 35913915
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913916
    .line 35913917
    .line 35913918
    move-result-object p1

    .line 35913919
    check-cast p1, Ljava/lang/String;

    .line 35913920
    .line 35913921
    goto/16 :goto_4a

    .line 35913922
    .line 35913923
    :cond_d
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 35913924
    .line 35913925
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object v0

    .line 35913929
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913930
    .line 35913931
    .line 35913932
    move-result p2

    .line 35913933
    if-eqz p2, :cond_7e

    .line 35913934
    .line 35913935
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object p2

    .line 35913939
    invoke-interface {p2, p1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 35913940
    .line 35913941
    .line 35913942
    move-result p1

    .line 35913943
    cmpg-float p2, p1, v4

    .line 35913944
    .line 35913945
    if-nez p2, :cond_e

    .line 35913946
    .line 35913947
    goto :goto_5

    .line 35913948
    :cond_e
    const/4 v1, 0x0

    .line 35913949
    :goto_5
    if-nez v1, :cond_7e

    .line 35913950
    .line 35913951
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object p1

    .line 35913955
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35913956
    .line 35913957
    goto/16 :goto_4a

    .line 35913958
    .line 35913959
    :cond_f
    :try_start_2
    instance-of v9, p2, Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35913960
    .line 35913961
    const-string v10, "null cannot be cast to non-null type kotlin.Any"

    .line 35913962
    .line 35913963
    if-eqz v9, :cond_26

    .line 35913964
    .line 35913965
    if-eqz p1, :cond_11

    .line 35913966
    .line 35913967
    :try_start_3
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913968
    .line 35913969
    .line 35913970
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 35913971
    if-eqz v9, :cond_10

    .line 35913972
    .line 35913973
    goto :goto_6

    .line 35913974
    :cond_10
    const/4 v9, 0x0

    .line 35913975
    goto :goto_7

    .line 35913976
    :cond_11
    :goto_6
    const/4 v9, 0x1

    .line 35913977
    :goto_7
    if-eqz v9, :cond_12

    .line 35913978
    .line 35913979
    goto/16 :goto_14

    .line 35913980
    .line 35913981
    :cond_12
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35913982
    .line 35913983
    .line 35913984
    move-result-object v9

    .line 35913985
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913986
    .line 35913987
    .line 35913988
    move-result-object v9

    .line 35913989
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35913990
    .line 35913991
    invoke-static {v11}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913992
    .line 35913993
    .line 35913994
    move-result-object v11

    .line 35913995
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913996
    .line 35913997
    .line 35913998
    move-result v11

    .line 35913999
    if-eqz v11, :cond_15

    .line 35914000
    .line 35914001
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 35914002
    .line 35914003
    if-eqz v0, :cond_13

    .line 35914004
    .line 35914005
    move-object v0, p2

    .line 35914006
    check-cast v0, Ljava/lang/Boolean;

    .line 35914007
    .line 35914008
    goto :goto_8

    .line 35914009
    :cond_13
    move-object v0, v8

    .line 35914010
    :goto_8
    if-eqz v0, :cond_14

    .line 35914011
    .line 35914012
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914013
    .line 35914014
    .line 35914015
    move-result v2

    .line 35914016
    :cond_14
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914017
    .line 35914018
    .line 35914019
    move-result-object v0

    .line 35914020
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35914021
    .line 35914022
    .line 35914023
    move-result p1

    .line 35914024
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914025
    .line 35914026
    .line 35914027
    move-result-object p2

    .line 35914028
    goto/16 :goto_14

    .line 35914029
    .line 35914030
    :cond_15
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914031
    .line 35914032
    .line 35914033
    move-result-object v0

    .line 35914034
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914035
    .line 35914036
    .line 35914037
    move-result v0

    .line 35914038
    if-eqz v0, :cond_1b

    .line 35914039
    .line 35914040
    instance-of v0, p2, Ljava/lang/String;

    .line 35914041
    .line 35914042
    if-eqz v0, :cond_16

    .line 35914043
    .line 35914044
    move-object v0, p2

    .line 35914045
    check-cast v0, Ljava/lang/String;

    .line 35914046
    .line 35914047
    goto :goto_9

    .line 35914048
    :cond_16
    move-object v0, v8

    .line 35914049
    :goto_9
    if-nez v0, :cond_17

    .line 35914050
    .line 35914051
    goto :goto_a

    .line 35914052
    :cond_17
    move-object v3, v0

    .line 35914053
    :goto_a
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object v0

    .line 35914057
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35914058
    .line 35914059
    .line 35914060
    move-result-object p1

    .line 35914061
    if-eqz p1, :cond_19

    .line 35914062
    .line 35914063
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35914064
    .line 35914065
    .line 35914066
    move-result v0

    .line 35914067
    if-nez v0, :cond_18

    .line 35914068
    .line 35914069
    goto :goto_b

    .line 35914070
    :cond_18
    const/4 v1, 0x0

    .line 35914071
    :cond_19
    :goto_b
    if-nez v1, :cond_25

    .line 35914072
    .line 35914073
    if-eqz p1, :cond_1a

    .line 35914074
    .line 35914075
    :goto_c
    move-object p2, p1

    .line 35914076
    goto/16 :goto_14

    .line 35914077
    .line 35914078
    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35914079
    .line 35914080
    invoke-direct {p1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35914081
    .line 35914082
    .line 35914083
    throw p1

    .line 35914084
    :cond_1b
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35914085
    .line 35914086
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914087
    .line 35914088
    .line 35914089
    move-result-object v0

    .line 35914090
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914091
    .line 35914092
    .line 35914093
    move-result v0

    .line 35914094
    if-eqz v0, :cond_1e

    .line 35914095
    .line 35914096
    instance-of v0, p2, Ljava/lang/Integer;

    .line 35914097
    .line 35914098
    if-eqz v0, :cond_1c

    .line 35914099
    .line 35914100
    move-object v0, p2

    .line 35914101
    check-cast v0, Ljava/lang/Integer;

    .line 35914102
    .line 35914103
    goto :goto_d

    .line 35914104
    :cond_1c
    move-object v0, v8

    .line 35914105
    :goto_d
    if-eqz v0, :cond_1d

    .line 35914106
    .line 35914107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35914108
    .line 35914109
    .line 35914110
    move-result v0

    .line 35914111
    goto :goto_e

    .line 35914112
    :cond_1d
    const/high16 v0, -0x80000000

    .line 35914113
    .line 35914114
    :goto_e
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914115
    .line 35914116
    .line 35914117
    move-result-object v1

    .line 35914118
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35914119
    .line 35914120
    .line 35914121
    move-result p1

    .line 35914122
    if-eq p1, v7, :cond_25

    .line 35914123
    .line 35914124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914125
    .line 35914126
    .line 35914127
    move-result-object p2

    .line 35914128
    goto :goto_14

    .line 35914129
    :cond_1e
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35914130
    .line 35914131
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914132
    .line 35914133
    .line 35914134
    move-result-object v0

    .line 35914135
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914136
    .line 35914137
    .line 35914138
    move-result v0

    .line 35914139
    if-eqz v0, :cond_21

    .line 35914140
    .line 35914141
    instance-of v0, p2, Ljava/lang/Long;

    .line 35914142
    .line 35914143
    if-eqz v0, :cond_1f

    .line 35914144
    .line 35914145
    move-object v0, p2

    .line 35914146
    check-cast v0, Ljava/lang/Long;

    .line 35914147
    .line 35914148
    goto :goto_f

    .line 35914149
    :cond_1f
    move-object v0, v8

    .line 35914150
    :goto_f
    if-eqz v0, :cond_20

    .line 35914151
    .line 35914152
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35914153
    .line 35914154
    .line 35914155
    move-result-wide v0

    .line 35914156
    goto :goto_10

    .line 35914157
    :cond_20
    move-wide v0, v5

    .line 35914158
    :goto_10
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914159
    .line 35914160
    .line 35914161
    move-result-object v2

    .line 35914162
    invoke-interface {v2, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35914163
    .line 35914164
    .line 35914165
    move-result-wide v0

    .line 35914166
    cmp-long p1, v0, v5

    .line 35914167
    .line 35914168
    if-eqz p1, :cond_25

    .line 35914169
    .line 35914170
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914171
    .line 35914172
    .line 35914173
    move-result-object p2

    .line 35914174
    goto :goto_14

    .line 35914175
    :cond_21
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 35914176
    .line 35914177
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914178
    .line 35914179
    .line 35914180
    move-result-object v0

    .line 35914181
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914182
    .line 35914183
    .line 35914184
    move-result v0

    .line 35914185
    if-eqz v0, :cond_25

    .line 35914186
    .line 35914187
    instance-of v0, p2, Ljava/lang/Float;

    .line 35914188
    .line 35914189
    if-eqz v0, :cond_22

    .line 35914190
    .line 35914191
    move-object v0, p2

    .line 35914192
    check-cast v0, Ljava/lang/Float;

    .line 35914193
    .line 35914194
    goto :goto_11

    .line 35914195
    :cond_22
    move-object v0, v8

    .line 35914196
    :goto_11
    if-eqz v0, :cond_23

    .line 35914197
    .line 35914198
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35914199
    .line 35914200
    .line 35914201
    move-result v0

    .line 35914202
    goto :goto_12

    .line 35914203
    :cond_23
    const/4 v0, 0x1

    .line 35914204
    :goto_12
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914205
    .line 35914206
    .line 35914207
    move-result-object v3

    .line 35914208
    invoke-interface {v3, p1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 35914209
    .line 35914210
    .line 35914211
    move-result p1

    .line 35914212
    cmpg-float v0, p1, v4

    .line 35914213
    .line 35914214
    if-nez v0, :cond_24

    .line 35914215
    .line 35914216
    goto :goto_13

    .line 35914217
    :cond_24
    const/4 v1, 0x0

    .line 35914218
    :goto_13
    if-nez v1, :cond_25

    .line 35914219
    .line 35914220
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35914221
    .line 35914222
    .line 35914223
    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 35914224
    :catch_0
    :cond_25
    :goto_14
    move-object p1, p2

    .line 35914225
    goto/16 :goto_4a

    .line 35914226
    .line 35914227
    :cond_26
    :try_start_5
    instance-of v9, p2, Ljava/lang/String;

    .line 35914228
    .line 35914229
    if-eqz v9, :cond_3c

    .line 35914230
    .line 35914231
    if-eqz p1, :cond_28

    .line 35914232
    .line 35914233
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914234
    .line 35914235
    .line 35914236
    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 35914237
    if-eqz v9, :cond_27

    .line 35914238
    .line 35914239
    goto :goto_15

    .line 35914240
    :cond_27
    const/4 v9, 0x0

    .line 35914241
    goto :goto_16

    .line 35914242
    :cond_28
    :goto_15
    const/4 v9, 0x1

    .line 35914243
    :goto_16
    if-eqz v9, :cond_29

    .line 35914244
    .line 35914245
    goto :goto_14

    .line 35914246
    :cond_29
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35914247
    .line 35914248
    .line 35914249
    move-result-object v9

    .line 35914250
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914251
    .line 35914252
    .line 35914253
    move-result-object v9

    .line 35914254
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35914255
    .line 35914256
    invoke-static {v11}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914257
    .line 35914258
    .line 35914259
    move-result-object v11

    .line 35914260
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914261
    .line 35914262
    .line 35914263
    move-result v11

    .line 35914264
    if-eqz v11, :cond_2c

    .line 35914265
    .line 35914266
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 35914267
    .line 35914268
    if-eqz v0, :cond_2a

    .line 35914269
    .line 35914270
    move-object v0, p2

    .line 35914271
    check-cast v0, Ljava/lang/Boolean;

    .line 35914272
    .line 35914273
    goto :goto_17

    .line 35914274
    :cond_2a
    move-object v0, v8

    .line 35914275
    :goto_17
    if-eqz v0, :cond_2b

    .line 35914276
    .line 35914277
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914278
    .line 35914279
    .line 35914280
    move-result v2

    .line 35914281
    :cond_2b
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914282
    .line 35914283
    .line 35914284
    move-result-object v0

    .line 35914285
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35914286
    .line 35914287
    .line 35914288
    move-result p1

    .line 35914289
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914290
    .line 35914291
    .line 35914292
    move-result-object p2

    .line 35914293
    goto :goto_14

    .line 35914294
    :cond_2c
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914295
    .line 35914296
    .line 35914297
    move-result-object v0

    .line 35914298
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914299
    .line 35914300
    .line 35914301
    move-result v0

    .line 35914302
    if-eqz v0, :cond_32

    .line 35914303
    .line 35914304
    instance-of v0, p2, Ljava/lang/String;

    .line 35914305
    .line 35914306
    if-eqz v0, :cond_2d

    .line 35914307
    .line 35914308
    move-object v0, p2

    .line 35914309
    check-cast v0, Ljava/lang/String;

    .line 35914310
    .line 35914311
    goto :goto_18

    .line 35914312
    :cond_2d
    move-object v0, v8

    .line 35914313
    :goto_18
    if-nez v0, :cond_2e

    .line 35914314
    .line 35914315
    goto :goto_19

    .line 35914316
    :cond_2e
    move-object v3, v0

    .line 35914317
    :goto_19
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914318
    .line 35914319
    .line 35914320
    move-result-object v0

    .line 35914321
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35914322
    .line 35914323
    .line 35914324
    move-result-object p1

    .line 35914325
    if-eqz p1, :cond_30

    .line 35914326
    .line 35914327
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35914328
    .line 35914329
    .line 35914330
    move-result v0

    .line 35914331
    if-nez v0, :cond_2f

    .line 35914332
    .line 35914333
    goto :goto_1a

    .line 35914334
    :cond_2f
    const/4 v1, 0x0

    .line 35914335
    :cond_30
    :goto_1a
    if-nez v1, :cond_25

    .line 35914336
    .line 35914337
    if-eqz p1, :cond_31

    .line 35914338
    .line 35914339
    goto/16 :goto_c

    .line 35914340
    .line 35914341
    :cond_31
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35914342
    .line 35914343
    invoke-direct {p1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35914344
    .line 35914345
    .line 35914346
    throw p1

    .line 35914347
    :cond_32
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35914348
    .line 35914349
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914350
    .line 35914351
    .line 35914352
    move-result-object v0

    .line 35914353
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914354
    .line 35914355
    .line 35914356
    move-result v0

    .line 35914357
    if-eqz v0, :cond_35

    .line 35914358
    .line 35914359
    instance-of v0, p2, Ljava/lang/Integer;

    .line 35914360
    .line 35914361
    if-eqz v0, :cond_33

    .line 35914362
    .line 35914363
    move-object v0, p2

    .line 35914364
    check-cast v0, Ljava/lang/Integer;

    .line 35914365
    .line 35914366
    goto :goto_1b

    .line 35914367
    :cond_33
    move-object v0, v8

    .line 35914368
    :goto_1b
    if-eqz v0, :cond_34

    .line 35914369
    .line 35914370
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35914371
    .line 35914372
    .line 35914373
    move-result v0

    .line 35914374
    goto :goto_1c

    .line 35914375
    :cond_34
    const/high16 v0, -0x80000000

    .line 35914376
    .line 35914377
    :goto_1c
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914378
    .line 35914379
    .line 35914380
    move-result-object v1

    .line 35914381
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35914382
    .line 35914383
    .line 35914384
    move-result p1

    .line 35914385
    if-eq p1, v7, :cond_25

    .line 35914386
    .line 35914387
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914388
    .line 35914389
    .line 35914390
    move-result-object p2

    .line 35914391
    goto/16 :goto_14

    .line 35914392
    .line 35914393
    :cond_35
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35914394
    .line 35914395
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914396
    .line 35914397
    .line 35914398
    move-result-object v0

    .line 35914399
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914400
    .line 35914401
    .line 35914402
    move-result v0

    .line 35914403
    if-eqz v0, :cond_38

    .line 35914404
    .line 35914405
    instance-of v0, p2, Ljava/lang/Long;

    .line 35914406
    .line 35914407
    if-eqz v0, :cond_36

    .line 35914408
    .line 35914409
    move-object v0, p2

    .line 35914410
    check-cast v0, Ljava/lang/Long;

    .line 35914411
    .line 35914412
    goto :goto_1d

    .line 35914413
    :cond_36
    move-object v0, v8

    .line 35914414
    :goto_1d
    if-eqz v0, :cond_37

    .line 35914415
    .line 35914416
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35914417
    .line 35914418
    .line 35914419
    move-result-wide v0

    .line 35914420
    goto :goto_1e

    .line 35914421
    :cond_37
    move-wide v0, v5

    .line 35914422
    :goto_1e
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914423
    .line 35914424
    .line 35914425
    move-result-object v2

    .line 35914426
    invoke-interface {v2, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35914427
    .line 35914428
    .line 35914429
    move-result-wide v0

    .line 35914430
    cmp-long p1, v0, v5

    .line 35914431
    .line 35914432
    if-eqz p1, :cond_25

    .line 35914433
    .line 35914434
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914435
    .line 35914436
    .line 35914437
    move-result-object p2

    .line 35914438
    goto/16 :goto_14

    .line 35914439
    .line 35914440
    :cond_38
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 35914441
    .line 35914442
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914443
    .line 35914444
    .line 35914445
    move-result-object v0

    .line 35914446
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914447
    .line 35914448
    .line 35914449
    move-result v0

    .line 35914450
    if-eqz v0, :cond_25

    .line 35914451
    .line 35914452
    instance-of v0, p2, Ljava/lang/Float;

    .line 35914453
    .line 35914454
    if-eqz v0, :cond_39

    .line 35914455
    .line 35914456
    move-object v0, p2

    .line 35914457
    check-cast v0, Ljava/lang/Float;

    .line 35914458
    .line 35914459
    goto :goto_1f

    .line 35914460
    :cond_39
    move-object v0, v8

    .line 35914461
    :goto_1f
    if-eqz v0, :cond_3a

    .line 35914462
    .line 35914463
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35914464
    .line 35914465
    .line 35914466
    move-result v0

    .line 35914467
    goto :goto_20

    .line 35914468
    :cond_3a
    const/4 v0, 0x1

    .line 35914469
    :goto_20
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914470
    .line 35914471
    .line 35914472
    move-result-object v3

    .line 35914473
    invoke-interface {v3, p1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 35914474
    .line 35914475
    .line 35914476
    move-result p1

    .line 35914477
    cmpg-float v0, p1, v4

    .line 35914478
    .line 35914479
    if-nez v0, :cond_3b

    .line 35914480
    .line 35914481
    goto :goto_21

    .line 35914482
    :cond_3b
    const/4 v1, 0x0

    .line 35914483
    :goto_21
    if-nez v1, :cond_25

    .line 35914484
    .line 35914485
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35914486
    .line 35914487
    .line 35914488
    move-result-object p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 35914489
    goto/16 :goto_14

    .line 35914490
    .line 35914491
    :cond_3c
    :try_start_7
    instance-of v9, p2, Ljava/lang/Integer;

    .line 35914492
    .line 35914493
    if-eqz v9, :cond_52

    .line 35914494
    .line 35914495
    if-eqz p1, :cond_3e

    .line 35914496
    .line 35914497
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914498
    .line 35914499
    .line 35914500
    move-result v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 35914501
    if-eqz v9, :cond_3d

    .line 35914502
    .line 35914503
    goto :goto_22

    .line 35914504
    :cond_3d
    const/4 v9, 0x0

    .line 35914505
    goto :goto_23

    .line 35914506
    :cond_3e
    :goto_22
    const/4 v9, 0x1

    .line 35914507
    :goto_23
    if-eqz v9, :cond_3f

    .line 35914508
    .line 35914509
    goto/16 :goto_14

    .line 35914510
    .line 35914511
    :cond_3f
    :try_start_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35914512
    .line 35914513
    .line 35914514
    move-result-object v9

    .line 35914515
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914516
    .line 35914517
    .line 35914518
    move-result-object v9

    .line 35914519
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35914520
    .line 35914521
    invoke-static {v11}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914522
    .line 35914523
    .line 35914524
    move-result-object v11

    .line 35914525
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914526
    .line 35914527
    .line 35914528
    move-result v11

    .line 35914529
    if-eqz v11, :cond_42

    .line 35914530
    .line 35914531
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 35914532
    .line 35914533
    if-eqz v0, :cond_40

    .line 35914534
    .line 35914535
    move-object v0, p2

    .line 35914536
    check-cast v0, Ljava/lang/Boolean;

    .line 35914537
    .line 35914538
    goto :goto_24

    .line 35914539
    :cond_40
    move-object v0, v8

    .line 35914540
    :goto_24
    if-eqz v0, :cond_41

    .line 35914541
    .line 35914542
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914543
    .line 35914544
    .line 35914545
    move-result v2

    .line 35914546
    :cond_41
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914547
    .line 35914548
    .line 35914549
    move-result-object v0

    .line 35914550
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35914551
    .line 35914552
    .line 35914553
    move-result p1

    .line 35914554
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914555
    .line 35914556
    .line 35914557
    move-result-object p2

    .line 35914558
    goto/16 :goto_14

    .line 35914559
    .line 35914560
    :cond_42
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914561
    .line 35914562
    .line 35914563
    move-result-object v0

    .line 35914564
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914565
    .line 35914566
    .line 35914567
    move-result v0

    .line 35914568
    if-eqz v0, :cond_48

    .line 35914569
    .line 35914570
    instance-of v0, p2, Ljava/lang/String;

    .line 35914571
    .line 35914572
    if-eqz v0, :cond_43

    .line 35914573
    .line 35914574
    move-object v0, p2

    .line 35914575
    check-cast v0, Ljava/lang/String;

    .line 35914576
    .line 35914577
    goto :goto_25

    .line 35914578
    :cond_43
    move-object v0, v8

    .line 35914579
    :goto_25
    if-nez v0, :cond_44

    .line 35914580
    .line 35914581
    goto :goto_26

    .line 35914582
    :cond_44
    move-object v3, v0

    .line 35914583
    :goto_26
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914584
    .line 35914585
    .line 35914586
    move-result-object v0

    .line 35914587
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35914588
    .line 35914589
    .line 35914590
    move-result-object p1

    .line 35914591
    if-eqz p1, :cond_46

    .line 35914592
    .line 35914593
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35914594
    .line 35914595
    .line 35914596
    move-result v0

    .line 35914597
    if-nez v0, :cond_45

    .line 35914598
    .line 35914599
    goto :goto_27

    .line 35914600
    :cond_45
    const/4 v1, 0x0

    .line 35914601
    :cond_46
    :goto_27
    if-nez v1, :cond_25

    .line 35914602
    .line 35914603
    if-eqz p1, :cond_47

    .line 35914604
    .line 35914605
    goto/16 :goto_c

    .line 35914606
    .line 35914607
    :cond_47
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35914608
    .line 35914609
    invoke-direct {p1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35914610
    .line 35914611
    .line 35914612
    throw p1

    .line 35914613
    :cond_48
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35914614
    .line 35914615
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914616
    .line 35914617
    .line 35914618
    move-result-object v0

    .line 35914619
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914620
    .line 35914621
    .line 35914622
    move-result v0

    .line 35914623
    if-eqz v0, :cond_4b

    .line 35914624
    .line 35914625
    instance-of v0, p2, Ljava/lang/Integer;

    .line 35914626
    .line 35914627
    if-eqz v0, :cond_49

    .line 35914628
    .line 35914629
    move-object v0, p2

    .line 35914630
    check-cast v0, Ljava/lang/Integer;

    .line 35914631
    .line 35914632
    goto :goto_28

    .line 35914633
    :cond_49
    move-object v0, v8

    .line 35914634
    :goto_28
    if-eqz v0, :cond_4a

    .line 35914635
    .line 35914636
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35914637
    .line 35914638
    .line 35914639
    move-result v0

    .line 35914640
    goto :goto_29

    .line 35914641
    :cond_4a
    const/high16 v0, -0x80000000

    .line 35914642
    .line 35914643
    :goto_29
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914644
    .line 35914645
    .line 35914646
    move-result-object v1

    .line 35914647
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35914648
    .line 35914649
    .line 35914650
    move-result p1

    .line 35914651
    if-eq p1, v7, :cond_25

    .line 35914652
    .line 35914653
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914654
    .line 35914655
    .line 35914656
    move-result-object p2

    .line 35914657
    goto/16 :goto_14

    .line 35914658
    .line 35914659
    :cond_4b
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35914660
    .line 35914661
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914662
    .line 35914663
    .line 35914664
    move-result-object v0

    .line 35914665
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914666
    .line 35914667
    .line 35914668
    move-result v0

    .line 35914669
    if-eqz v0, :cond_4e

    .line 35914670
    .line 35914671
    instance-of v0, p2, Ljava/lang/Long;

    .line 35914672
    .line 35914673
    if-eqz v0, :cond_4c

    .line 35914674
    .line 35914675
    move-object v0, p2

    .line 35914676
    check-cast v0, Ljava/lang/Long;

    .line 35914677
    .line 35914678
    goto :goto_2a

    .line 35914679
    :cond_4c
    move-object v0, v8

    .line 35914680
    :goto_2a
    if-eqz v0, :cond_4d

    .line 35914681
    .line 35914682
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35914683
    .line 35914684
    .line 35914685
    move-result-wide v0

    .line 35914686
    goto :goto_2b

    .line 35914687
    :cond_4d
    move-wide v0, v5

    .line 35914688
    :goto_2b
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914689
    .line 35914690
    .line 35914691
    move-result-object v2

    .line 35914692
    invoke-interface {v2, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35914693
    .line 35914694
    .line 35914695
    move-result-wide v0

    .line 35914696
    cmp-long p1, v0, v5

    .line 35914697
    .line 35914698
    if-eqz p1, :cond_25

    .line 35914699
    .line 35914700
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914701
    .line 35914702
    .line 35914703
    move-result-object p2

    .line 35914704
    goto/16 :goto_14

    .line 35914705
    .line 35914706
    :cond_4e
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 35914707
    .line 35914708
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914709
    .line 35914710
    .line 35914711
    move-result-object v0

    .line 35914712
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914713
    .line 35914714
    .line 35914715
    move-result v0

    .line 35914716
    if-eqz v0, :cond_25

    .line 35914717
    .line 35914718
    instance-of v0, p2, Ljava/lang/Float;

    .line 35914719
    .line 35914720
    if-eqz v0, :cond_4f

    .line 35914721
    .line 35914722
    move-object v0, p2

    .line 35914723
    check-cast v0, Ljava/lang/Float;

    .line 35914724
    .line 35914725
    goto :goto_2c

    .line 35914726
    :cond_4f
    move-object v0, v8

    .line 35914727
    :goto_2c
    if-eqz v0, :cond_50

    .line 35914728
    .line 35914729
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35914730
    .line 35914731
    .line 35914732
    move-result v0

    .line 35914733
    goto :goto_2d

    .line 35914734
    :cond_50
    const/4 v0, 0x1

    .line 35914735
    :goto_2d
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914736
    .line 35914737
    .line 35914738
    move-result-object v3

    .line 35914739
    invoke-interface {v3, p1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 35914740
    .line 35914741
    .line 35914742
    move-result p1

    .line 35914743
    cmpg-float v0, p1, v4

    .line 35914744
    .line 35914745
    if-nez v0, :cond_51

    .line 35914746
    .line 35914747
    goto :goto_2e

    .line 35914748
    :cond_51
    const/4 v1, 0x0

    .line 35914749
    :goto_2e
    if-nez v1, :cond_25

    .line 35914750
    .line 35914751
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35914752
    .line 35914753
    .line 35914754
    move-result-object p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 35914755
    goto/16 :goto_14

    .line 35914756
    .line 35914757
    :cond_52
    :try_start_9
    instance-of v9, p2, Ljava/lang/Long;

    .line 35914758
    .line 35914759
    if-eqz v9, :cond_68

    .line 35914760
    .line 35914761
    if-eqz p1, :cond_54

    .line 35914762
    .line 35914763
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914764
    .line 35914765
    .line 35914766
    move-result v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 35914767
    if-eqz v9, :cond_53

    .line 35914768
    .line 35914769
    goto :goto_2f

    .line 35914770
    :cond_53
    const/4 v9, 0x0

    .line 35914771
    goto :goto_30

    .line 35914772
    :cond_54
    :goto_2f
    const/4 v9, 0x1

    .line 35914773
    :goto_30
    if-eqz v9, :cond_55

    .line 35914774
    .line 35914775
    goto/16 :goto_14

    .line 35914776
    .line 35914777
    :cond_55
    :try_start_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35914778
    .line 35914779
    .line 35914780
    move-result-object v9

    .line 35914781
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914782
    .line 35914783
    .line 35914784
    move-result-object v9

    .line 35914785
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35914786
    .line 35914787
    invoke-static {v11}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914788
    .line 35914789
    .line 35914790
    move-result-object v11

    .line 35914791
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914792
    .line 35914793
    .line 35914794
    move-result v11

    .line 35914795
    if-eqz v11, :cond_58

    .line 35914796
    .line 35914797
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 35914798
    .line 35914799
    if-eqz v0, :cond_56

    .line 35914800
    .line 35914801
    move-object v0, p2

    .line 35914802
    check-cast v0, Ljava/lang/Boolean;

    .line 35914803
    .line 35914804
    goto :goto_31

    .line 35914805
    :cond_56
    move-object v0, v8

    .line 35914806
    :goto_31
    if-eqz v0, :cond_57

    .line 35914807
    .line 35914808
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914809
    .line 35914810
    .line 35914811
    move-result v2

    .line 35914812
    :cond_57
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914813
    .line 35914814
    .line 35914815
    move-result-object v0

    .line 35914816
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35914817
    .line 35914818
    .line 35914819
    move-result p1

    .line 35914820
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914821
    .line 35914822
    .line 35914823
    move-result-object p2

    .line 35914824
    goto/16 :goto_14

    .line 35914825
    .line 35914826
    :cond_58
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914827
    .line 35914828
    .line 35914829
    move-result-object v0

    .line 35914830
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914831
    .line 35914832
    .line 35914833
    move-result v0

    .line 35914834
    if-eqz v0, :cond_5e

    .line 35914835
    .line 35914836
    instance-of v0, p2, Ljava/lang/String;

    .line 35914837
    .line 35914838
    if-eqz v0, :cond_59

    .line 35914839
    .line 35914840
    move-object v0, p2

    .line 35914841
    check-cast v0, Ljava/lang/String;

    .line 35914842
    .line 35914843
    goto :goto_32

    .line 35914844
    :cond_59
    move-object v0, v8

    .line 35914845
    :goto_32
    if-nez v0, :cond_5a

    .line 35914846
    .line 35914847
    goto :goto_33

    .line 35914848
    :cond_5a
    move-object v3, v0

    .line 35914849
    :goto_33
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914850
    .line 35914851
    .line 35914852
    move-result-object v0

    .line 35914853
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35914854
    .line 35914855
    .line 35914856
    move-result-object p1

    .line 35914857
    if-eqz p1, :cond_5c

    .line 35914858
    .line 35914859
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35914860
    .line 35914861
    .line 35914862
    move-result v0

    .line 35914863
    if-nez v0, :cond_5b

    .line 35914864
    .line 35914865
    goto :goto_34

    .line 35914866
    :cond_5b
    const/4 v1, 0x0

    .line 35914867
    :cond_5c
    :goto_34
    if-nez v1, :cond_25

    .line 35914868
    .line 35914869
    if-eqz p1, :cond_5d

    .line 35914870
    .line 35914871
    goto/16 :goto_c

    .line 35914872
    .line 35914873
    :cond_5d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35914874
    .line 35914875
    invoke-direct {p1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35914876
    .line 35914877
    .line 35914878
    throw p1

    .line 35914879
    :cond_5e
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35914880
    .line 35914881
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914882
    .line 35914883
    .line 35914884
    move-result-object v0

    .line 35914885
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914886
    .line 35914887
    .line 35914888
    move-result v0

    .line 35914889
    if-eqz v0, :cond_61

    .line 35914890
    .line 35914891
    instance-of v0, p2, Ljava/lang/Integer;

    .line 35914892
    .line 35914893
    if-eqz v0, :cond_5f

    .line 35914894
    .line 35914895
    move-object v0, p2

    .line 35914896
    check-cast v0, Ljava/lang/Integer;

    .line 35914897
    .line 35914898
    goto :goto_35

    .line 35914899
    :cond_5f
    move-object v0, v8

    .line 35914900
    :goto_35
    if-eqz v0, :cond_60

    .line 35914901
    .line 35914902
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35914903
    .line 35914904
    .line 35914905
    move-result v0

    .line 35914906
    goto :goto_36

    .line 35914907
    :cond_60
    const/high16 v0, -0x80000000

    .line 35914908
    .line 35914909
    :goto_36
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914910
    .line 35914911
    .line 35914912
    move-result-object v1

    .line 35914913
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35914914
    .line 35914915
    .line 35914916
    move-result p1

    .line 35914917
    if-eq p1, v7, :cond_25

    .line 35914918
    .line 35914919
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914920
    .line 35914921
    .line 35914922
    move-result-object p2

    .line 35914923
    goto/16 :goto_14

    .line 35914924
    .line 35914925
    :cond_61
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35914926
    .line 35914927
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914928
    .line 35914929
    .line 35914930
    move-result-object v0

    .line 35914931
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914932
    .line 35914933
    .line 35914934
    move-result v0

    .line 35914935
    if-eqz v0, :cond_64

    .line 35914936
    .line 35914937
    instance-of v0, p2, Ljava/lang/Long;

    .line 35914938
    .line 35914939
    if-eqz v0, :cond_62

    .line 35914940
    .line 35914941
    move-object v0, p2

    .line 35914942
    check-cast v0, Ljava/lang/Long;

    .line 35914943
    .line 35914944
    goto :goto_37

    .line 35914945
    :cond_62
    move-object v0, v8

    .line 35914946
    :goto_37
    if-eqz v0, :cond_63

    .line 35914947
    .line 35914948
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35914949
    .line 35914950
    .line 35914951
    move-result-wide v0

    .line 35914952
    goto :goto_38

    .line 35914953
    :cond_63
    move-wide v0, v5

    .line 35914954
    :goto_38
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914955
    .line 35914956
    .line 35914957
    move-result-object v2

    .line 35914958
    invoke-interface {v2, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35914959
    .line 35914960
    .line 35914961
    move-result-wide v0

    .line 35914962
    cmp-long p1, v0, v5

    .line 35914963
    .line 35914964
    if-eqz p1, :cond_25

    .line 35914965
    .line 35914966
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914967
    .line 35914968
    .line 35914969
    move-result-object p2

    .line 35914970
    goto/16 :goto_14

    .line 35914971
    .line 35914972
    :cond_64
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 35914973
    .line 35914974
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914975
    .line 35914976
    .line 35914977
    move-result-object v0

    .line 35914978
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914979
    .line 35914980
    .line 35914981
    move-result v0

    .line 35914982
    if-eqz v0, :cond_25

    .line 35914983
    .line 35914984
    instance-of v0, p2, Ljava/lang/Float;

    .line 35914985
    .line 35914986
    if-eqz v0, :cond_65

    .line 35914987
    .line 35914988
    move-object v0, p2

    .line 35914989
    check-cast v0, Ljava/lang/Float;

    .line 35914990
    .line 35914991
    goto :goto_39

    .line 35914992
    :cond_65
    move-object v0, v8

    .line 35914993
    :goto_39
    if-eqz v0, :cond_66

    .line 35914994
    .line 35914995
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35914996
    .line 35914997
    .line 35914998
    move-result v0

    .line 35914999
    goto :goto_3a

    .line 35915000
    :cond_66
    const/4 v0, 0x1

    .line 35915001
    :goto_3a
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35915002
    .line 35915003
    .line 35915004
    move-result-object v3

    .line 35915005
    invoke-interface {v3, p1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 35915006
    .line 35915007
    .line 35915008
    move-result p1

    .line 35915009
    cmpg-float v0, p1, v4

    .line 35915010
    .line 35915011
    if-nez v0, :cond_67

    .line 35915012
    .line 35915013
    goto :goto_3b

    .line 35915014
    :cond_67
    const/4 v1, 0x0

    .line 35915015
    :goto_3b
    if-nez v1, :cond_25

    .line 35915016
    .line 35915017
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35915018
    .line 35915019
    .line 35915020
    move-result-object p2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 35915021
    goto/16 :goto_14

    .line 35915022
    .line 35915023
    :cond_68
    :try_start_b
    instance-of v9, p2, Ljava/lang/Float;

    .line 35915024
    .line 35915025
    if-eqz v9, :cond_7e

    .line 35915026
    .line 35915027
    if-eqz p1, :cond_6a

    .line 35915028
    .line 35915029
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35915030
    .line 35915031
    .line 35915032
    move-result v9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 35915033
    if-eqz v9, :cond_69

    .line 35915034
    .line 35915035
    goto :goto_3c

    .line 35915036
    :cond_69
    const/4 v9, 0x0

    .line 35915037
    goto :goto_3d

    .line 35915038
    :cond_6a
    :goto_3c
    const/4 v9, 0x1

    .line 35915039
    :goto_3d
    if-eqz v9, :cond_6b

    .line 35915040
    .line 35915041
    goto/16 :goto_14

    .line 35915042
    .line 35915043
    :cond_6b
    :try_start_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35915044
    .line 35915045
    .line 35915046
    move-result-object v9

    .line 35915047
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35915048
    .line 35915049
    .line 35915050
    move-result-object v9

    .line 35915051
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35915052
    .line 35915053
    invoke-static {v11}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35915054
    .line 35915055
    .line 35915056
    move-result-object v11

    .line 35915057
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35915058
    .line 35915059
    .line 35915060
    move-result v11

    .line 35915061
    if-eqz v11, :cond_6e

    .line 35915062
    .line 35915063
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 35915064
    .line 35915065
    if-eqz v0, :cond_6c

    .line 35915066
    .line 35915067
    move-object v0, p2

    .line 35915068
    check-cast v0, Ljava/lang/Boolean;

    .line 35915069
    .line 35915070
    goto :goto_3e

    .line 35915071
    :cond_6c
    move-object v0, v8

    .line 35915072
    :goto_3e
    if-eqz v0, :cond_6d

    .line 35915073
    .line 35915074
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35915075
    .line 35915076
    .line 35915077
    move-result v2

    .line 35915078
    :cond_6d
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35915079
    .line 35915080
    .line 35915081
    move-result-object v0

    .line 35915082
    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35915083
    .line 35915084
    .line 35915085
    move-result p1

    .line 35915086
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35915087
    .line 35915088
    .line 35915089
    move-result-object p2

    .line 35915090
    goto/16 :goto_14

    .line 35915091
    .line 35915092
    :cond_6e
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35915093
    .line 35915094
    .line 35915095
    move-result-object v0

    .line 35915096
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35915097
    .line 35915098
    .line 35915099
    move-result v0

    .line 35915100
    if-eqz v0, :cond_74

    .line 35915101
    .line 35915102
    instance-of v0, p2, Ljava/lang/String;

    .line 35915103
    .line 35915104
    if-eqz v0, :cond_6f

    .line 35915105
    .line 35915106
    move-object v0, p2

    .line 35915107
    check-cast v0, Ljava/lang/String;

    .line 35915108
    .line 35915109
    goto :goto_3f

    .line 35915110
    :cond_6f
    move-object v0, v8

    .line 35915111
    :goto_3f
    if-nez v0, :cond_70

    .line 35915112
    .line 35915113
    goto :goto_40

    .line 35915114
    :cond_70
    move-object v3, v0

    .line 35915115
    :goto_40
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35915116
    .line 35915117
    .line 35915118
    move-result-object v0

    .line 35915119
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35915120
    .line 35915121
    .line 35915122
    move-result-object p1

    .line 35915123
    if-eqz p1, :cond_72

    .line 35915124
    .line 35915125
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35915126
    .line 35915127
    .line 35915128
    move-result v0

    .line 35915129
    if-nez v0, :cond_71

    .line 35915130
    .line 35915131
    goto :goto_41

    .line 35915132
    :cond_71
    const/4 v1, 0x0

    .line 35915133
    :cond_72
    :goto_41
    if-nez v1, :cond_25

    .line 35915134
    .line 35915135
    if-eqz p1, :cond_73

    .line 35915136
    .line 35915137
    goto/16 :goto_c

    .line 35915138
    .line 35915139
    :cond_73
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35915140
    .line 35915141
    invoke-direct {p1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35915142
    .line 35915143
    .line 35915144
    throw p1

    .line 35915145
    :cond_74
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35915146
    .line 35915147
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35915148
    .line 35915149
    .line 35915150
    move-result-object v0

    .line 35915151
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35915152
    .line 35915153
    .line 35915154
    move-result v0

    .line 35915155
    if-eqz v0, :cond_77

    .line 35915156
    .line 35915157
    instance-of v0, p2, Ljava/lang/Integer;

    .line 35915158
    .line 35915159
    if-eqz v0, :cond_75

    .line 35915160
    .line 35915161
    move-object v0, p2

    .line 35915162
    check-cast v0, Ljava/lang/Integer;

    .line 35915163
    .line 35915164
    goto :goto_42

    .line 35915165
    :cond_75
    move-object v0, v8

    .line 35915166
    :goto_42
    if-eqz v0, :cond_76

    .line 35915167
    .line 35915168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35915169
    .line 35915170
    .line 35915171
    move-result v0

    .line 35915172
    goto :goto_43

    .line 35915173
    :cond_76
    const/high16 v0, -0x80000000

    .line 35915174
    .line 35915175
    :goto_43
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35915176
    .line 35915177
    .line 35915178
    move-result-object v1

    .line 35915179
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35915180
    .line 35915181
    .line 35915182
    move-result p1

    .line 35915183
    if-eq p1, v7, :cond_25

    .line 35915184
    .line 35915185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35915186
    .line 35915187
    .line 35915188
    move-result-object p2

    .line 35915189
    goto/16 :goto_14

    .line 35915190
    .line 35915191
    :cond_77
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35915192
    .line 35915193
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35915194
    .line 35915195
    .line 35915196
    move-result-object v0

    .line 35915197
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35915198
    .line 35915199
    .line 35915200
    move-result v0

    .line 35915201
    if-eqz v0, :cond_7a

    .line 35915202
    .line 35915203
    instance-of v0, p2, Ljava/lang/Long;

    .line 35915204
    .line 35915205
    if-eqz v0, :cond_78

    .line 35915206
    .line 35915207
    move-object v0, p2

    .line 35915208
    check-cast v0, Ljava/lang/Long;

    .line 35915209
    .line 35915210
    goto :goto_44

    .line 35915211
    :cond_78
    move-object v0, v8

    .line 35915212
    :goto_44
    if-eqz v0, :cond_79

    .line 35915213
    .line 35915214
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35915215
    .line 35915216
    .line 35915217
    move-result-wide v0

    .line 35915218
    goto :goto_45

    .line 35915219
    :cond_79
    move-wide v0, v5

    .line 35915220
    :goto_45
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35915221
    .line 35915222
    .line 35915223
    move-result-object v2

    .line 35915224
    invoke-interface {v2, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35915225
    .line 35915226
    .line 35915227
    move-result-wide v0

    .line 35915228
    cmp-long p1, v0, v5

    .line 35915229
    .line 35915230
    if-eqz p1, :cond_25

    .line 35915231
    .line 35915232
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35915233
    .line 35915234
    .line 35915235
    move-result-object p2

    .line 35915236
    goto/16 :goto_14

    .line 35915237
    .line 35915238
    :cond_7a
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 35915239
    .line 35915240
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35915241
    .line 35915242
    .line 35915243
    move-result-object v0

    .line 35915244
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35915245
    .line 35915246
    .line 35915247
    move-result v0

    .line 35915248
    if-eqz v0, :cond_25

    .line 35915249
    .line 35915250
    instance-of v0, p2, Ljava/lang/Float;

    .line 35915251
    .line 35915252
    if-eqz v0, :cond_7b

    .line 35915253
    .line 35915254
    move-object v0, p2

    .line 35915255
    check-cast v0, Ljava/lang/Float;

    .line 35915256
    .line 35915257
    goto :goto_46

    .line 35915258
    :cond_7b
    move-object v0, v8

    .line 35915259
    :goto_46
    if-eqz v0, :cond_7c

    .line 35915260
    .line 35915261
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35915262
    .line 35915263
    .line 35915264
    move-result v0

    .line 35915265
    goto :goto_47

    .line 35915266
    :cond_7c
    const/4 v0, 0x1

    .line 35915267
    :goto_47
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35915268
    .line 35915269
    .line 35915270
    move-result-object v3

    .line 35915271
    invoke-interface {v3, p1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 35915272
    .line 35915273
    .line 35915274
    move-result p1

    .line 35915275
    cmpg-float v0, p1, v4

    .line 35915276
    .line 35915277
    if-nez v0, :cond_7d

    .line 35915278
    .line 35915279
    goto :goto_48

    .line 35915280
    :cond_7d
    const/4 v1, 0x0

    .line 35915281
    :goto_48
    if-nez v1, :cond_25

    .line 35915282
    .line 35915283
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35915284
    .line 35915285
    .line 35915286
    move-result-object p2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 35915287
    goto/16 :goto_14

    .line 35915288
    .line 35915289
    :catch_1
    :cond_7e
    :goto_49
    move-object p1, v8

    .line 35915290
    :goto_4a
    if-nez p1, :cond_7f

    .line 35915291
    .line 35915292
    goto :goto_4b

    .line 35915293
    :cond_7f
    move-object v8, p1

    .line 35915294
    :goto_4b
    move-object p2, v8

    .line 35915295
    :catch_2
    :goto_4c
    return-object p2
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lvof/f;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    if-eqz p1, :cond_2

    .line 34930700
    .line 34930701
    :try_start_0
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34930702
    .line 34930703
    .line 34930704
    move-result v0

    .line 34930705
    if-eqz v0, :cond_1

    .line 34930706
    .line 34930707
    goto :goto_0

    .line 34930708
    :cond_1
    const/4 v0, 0x0

    .line 34930709
    goto :goto_1

    .line 34930710
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34930711
    :goto_1
    if-eqz v0, :cond_3

    .line 34930712
    .line 34930713
    return-void

    .line 34930714
    :cond_3
    invoke-virtual {p0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 34930715
    .line 34930716
    .line 34930717
    move-result-object v0

    .line 34930718
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v0

    .line 34930722
    if-nez p2, :cond_4

    .line 34930723
    .line 34930724
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34930725
    .line 34930726
    .line 34930727
    goto :goto_2

    .line 34930728
    :cond_4
    instance-of v1, p2, Ljava/lang/Boolean;

    .line 34930729
    .line 34930730
    if-eqz v1, :cond_5

    .line 34930731
    .line 34930732
    check-cast p2, Ljava/lang/Boolean;

    .line 34930733
    .line 34930734
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930735
    .line 34930736
    .line 34930737
    move-result p2

    .line 34930738
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34930739
    .line 34930740
    .line 34930741
    goto :goto_2

    .line 34930742
    :cond_5
    instance-of v1, p2, Ljava/lang/String;

    .line 34930743
    .line 34930744
    if-eqz v1, :cond_6

    .line 34930745
    .line 34930746
    check-cast p2, Ljava/lang/String;

    .line 34930747
    .line 34930748
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34930749
    .line 34930750
    .line 34930751
    goto :goto_2

    .line 34930752
    :cond_6
    instance-of v1, p2, Ljava/lang/Integer;

    .line 34930753
    .line 34930754
    if-eqz v1, :cond_7

    .line 34930755
    .line 34930756
    check-cast p2, Ljava/lang/Number;

    .line 34930757
    .line 34930758
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34930759
    .line 34930760
    .line 34930761
    move-result p2

    .line 34930762
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34930763
    .line 34930764
    .line 34930765
    goto :goto_2

    .line 34930766
    :cond_7
    instance-of v1, p2, Ljava/lang/Long;

    .line 34930767
    .line 34930768
    if-eqz v1, :cond_8

    .line 34930769
    .line 34930770
    check-cast p2, Ljava/lang/Number;

    .line 34930771
    .line 34930772
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-wide v1

    .line 34930776
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34930777
    .line 34930778
    .line 34930779
    goto :goto_2

    .line 34930780
    :cond_8
    instance-of v1, p2, Ljava/lang/Float;

    .line 34930781
    .line 34930782
    if-eqz v1, :cond_9

    .line 34930783
    .line 34930784
    check-cast p2, Ljava/lang/Number;

    .line 34930785
    .line 34930786
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 34930787
    .line 34930788
    .line 34930789
    move-result p2

    .line 34930790
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 34930791
    .line 34930792
    .line 34930793
    goto :goto_2

    .line 34930794
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34930795
    .line 34930796
    .line 34930797
    move-result-object p2

    .line 34930798
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34930799
    .line 34930800
    .line 34930801
    :goto_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34930802
    .line 34930803
    .line 34930804
    :catch_0
    return-void
.end method

.method public abstract c()Landroid/content/SharedPreferences;
.end method
