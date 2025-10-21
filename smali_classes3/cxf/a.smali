.class public Lcxf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcxf/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcxf/a$a;

.field public static final c:I = 0x7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final d:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcxf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcxf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcxf/a;->b:Lcxf/a$a;

    return-void
.end method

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
.method public AZ(Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
    .locals 17

    .line 35913728
    move-object/from16 v0, p1

    .line 35913729
    .line 35913730
    const-class v1, Ljava/lang/String;

    .line 35913731
    .line 35913732
    const-class v2, Ljava/lang/Integer;

    .line 35913733
    .line 35913734
    const-class v3, Lcxf/a;

    .line 35913735
    .line 35913736
    const-string v4, "3"

    .line 35913737
    .line 35913738
    move-object/from16 v5, p0

    .line 35913739
    .line 35913740
    move-object/from16 v6, p2

    .line 35913741
    .line 35913742
    invoke-static {v0, v6, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result v3

    .line 35913746
    if-eqz v3, :cond_0

    .line 35913747
    .line 35913748
    return-void

    .line 35913749
    :cond_0
    const-string v3, "activity"

    .line 35913750
    .line 35913751
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913752
    .line 35913753
    .line 35913754
    invoke-virtual/range {p0 .. p0}, Lcxf/a;->NT0()Z

    .line 35913755
    .line 35913756
    .line 35913757
    move-result v3

    .line 35913758
    if-nez v3, :cond_19

    .line 35913759
    .line 35913760
    invoke-virtual/range {p0 .. p0}, Lcxf/a;->Oa()Z

    .line 35913761
    .line 35913762
    .line 35913763
    move-result v3

    .line 35913764
    if-eqz v3, :cond_1

    .line 35913765
    .line 35913766
    goto/16 :goto_7

    .line 35913767
    .line 35913768
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 35913769
    .line 35913770
    .line 35913771
    move-result v3

    .line 35913772
    const/4 v4, 0x1

    .line 35913773
    if-eqz v3, :cond_18

    .line 35913774
    .line 35913775
    sget-object v3, Lzvf/d;->a:Lzvf/d;

    .line 35913776
    .line 35913777
    const-string v6, "KEY_CHAT_WIDGET_GUIDE_CONFIG"

    .line 35913778
    .line 35913779
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913780
    .line 35913781
    .line 35913782
    move-result v7

    .line 35913783
    const/4 v8, 0x1

    .line 35913784
    const-string v9, "null cannot be cast to non-null type kotlin.Int"

    .line 35913785
    .line 35913786
    const-wide/high16 v10, -0x8000000000000000L

    .line 35913787
    .line 35913788
    const/high16 v12, -0x80000000

    .line 35913789
    .line 35913790
    const-string v13, ""

    .line 35913791
    .line 35913792
    const/4 v14, 0x0

    .line 35913793
    if-eqz v7, :cond_3

    .line 35913794
    .line 35913795
    :catch_0
    :cond_2
    const/4 v3, 0x0

    .line 35913796
    goto/16 :goto_3

    .line 35913797
    .line 35913798
    :cond_3
    :try_start_0
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913799
    .line 35913800
    .line 35913801
    move-result-object v7

    .line 35913802
    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35913803
    .line 35913804
    invoke-static/range {v16 .. v16}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-object v15

    .line 35913808
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913809
    .line 35913810
    .line 35913811
    move-result v15

    .line 35913812
    if-eqz v15, :cond_4

    .line 35913813
    .line 35913814
    invoke-virtual {v3}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913815
    .line 35913816
    .line 35913817
    move-result-object v3

    .line 35913818
    invoke-interface {v3, v6, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35913819
    .line 35913820
    .line 35913821
    move-result v3

    .line 35913822
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913823
    .line 35913824
    .line 35913825
    move-result-object v3

    .line 35913826
    check-cast v3, Ljava/lang/Integer;

    .line 35913827
    .line 35913828
    goto/16 :goto_3

    .line 35913829
    .line 35913830
    :cond_4
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913831
    .line 35913832
    .line 35913833
    move-result-object v15

    .line 35913834
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913835
    .line 35913836
    .line 35913837
    move-result v15

    .line 35913838
    if-eqz v15, :cond_8

    .line 35913839
    .line 35913840
    invoke-virtual {v3}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v3

    .line 35913844
    invoke-interface {v3, v6, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35913845
    .line 35913846
    .line 35913847
    move-result-object v3

    .line 35913848
    if-eqz v3, :cond_6

    .line 35913849
    .line 35913850
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 35913851
    .line 35913852
    .line 35913853
    move-result v7

    .line 35913854
    if-nez v7, :cond_5

    .line 35913855
    .line 35913856
    goto :goto_0

    .line 35913857
    :cond_5
    const/4 v7, 0x0

    .line 35913858
    goto :goto_1

    .line 35913859
    :cond_6
    :goto_0
    const/4 v7, 0x1

    .line 35913860
    :goto_1
    if-nez v7, :cond_2

    .line 35913861
    .line 35913862
    if-eqz v3, :cond_7

    .line 35913863
    .line 35913864
    check-cast v3, Ljava/lang/Integer;

    .line 35913865
    .line 35913866
    goto :goto_3

    .line 35913867
    :cond_7
    new-instance v3, Ljava/lang/NullPointerException;

    .line 35913868
    .line 35913869
    invoke-direct {v3, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35913870
    .line 35913871
    .line 35913872
    throw v3

    .line 35913873
    :cond_8
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35913874
    .line 35913875
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913876
    .line 35913877
    .line 35913878
    move-result-object v15

    .line 35913879
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913880
    .line 35913881
    .line 35913882
    move-result v15

    .line 35913883
    if-eqz v15, :cond_9

    .line 35913884
    .line 35913885
    invoke-virtual {v3}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913886
    .line 35913887
    .line 35913888
    move-result-object v3

    .line 35913889
    invoke-interface {v3, v6, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35913890
    .line 35913891
    .line 35913892
    move-result v3

    .line 35913893
    if-eq v3, v12, :cond_2

    .line 35913894
    .line 35913895
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913896
    .line 35913897
    .line 35913898
    move-result-object v3

    .line 35913899
    goto :goto_3

    .line 35913900
    :cond_9
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35913901
    .line 35913902
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913903
    .line 35913904
    .line 35913905
    move-result-object v15

    .line 35913906
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913907
    .line 35913908
    .line 35913909
    move-result v15

    .line 35913910
    if-eqz v15, :cond_a

    .line 35913911
    .line 35913912
    invoke-virtual {v3}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913913
    .line 35913914
    .line 35913915
    move-result-object v3

    .line 35913916
    invoke-interface {v3, v6, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35913917
    .line 35913918
    .line 35913919
    move-result-wide v15

    .line 35913920
    cmp-long v3, v15, v10

    .line 35913921
    .line 35913922
    if-eqz v3, :cond_2

    .line 35913923
    .line 35913924
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913925
    .line 35913926
    .line 35913927
    move-result-object v3

    .line 35913928
    check-cast v3, Ljava/lang/Integer;

    .line 35913929
    .line 35913930
    goto :goto_3

    .line 35913931
    :cond_a
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 35913932
    .line 35913933
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913934
    .line 35913935
    .line 35913936
    move-result-object v15

    .line 35913937
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913938
    .line 35913939
    .line 35913940
    move-result v7

    .line 35913941
    if-eqz v7, :cond_2

    .line 35913942
    .line 35913943
    invoke-virtual {v3}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913944
    .line 35913945
    .line 35913946
    move-result-object v3

    .line 35913947
    invoke-interface {v3, v6, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 35913948
    .line 35913949
    .line 35913950
    move-result v3

    .line 35913951
    cmpg-float v7, v3, v8

    .line 35913952
    .line 35913953
    if-nez v7, :cond_b

    .line 35913954
    .line 35913955
    const/4 v7, 0x1

    .line 35913956
    goto :goto_2

    .line 35913957
    :cond_b
    const/4 v7, 0x0

    .line 35913958
    :goto_2
    if-nez v7, :cond_2

    .line 35913959
    .line 35913960
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35913961
    .line 35913962
    .line 35913963
    move-result-object v3

    .line 35913964
    check-cast v3, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913965
    .line 35913966
    :goto_3
    if-eqz v3, :cond_18

    .line 35913967
    .line 35913968
    sget-object v3, Lzvf/d;->a:Lzvf/d;

    .line 35913969
    .line 35913970
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913971
    .line 35913972
    .line 35913973
    move-result v7

    .line 35913974
    if-eqz v7, :cond_d

    .line 35913975
    .line 35913976
    :catch_1
    :cond_c
    const/4 v15, 0x0

    .line 35913977
    goto/16 :goto_5

    .line 35913978
    .line 35913979
    :cond_d
    :try_start_1
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913980
    .line 35913981
    .line 35913982
    move-result-object v2

    .line 35913983
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35913984
    .line 35913985
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35913986
    .line 35913987
    .line 35913988
    move-result-object v7

    .line 35913989
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913990
    .line 35913991
    .line 35913992
    move-result v7

    .line 35913993
    if-eqz v7, :cond_e

    .line 35913994
    .line 35913995
    invoke-virtual {v3}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35913996
    .line 35913997
    .line 35913998
    move-result-object v1

    .line 35913999
    invoke-interface {v1, v6, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35914000
    .line 35914001
    .line 35914002
    move-result v1

    .line 35914003
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-object v1

    .line 35914007
    check-cast v1, Ljava/lang/Integer;

    .line 35914008
    .line 35914009
    :goto_4
    move-object v15, v1

    .line 35914010
    goto/16 :goto_5

    .line 35914011
    .line 35914012
    :cond_e
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914013
    .line 35914014
    .line 35914015
    move-result-object v1

    .line 35914016
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914017
    .line 35914018
    .line 35914019
    move-result v1

    .line 35914020
    if-eqz v1, :cond_12

    .line 35914021
    .line 35914022
    invoke-virtual {v3}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914023
    .line 35914024
    .line 35914025
    move-result-object v1

    .line 35914026
    invoke-interface {v1, v6, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object v1

    .line 35914030
    if-eqz v1, :cond_f

    .line 35914031
    .line 35914032
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35914033
    .line 35914034
    .line 35914035
    move-result v2

    .line 35914036
    if-nez v2, :cond_10

    .line 35914037
    .line 35914038
    :cond_f
    const/4 v14, 0x1

    .line 35914039
    :cond_10
    if-nez v14, :cond_c

    .line 35914040
    .line 35914041
    if-eqz v1, :cond_11

    .line 35914042
    .line 35914043
    check-cast v1, Ljava/lang/Integer;

    .line 35914044
    .line 35914045
    goto :goto_4

    .line 35914046
    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    .line 35914047
    .line 35914048
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35914049
    .line 35914050
    .line 35914051
    throw v1

    .line 35914052
    :cond_12
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35914053
    .line 35914054
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914055
    .line 35914056
    .line 35914057
    move-result-object v1

    .line 35914058
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914059
    .line 35914060
    .line 35914061
    move-result v1

    .line 35914062
    if-eqz v1, :cond_13

    .line 35914063
    .line 35914064
    invoke-virtual {v3}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914065
    .line 35914066
    .line 35914067
    move-result-object v1

    .line 35914068
    invoke-interface {v1, v6, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35914069
    .line 35914070
    .line 35914071
    move-result v1

    .line 35914072
    if-eq v1, v12, :cond_c

    .line 35914073
    .line 35914074
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914075
    .line 35914076
    .line 35914077
    move-result-object v15

    .line 35914078
    goto :goto_5

    .line 35914079
    :cond_13
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35914080
    .line 35914081
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914082
    .line 35914083
    .line 35914084
    move-result-object v1

    .line 35914085
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914086
    .line 35914087
    .line 35914088
    move-result v1

    .line 35914089
    if-eqz v1, :cond_14

    .line 35914090
    .line 35914091
    invoke-virtual {v3}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914092
    .line 35914093
    .line 35914094
    move-result-object v1

    .line 35914095
    invoke-interface {v1, v6, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35914096
    .line 35914097
    .line 35914098
    move-result-wide v1

    .line 35914099
    cmp-long v3, v1, v10

    .line 35914100
    .line 35914101
    if-eqz v3, :cond_c

    .line 35914102
    .line 35914103
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35914104
    .line 35914105
    .line 35914106
    move-result-object v1

    .line 35914107
    check-cast v1, Ljava/lang/Integer;

    .line 35914108
    .line 35914109
    goto :goto_4

    .line 35914110
    :cond_14
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 35914111
    .line 35914112
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 35914113
    .line 35914114
    .line 35914115
    move-result-object v1

    .line 35914116
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914117
    .line 35914118
    .line 35914119
    move-result v1

    .line 35914120
    if-eqz v1, :cond_c

    .line 35914121
    .line 35914122
    invoke-virtual {v3}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 35914123
    .line 35914124
    .line 35914125
    move-result-object v1

    .line 35914126
    invoke-interface {v1, v6, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 35914127
    .line 35914128
    .line 35914129
    move-result v1

    .line 35914130
    cmpg-float v2, v1, v8

    .line 35914131
    .line 35914132
    if-nez v2, :cond_15

    .line 35914133
    .line 35914134
    const/4 v14, 0x1

    .line 35914135
    :cond_15
    if-nez v14, :cond_c

    .line 35914136
    .line 35914137
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35914138
    .line 35914139
    .line 35914140
    move-result-object v1

    .line 35914141
    check-cast v1, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35914142
    .line 35914143
    goto/16 :goto_4

    .line 35914144
    .line 35914145
    :goto_5
    if-nez v15, :cond_16

    .line 35914146
    .line 35914147
    goto :goto_6

    .line 35914148
    :cond_16
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 35914149
    .line 35914150
    .line 35914151
    move-result v1

    .line 35914152
    if-ne v1, v4, :cond_17

    .line 35914153
    .line 35914154
    new-instance v1, Lcxf/b;

    .line 35914155
    .line 35914156
    invoke-direct {v1, v0}, Lcxf/b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 35914157
    .line 35914158
    .line 35914159
    invoke-virtual {v1}, Lcxf/b;->j()V

    .line 35914160
    .line 35914161
    .line 35914162
    :cond_17
    :goto_6
    return-void

    .line 35914163
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcxf/a;->YR()I

    .line 35914164
    .line 35914165
    .line 35914166
    move-result v1

    .line 35914167
    if-ne v1, v4, :cond_19

    .line 35914168
    .line 35914169
    new-instance v1, Lcxf/b;

    .line 35914170
    .line 35914171
    invoke-direct {v1, v0}, Lcxf/b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 35914172
    .line 35914173
    .line 35914174
    invoke-virtual {v1}, Lcxf/b;->j()V

    .line 35914175
    .line 35914176
    .line 35914177
    :cond_19
    :goto_7
    return-void
.end method

.method public NT0()Z
    .locals 8

    .line 2621440
    const-class v0, Lcxf/a;

    .line 2621441
    .line 2621442
    const-string v1, "1"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2621460
    .line 2621461
    .line 2621462
    move-result v0

    .line 2621463
    const/4 v1, 0x0

    .line 2621464
    const/4 v2, 0x1

    .line 2621465
    if-eqz v0, :cond_b

    .line 2621466
    .line 2621467
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 2621468
    .line 2621469
    const-string v3, "KEY_CHAT_WIDGET_GUIDE_CONFIG"

    .line 2621470
    .line 2621471
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621472
    .line 2621473
    .line 2621474
    move-result v4

    .line 2621475
    const/4 v5, 0x0

    .line 2621476
    if-eqz v4, :cond_1

    .line 2621477
    .line 2621478
    goto/16 :goto_4

    .line 2621479
    .line 2621480
    :cond_1
    :try_start_0
    const-class v4, Ljava/lang/Integer;

    .line 2621481
    .line 2621482
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v4

    .line 2621486
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621487
    .line 2621488
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v6

    .line 2621492
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621493
    .line 2621494
    .line 2621495
    move-result v6

    .line 2621496
    if-eqz v6, :cond_2

    .line 2621497
    .line 2621498
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v0

    .line 2621502
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621503
    .line 2621504
    .line 2621505
    move-result v0

    .line 2621506
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621507
    .line 2621508
    .line 2621509
    move-result-object v0

    .line 2621510
    check-cast v0, Ljava/lang/Integer;

    .line 2621511
    .line 2621512
    :goto_0
    move-object v5, v0

    .line 2621513
    goto/16 :goto_4

    .line 2621514
    .line 2621515
    :cond_2
    const-class v6, Ljava/lang/String;

    .line 2621516
    .line 2621517
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v6

    .line 2621521
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621522
    .line 2621523
    .line 2621524
    move-result v6

    .line 2621525
    if-eqz v6, :cond_6

    .line 2621526
    .line 2621527
    const-string v4, ""

    .line 2621528
    .line 2621529
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621530
    .line 2621531
    .line 2621532
    move-result-object v0

    .line 2621533
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v0

    .line 2621537
    if-eqz v0, :cond_4

    .line 2621538
    .line 2621539
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621540
    .line 2621541
    .line 2621542
    move-result v3

    .line 2621543
    if-nez v3, :cond_3

    .line 2621544
    .line 2621545
    goto :goto_1

    .line 2621546
    :cond_3
    const/4 v3, 0x0

    .line 2621547
    goto :goto_2

    .line 2621548
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 2621549
    :goto_2
    if-nez v3, :cond_a

    .line 2621550
    .line 2621551
    if-eqz v0, :cond_5

    .line 2621552
    .line 2621553
    check-cast v0, Ljava/lang/Integer;

    .line 2621554
    .line 2621555
    goto :goto_0

    .line 2621556
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621557
    .line 2621558
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 2621559
    .line 2621560
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621561
    .line 2621562
    .line 2621563
    throw v0

    .line 2621564
    :cond_6
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621565
    .line 2621566
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621567
    .line 2621568
    .line 2621569
    move-result-object v6

    .line 2621570
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621571
    .line 2621572
    .line 2621573
    move-result v6

    .line 2621574
    if-eqz v6, :cond_7

    .line 2621575
    .line 2621576
    const/high16 v4, -0x80000000

    .line 2621577
    .line 2621578
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v0

    .line 2621582
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621583
    .line 2621584
    .line 2621585
    move-result v0

    .line 2621586
    if-eq v0, v4, :cond_a

    .line 2621587
    .line 2621588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621589
    .line 2621590
    .line 2621591
    move-result-object v5

    .line 2621592
    goto :goto_4

    .line 2621593
    :cond_7
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621594
    .line 2621595
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v6

    .line 2621599
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v6

    .line 2621603
    if-eqz v6, :cond_8

    .line 2621604
    .line 2621605
    const-wide/high16 v6, -0x8000000000000000L

    .line 2621606
    .line 2621607
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v0

    .line 2621611
    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621612
    .line 2621613
    .line 2621614
    move-result-wide v3

    .line 2621615
    cmp-long v0, v3, v6

    .line 2621616
    .line 2621617
    if-eqz v0, :cond_a

    .line 2621618
    .line 2621619
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v0

    .line 2621623
    check-cast v0, Ljava/lang/Integer;

    .line 2621624
    .line 2621625
    goto :goto_0

    .line 2621626
    :cond_8
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621627
    .line 2621628
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v6

    .line 2621632
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621633
    .line 2621634
    .line 2621635
    move-result v4

    .line 2621636
    if-eqz v4, :cond_a

    .line 2621637
    .line 2621638
    const/4 v4, 0x1

    .line 2621639
    invoke-virtual {v0}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v0

    .line 2621643
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621644
    .line 2621645
    .line 2621646
    move-result v0

    .line 2621647
    cmpg-float v3, v0, v4

    .line 2621648
    .line 2621649
    if-nez v3, :cond_9

    .line 2621650
    .line 2621651
    const/4 v3, 0x1

    .line 2621652
    goto :goto_3

    .line 2621653
    :cond_9
    const/4 v3, 0x0

    .line 2621654
    :goto_3
    if-nez v3, :cond_a

    .line 2621655
    .line 2621656
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v0

    .line 2621660
    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621661
    .line 2621662
    goto/16 :goto_0

    .line 2621663
    .line 2621664
    :catch_0
    nop

    .line 2621665
    :cond_a
    :goto_4
    if-eqz v5, :cond_b

    .line 2621666
    .line 2621667
    return v1

    .line 2621668
    :cond_b
    invoke-virtual {p0}, Lcxf/a;->YR()I

    .line 2621669
    .line 2621670
    .line 2621671
    move-result v0

    .line 2621672
    if-nez v0, :cond_c

    .line 2621673
    .line 2621674
    return v2

    .line 2621675
    :cond_c
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2621676
    .line 2621677
    const-wide/16 v3, 0x0

    .line 2621678
    .line 2621679
    const-string v5, "last_chat_widget_guide_show_time"

    .line 2621680
    .line 2621681
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-wide v3

    .line 2621685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-wide v5

    .line 2621689
    invoke-static {v3, v4, v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2621690
    .line 2621691
    .line 2621692
    move-result v0

    .line 2621693
    const/4 v3, 0x7

    .line 2621694
    if-ge v0, v3, :cond_d

    .line 2621695
    .line 2621696
    return v2

    .line 2621697
    :cond_d
    invoke-static {}, Lpmf/a;->a()I

    .line 2621698
    .line 2621699
    .line 2621700
    move-result v0

    .line 2621701
    const/4 v3, 0x2

    .line 2621702
    if-lt v0, v3, :cond_e

    .line 2621703
    .line 2621704
    return v2

    .line 2621705
    :cond_e
    return v1
.end method

.method public Oa()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcxf/a;

    .line 65539
    .line 65540
    const-string v2, "2"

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
    const v1, -0x52651586

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 65563
    .line 65564
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->CHAT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65565
    .line 65566
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 65570
    .line 65571
    const-string v4, "23"

    .line 65572
    .line 65573
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    const/4 v4, 0x0

    .line 65578
    if-eq v3, v0, :cond_1

    .line 65579
    .line 65580
    check-cast v3, Ljava/lang/Boolean;

    .line 65581
    .line 65582
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v4

    .line 65586
    goto :goto_1

    .line 65587
    :cond_1
    const-string v0, "widgetType"

    .line 65588
    .line 65589
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65593
    .line 65594
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 65595
    .line 65596
    if-eqz v0, :cond_2

    .line 65597
    .line 65598
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/c;->a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/content/ComponentName;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    if-eqz v0, :cond_2

    .line 65607
    .line 65608
    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65609
    goto :goto_0

    .line 65610
    :cond_2
    const/4 v0, 0x0

    .line 65611
    :goto_0
    if-lez v0, :cond_3

    .line 65612
    .line 65613
    const/4 v4, 0x1

    .line 65614
    goto :goto_1

    .line 65615
    :catchall_0
    move-exception v0

    .line 65616
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65617
    .line 65618
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    :cond_3
    :goto_1
    return v4
.end method

.method public YR()I
    .locals 17

    .line 2621440
    const-class v0, Ljava/lang/String;

    .line 2621441
    .line 2621442
    const-class v1, Ljava/lang/Integer;

    .line 2621443
    .line 2621444
    const-class v2, Lcxf/a;

    .line 2621445
    .line 2621446
    const-string v3, "4"

    .line 2621447
    .line 2621448
    move-object/from16 v4, p0

    .line 2621449
    .line 2621450
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621451
    .line 2621452
    .line 2621453
    move-result-object v2

    .line 2621454
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2621455
    .line 2621456
    if-eq v2, v3, :cond_0

    .line 2621457
    .line 2621458
    check-cast v2, Ljava/lang/Number;

    .line 2621459
    .line 2621460
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2621461
    .line 2621462
    .line 2621463
    move-result v0

    .line 2621464
    return v0

    .line 2621465
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2621466
    .line 2621467
    .line 2621468
    move-result v2

    .line 2621469
    if-eqz v2, :cond_16

    .line 2621470
    .line 2621471
    sget-object v2, Lzvf/d;->a:Lzvf/d;

    .line 2621472
    .line 2621473
    const-string v3, "KEY_CHAT_WIDGET_GUIDE_CONFIG"

    .line 2621474
    .line 2621475
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621476
    .line 2621477
    .line 2621478
    move-result v5

    .line 2621479
    const/4 v6, 0x1

    .line 2621480
    const-string v7, "null cannot be cast to non-null type kotlin.Int"

    .line 2621481
    .line 2621482
    const-wide/high16 v8, -0x8000000000000000L

    .line 2621483
    .line 2621484
    const/high16 v10, -0x80000000

    .line 2621485
    .line 2621486
    const-string v11, ""

    .line 2621487
    .line 2621488
    const/4 v12, 0x1

    .line 2621489
    const/4 v13, 0x0

    .line 2621490
    const/4 v14, 0x0

    .line 2621491
    if-eqz v5, :cond_2

    .line 2621492
    .line 2621493
    :catch_0
    :cond_1
    move-object v2, v14

    .line 2621494
    goto/16 :goto_3

    .line 2621495
    .line 2621496
    :cond_2
    :try_start_0
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v5

    .line 2621500
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621501
    .line 2621502
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v15

    .line 2621506
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621507
    .line 2621508
    .line 2621509
    move-result v15

    .line 2621510
    if-eqz v15, :cond_3

    .line 2621511
    .line 2621512
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v2

    .line 2621516
    invoke-interface {v2, v3, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v2

    .line 2621520
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v2

    .line 2621524
    check-cast v2, Ljava/lang/Integer;

    .line 2621525
    .line 2621526
    goto/16 :goto_3

    .line 2621527
    .line 2621528
    :cond_3
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v15

    .line 2621532
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621533
    .line 2621534
    .line 2621535
    move-result v15

    .line 2621536
    if-eqz v15, :cond_7

    .line 2621537
    .line 2621538
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v2

    .line 2621542
    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v2

    .line 2621546
    if-eqz v2, :cond_5

    .line 2621547
    .line 2621548
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2621549
    .line 2621550
    .line 2621551
    move-result v5

    .line 2621552
    if-nez v5, :cond_4

    .line 2621553
    .line 2621554
    goto :goto_0

    .line 2621555
    :cond_4
    const/4 v5, 0x0

    .line 2621556
    goto :goto_1

    .line 2621557
    :cond_5
    :goto_0
    const/4 v5, 0x1

    .line 2621558
    :goto_1
    if-nez v5, :cond_1

    .line 2621559
    .line 2621560
    if-eqz v2, :cond_6

    .line 2621561
    .line 2621562
    check-cast v2, Ljava/lang/Integer;

    .line 2621563
    .line 2621564
    goto :goto_3

    .line 2621565
    :cond_6
    new-instance v2, Ljava/lang/NullPointerException;

    .line 2621566
    .line 2621567
    invoke-direct {v2, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621568
    .line 2621569
    .line 2621570
    throw v2

    .line 2621571
    :cond_7
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621572
    .line 2621573
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v15

    .line 2621577
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621578
    .line 2621579
    .line 2621580
    move-result v15

    .line 2621581
    if-eqz v15, :cond_8

    .line 2621582
    .line 2621583
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v2

    .line 2621587
    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621588
    .line 2621589
    .line 2621590
    move-result v2

    .line 2621591
    if-eq v2, v10, :cond_1

    .line 2621592
    .line 2621593
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v2

    .line 2621597
    goto :goto_3

    .line 2621598
    :cond_8
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621599
    .line 2621600
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v15

    .line 2621604
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621605
    .line 2621606
    .line 2621607
    move-result v15

    .line 2621608
    if-eqz v15, :cond_9

    .line 2621609
    .line 2621610
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v2

    .line 2621614
    invoke-interface {v2, v3, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-wide v15

    .line 2621618
    cmp-long v2, v15, v8

    .line 2621619
    .line 2621620
    if-eqz v2, :cond_1

    .line 2621621
    .line 2621622
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621623
    .line 2621624
    .line 2621625
    move-result-object v2

    .line 2621626
    check-cast v2, Ljava/lang/Integer;

    .line 2621627
    .line 2621628
    goto :goto_3

    .line 2621629
    :cond_9
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621630
    .line 2621631
    invoke-static {v15}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v15

    .line 2621635
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621636
    .line 2621637
    .line 2621638
    move-result v5

    .line 2621639
    if-eqz v5, :cond_1

    .line 2621640
    .line 2621641
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v2

    .line 2621645
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621646
    .line 2621647
    .line 2621648
    move-result v2

    .line 2621649
    cmpg-float v5, v2, v6

    .line 2621650
    .line 2621651
    if-nez v5, :cond_a

    .line 2621652
    .line 2621653
    const/4 v5, 0x1

    .line 2621654
    goto :goto_2

    .line 2621655
    :cond_a
    const/4 v5, 0x0

    .line 2621656
    :goto_2
    if-nez v5, :cond_1

    .line 2621657
    .line 2621658
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v2

    .line 2621662
    check-cast v2, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621663
    .line 2621664
    :goto_3
    if-eqz v2, :cond_16

    .line 2621665
    .line 2621666
    sget-object v2, Lzvf/d;->a:Lzvf/d;

    .line 2621667
    .line 2621668
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2621669
    .line 2621670
    .line 2621671
    move-result v5

    .line 2621672
    if-eqz v5, :cond_b

    .line 2621673
    .line 2621674
    goto/16 :goto_7

    .line 2621675
    .line 2621676
    :cond_b
    :try_start_1
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v1

    .line 2621680
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2621681
    .line 2621682
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v5

    .line 2621686
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621687
    .line 2621688
    .line 2621689
    move-result v5

    .line 2621690
    if-eqz v5, :cond_c

    .line 2621691
    .line 2621692
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v0

    .line 2621696
    invoke-interface {v0, v3, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2621697
    .line 2621698
    .line 2621699
    move-result v0

    .line 2621700
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v0

    .line 2621704
    check-cast v0, Ljava/lang/Integer;

    .line 2621705
    .line 2621706
    :goto_4
    move-object v14, v0

    .line 2621707
    goto/16 :goto_7

    .line 2621708
    .line 2621709
    :cond_c
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-object v0

    .line 2621713
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621714
    .line 2621715
    .line 2621716
    move-result v0

    .line 2621717
    if-eqz v0, :cond_10

    .line 2621718
    .line 2621719
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621720
    .line 2621721
    .line 2621722
    move-result-object v0

    .line 2621723
    invoke-interface {v0, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621724
    .line 2621725
    .line 2621726
    move-result-object v0

    .line 2621727
    if-eqz v0, :cond_e

    .line 2621728
    .line 2621729
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2621730
    .line 2621731
    .line 2621732
    move-result v1

    .line 2621733
    if-nez v1, :cond_d

    .line 2621734
    .line 2621735
    goto :goto_5

    .line 2621736
    :cond_d
    const/4 v12, 0x0

    .line 2621737
    :cond_e
    :goto_5
    if-nez v12, :cond_14

    .line 2621738
    .line 2621739
    if-eqz v0, :cond_f

    .line 2621740
    .line 2621741
    check-cast v0, Ljava/lang/Integer;

    .line 2621742
    .line 2621743
    goto :goto_4

    .line 2621744
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2621745
    .line 2621746
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2621747
    .line 2621748
    .line 2621749
    throw v0

    .line 2621750
    :cond_10
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2621751
    .line 2621752
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621753
    .line 2621754
    .line 2621755
    move-result-object v0

    .line 2621756
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621757
    .line 2621758
    .line 2621759
    move-result v0

    .line 2621760
    if-eqz v0, :cond_11

    .line 2621761
    .line 2621762
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621763
    .line 2621764
    .line 2621765
    move-result-object v0

    .line 2621766
    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2621767
    .line 2621768
    .line 2621769
    move-result v0

    .line 2621770
    if-eq v0, v10, :cond_14

    .line 2621771
    .line 2621772
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621773
    .line 2621774
    .line 2621775
    move-result-object v14

    .line 2621776
    goto :goto_7

    .line 2621777
    :cond_11
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2621778
    .line 2621779
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621780
    .line 2621781
    .line 2621782
    move-result-object v0

    .line 2621783
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621784
    .line 2621785
    .line 2621786
    move-result v0

    .line 2621787
    if-eqz v0, :cond_12

    .line 2621788
    .line 2621789
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621790
    .line 2621791
    .line 2621792
    move-result-object v0

    .line 2621793
    invoke-interface {v0, v3, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2621794
    .line 2621795
    .line 2621796
    move-result-wide v0

    .line 2621797
    cmp-long v2, v0, v8

    .line 2621798
    .line 2621799
    if-eqz v2, :cond_14

    .line 2621800
    .line 2621801
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621802
    .line 2621803
    .line 2621804
    move-result-object v0

    .line 2621805
    check-cast v0, Ljava/lang/Integer;

    .line 2621806
    .line 2621807
    goto :goto_4

    .line 2621808
    :cond_12
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2621809
    .line 2621810
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2621811
    .line 2621812
    .line 2621813
    move-result-object v0

    .line 2621814
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621815
    .line 2621816
    .line 2621817
    move-result v0

    .line 2621818
    if-eqz v0, :cond_14

    .line 2621819
    .line 2621820
    invoke-virtual {v2}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 2621821
    .line 2621822
    .line 2621823
    move-result-object v0

    .line 2621824
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2621825
    .line 2621826
    .line 2621827
    move-result v0

    .line 2621828
    cmpg-float v1, v0, v6

    .line 2621829
    .line 2621830
    if-nez v1, :cond_13

    .line 2621831
    .line 2621832
    goto :goto_6

    .line 2621833
    :cond_13
    const/4 v12, 0x0

    .line 2621834
    :goto_6
    if-nez v12, :cond_14

    .line 2621835
    .line 2621836
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621837
    .line 2621838
    .line 2621839
    move-result-object v0

    .line 2621840
    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2621841
    .line 2621842
    goto/16 :goto_4

    .line 2621843
    .line 2621844
    :catch_1
    nop

    .line 2621845
    :cond_14
    :goto_7
    if-eqz v14, :cond_15

    .line 2621846
    .line 2621847
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 2621848
    .line 2621849
    .line 2621850
    move-result v13

    .line 2621851
    :cond_15
    return v13

    .line 2621852
    :cond_16
    sget-object v0, Lcwf/b0;->a:Lcwf/b0$a;

    .line 2621853
    .line 2621854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621855
    .line 2621856
    .line 2621857
    sget v0, Lcwf/b0;->c:I

    .line 2621858
    .line 2621859
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
