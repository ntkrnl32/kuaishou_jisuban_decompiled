.class public final Luz0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Luz0/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    .line 262159
    .line 262160
    const-wide/16 v2, 0x0

    .line 262161
    .line 262162
    const-wide/16 v4, 0x0

    .line 262163
    .line 262164
    const-wide/16 v6, 0x0

    .line 262165
    .line 262166
    const/4 v8, 0x0

    .line 262167
    const/16 v9, 0xf

    .line 262168
    .line 262169
    const/4 v10, 0x0

    .line 262170
    move-object v1, v0

    .line 262171
    invoke-direct/range {v1 .. v10}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;-><init>(JJJIILrfk/u;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Luz0/e;->a:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    .line 262175
    .line 262176
    const-string v0, "retain_app_notification_guide_switch"

    .line 262177
    .line 262178
    iput-object v0, p0, Luz0/e;->b:Ljava/lang/String;

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1441792
    move-object/from16 v1, p0

    .line 1441793
    .line 1441794
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v3, Luz0/e;

    .line 1441797
    .line 1441798
    const-string v0, "2"

    .line 1441799
    .line 1441800
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v0

    .line 1441804
    if-eqz v0, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 1441808
    .line 1441809
    .line 1441810
    move-result-object v0

    .line 1441811
    sget-object v4, Lpz0/b;->a:Lpz0/b$a;

    .line 1441812
    .line 1441813
    invoke-virtual {v4}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 1441814
    .line 1441815
    .line 1441816
    move-result-object v5

    .line 1441817
    const/4 v6, 0x0

    .line 1441818
    new-array v7, v6, [Ljava/lang/Object;

    .line 1441819
    .line 1441820
    const-string v8, "prepare"

    .line 1441821
    .line 1441822
    invoke-virtual {v0, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441823
    .line 1441824
    .line 1441825
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1441826
    .line 1441827
    .line 1441828
    move-result-object v0

    .line 1441829
    const-string v5, "getAppContext()"

    .line 1441830
    .line 1441831
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441832
    .line 1441833
    .line 1441834
    invoke-static {v0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 1441835
    .line 1441836
    .line 1441837
    move-result v0

    .line 1441838
    if-nez v0, :cond_1

    .line 1441839
    .line 1441840
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 1441841
    .line 1441842
    .line 1441843
    move-result-object v0

    .line 1441844
    invoke-virtual {v4}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 1441845
    .line 1441846
    .line 1441847
    move-result-object v2

    .line 1441848
    new-array v3, v6, [Ljava/lang/Object;

    .line 1441849
    .line 1441850
    const-string v4, "refused by notification switch"

    .line 1441851
    .line 1441852
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441853
    .line 1441854
    .line 1441855
    return-void

    .line 1441856
    :cond_1
    const-string v0, "7"

    .line 1441857
    .line 1441858
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441859
    .line 1441860
    .line 1441861
    move-result-object v0

    .line 1441862
    const-string v4, ""

    .line 1441863
    .line 1441864
    const/4 v5, 0x1

    .line 1441865
    if-eq v0, v2, :cond_2

    .line 1441866
    .line 1441867
    check-cast v0, Ljava/lang/Boolean;

    .line 1441868
    .line 1441869
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441870
    .line 1441871
    .line 1441872
    move-result v0

    .line 1441873
    goto/16 :goto_8

    .line 1441874
    .line 1441875
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 1441876
    .line 1441877
    .line 1441878
    move-result v0

    .line 1441879
    if-eqz v0, :cond_15

    .line 1441880
    .line 1441881
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 1441882
    .line 1441883
    const-string v7, "KEY_NEW_REFLUX_APP_EXIT_RETAIN_NO_LIMIT"

    .line 1441884
    .line 1441885
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1441886
    .line 1441887
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 1441888
    .line 1441889
    .line 1441890
    move-result v9

    .line 1441891
    if-eqz v9, :cond_3

    .line 1441892
    .line 1441893
    goto/16 :goto_7

    .line 1441894
    .line 1441895
    :cond_3
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441896
    .line 1441897
    .line 1441898
    move-result-object v9

    .line 1441899
    invoke-static {v9}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1441900
    .line 1441901
    .line 1441902
    move-result-object v9

    .line 1441903
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1441904
    .line 1441905
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1441906
    .line 1441907
    .line 1441908
    move-result-object v10

    .line 1441909
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441910
    .line 1441911
    .line 1441912
    move-result v10

    .line 1441913
    if-eqz v10, :cond_4

    .line 1441914
    .line 1441915
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 1441916
    .line 1441917
    .line 1441918
    move-result-object v0

    .line 1441919
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1441920
    .line 1441921
    .line 1441922
    move-result v0

    .line 1441923
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1441924
    .line 1441925
    .line 1441926
    move-result-object v8

    .line 1441927
    goto/16 :goto_7

    .line 1441928
    .line 1441929
    :cond_4
    const-class v10, Ljava/lang/String;

    .line 1441930
    .line 1441931
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1441932
    .line 1441933
    .line 1441934
    move-result-object v10

    .line 1441935
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441936
    .line 1441937
    .line 1441938
    move-result v10

    .line 1441939
    const/4 v11, 0x0

    .line 1441940
    if-eqz v10, :cond_a

    .line 1441941
    .line 1441942
    instance-of v9, v8, Ljava/lang/String;

    .line 1441943
    .line 1441944
    if-eqz v9, :cond_5

    .line 1441945
    .line 1441946
    move-object v11, v8

    .line 1441947
    check-cast v11, Ljava/lang/String;

    .line 1441948
    .line 1441949
    :cond_5
    if-nez v11, :cond_6

    .line 1441950
    .line 1441951
    move-object v11, v4

    .line 1441952
    :cond_6
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 1441953
    .line 1441954
    .line 1441955
    move-result-object v0

    .line 1441956
    invoke-interface {v0, v7, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1441957
    .line 1441958
    .line 1441959
    move-result-object v0

    .line 1441960
    if-eqz v0, :cond_8

    .line 1441961
    .line 1441962
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1441963
    .line 1441964
    .line 1441965
    move-result v7

    .line 1441966
    if-nez v7, :cond_7

    .line 1441967
    .line 1441968
    goto :goto_0

    .line 1441969
    :cond_7
    const/4 v7, 0x0

    .line 1441970
    goto :goto_1

    .line 1441971
    :cond_8
    :goto_0
    const/4 v7, 0x1

    .line 1441972
    :goto_1
    if-nez v7, :cond_14

    .line 1441973
    .line 1441974
    if-eqz v0, :cond_9

    .line 1441975
    .line 1441976
    check-cast v0, Ljava/lang/Boolean;

    .line 1441977
    .line 1441978
    :goto_2
    move-object v8, v0

    .line 1441979
    goto/16 :goto_7

    .line 1441980
    .line 1441981
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1441982
    .line 1441983
    const-string v7, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1441984
    .line 1441985
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1441986
    .line 1441987
    .line 1441988
    throw v0

    .line 1441989
    :cond_a
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1441990
    .line 1441991
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1441992
    .line 1441993
    .line 1441994
    move-result-object v10

    .line 1441995
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441996
    .line 1441997
    .line 1441998
    move-result v10

    .line 1441999
    if-eqz v10, :cond_d

    .line 1442000
    .line 1442001
    instance-of v9, v8, Ljava/lang/Integer;

    .line 1442002
    .line 1442003
    if-eqz v9, :cond_b

    .line 1442004
    .line 1442005
    move-object v11, v8

    .line 1442006
    check-cast v11, Ljava/lang/Integer;

    .line 1442007
    .line 1442008
    :cond_b
    const/high16 v9, -0x80000000

    .line 1442009
    .line 1442010
    if-eqz v11, :cond_c

    .line 1442011
    .line 1442012
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1442013
    .line 1442014
    .line 1442015
    move-result v10

    .line 1442016
    goto :goto_3

    .line 1442017
    :cond_c
    const/high16 v10, -0x80000000

    .line 1442018
    .line 1442019
    :goto_3
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 1442020
    .line 1442021
    .line 1442022
    move-result-object v0

    .line 1442023
    invoke-interface {v0, v7, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1442024
    .line 1442025
    .line 1442026
    move-result v0

    .line 1442027
    if-eq v0, v9, :cond_14

    .line 1442028
    .line 1442029
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442030
    .line 1442031
    .line 1442032
    move-result-object v0

    .line 1442033
    check-cast v0, Ljava/lang/Boolean;

    .line 1442034
    .line 1442035
    goto :goto_2

    .line 1442036
    :cond_d
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1442037
    .line 1442038
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1442039
    .line 1442040
    .line 1442041
    move-result-object v10

    .line 1442042
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442043
    .line 1442044
    .line 1442045
    move-result v10

    .line 1442046
    if-eqz v10, :cond_10

    .line 1442047
    .line 1442048
    instance-of v9, v8, Ljava/lang/Long;

    .line 1442049
    .line 1442050
    if-eqz v9, :cond_e

    .line 1442051
    .line 1442052
    move-object v11, v8

    .line 1442053
    check-cast v11, Ljava/lang/Long;

    .line 1442054
    .line 1442055
    :cond_e
    const-wide/high16 v9, -0x8000000000000000L

    .line 1442056
    .line 1442057
    if-eqz v11, :cond_f

    .line 1442058
    .line 1442059
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1442060
    .line 1442061
    .line 1442062
    move-result-wide v11

    .line 1442063
    goto :goto_4

    .line 1442064
    :cond_f
    move-wide v11, v9

    .line 1442065
    :goto_4
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 1442066
    .line 1442067
    .line 1442068
    move-result-object v0

    .line 1442069
    invoke-interface {v0, v7, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1442070
    .line 1442071
    .line 1442072
    move-result-wide v11

    .line 1442073
    cmp-long v0, v11, v9

    .line 1442074
    .line 1442075
    if-eqz v0, :cond_14

    .line 1442076
    .line 1442077
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442078
    .line 1442079
    .line 1442080
    move-result-object v0

    .line 1442081
    check-cast v0, Ljava/lang/Boolean;

    .line 1442082
    .line 1442083
    goto :goto_2

    .line 1442084
    :cond_10
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 1442085
    .line 1442086
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1442087
    .line 1442088
    .line 1442089
    move-result-object v10

    .line 1442090
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442091
    .line 1442092
    .line 1442093
    move-result v9

    .line 1442094
    if-eqz v9, :cond_14

    .line 1442095
    .line 1442096
    instance-of v9, v8, Ljava/lang/Float;

    .line 1442097
    .line 1442098
    if-eqz v9, :cond_11

    .line 1442099
    .line 1442100
    move-object v11, v8

    .line 1442101
    check-cast v11, Ljava/lang/Float;

    .line 1442102
    .line 1442103
    :cond_11
    const/4 v9, 0x1

    .line 1442104
    if-eqz v11, :cond_12

    .line 1442105
    .line 1442106
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1442107
    .line 1442108
    .line 1442109
    move-result v10

    .line 1442110
    goto :goto_5

    .line 1442111
    :cond_12
    const/4 v10, 0x1

    .line 1442112
    :goto_5
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 1442113
    .line 1442114
    .line 1442115
    move-result-object v0

    .line 1442116
    invoke-interface {v0, v7, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1442117
    .line 1442118
    .line 1442119
    move-result v0

    .line 1442120
    cmpg-float v7, v0, v9

    .line 1442121
    .line 1442122
    if-nez v7, :cond_13

    .line 1442123
    .line 1442124
    const/4 v7, 0x1

    .line 1442125
    goto :goto_6

    .line 1442126
    :cond_13
    const/4 v7, 0x0

    .line 1442127
    :goto_6
    if-nez v7, :cond_14

    .line 1442128
    .line 1442129
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1442130
    .line 1442131
    .line 1442132
    move-result-object v0

    .line 1442133
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1442134
    .line 1442135
    goto/16 :goto_2

    .line 1442136
    .line 1442137
    :catch_0
    nop

    .line 1442138
    :cond_14
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442139
    .line 1442140
    .line 1442141
    move-result v0

    .line 1442142
    if-eqz v0, :cond_15

    .line 1442143
    .line 1442144
    const/4 v0, 0x1

    .line 1442145
    goto :goto_8

    .line 1442146
    :cond_15
    const/4 v0, 0x0

    .line 1442147
    :goto_8
    if-eqz v0, :cond_16

    .line 1442148
    .line 1442149
    invoke-virtual/range {p0 .. p0}, Luz0/e;->b()V

    .line 1442150
    .line 1442151
    .line 1442152
    return-void

    .line 1442153
    :cond_16
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442154
    .line 1442155
    .line 1442156
    move-result-object v0

    .line 1442157
    const-string v7, "isNewRefluxDevice"

    .line 1442158
    .line 1442159
    invoke-interface {v0, v7, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1442160
    .line 1442161
    .line 1442162
    move-result v0

    .line 1442163
    if-nez v0, :cond_17

    .line 1442164
    .line 1442165
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 1442166
    .line 1442167
    .line 1442168
    move-result-object v0

    .line 1442169
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 1442170
    .line 1442171
    invoke-virtual {v2}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 1442172
    .line 1442173
    .line 1442174
    move-result-object v2

    .line 1442175
    new-array v3, v6, [Ljava/lang/Object;

    .line 1442176
    .line 1442177
    const-string v4, "refused by new reflux"

    .line 1442178
    .line 1442179
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442180
    .line 1442181
    .line 1442182
    return-void

    .line 1442183
    :cond_17
    const-string v0, "3"

    .line 1442184
    .line 1442185
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442186
    .line 1442187
    .line 1442188
    move-result-object v0

    .line 1442189
    if-eq v0, v2, :cond_18

    .line 1442190
    .line 1442191
    goto/16 :goto_d

    .line 1442192
    .line 1442193
    :cond_18
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1442194
    .line 1442195
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442196
    .line 1442197
    .line 1442198
    move-result-object v0

    .line 1442199
    iget-object v7, v1, Luz0/e;->b:Ljava/lang/String;

    .line 1442200
    .line 1442201
    invoke-interface {v0, v7, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442202
    .line 1442203
    .line 1442204
    move-result-object v0

    .line 1442205
    if-eqz v0, :cond_1a

    .line 1442206
    .line 1442207
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1442208
    .line 1442209
    .line 1442210
    move-result v4

    .line 1442211
    if-nez v4, :cond_19

    .line 1442212
    .line 1442213
    goto :goto_9

    .line 1442214
    :cond_19
    const/4 v4, 0x0

    .line 1442215
    goto :goto_a

    .line 1442216
    :cond_1a
    :goto_9
    const/4 v4, 0x1

    .line 1442217
    :goto_a
    if-eqz v4, :cond_1b

    .line 1442218
    .line 1442219
    new-instance v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    .line 1442220
    .line 1442221
    const-wide/16 v8, 0x0

    .line 1442222
    .line 1442223
    const-wide/16 v10, 0x0

    .line 1442224
    .line 1442225
    const-wide/16 v12, 0x0

    .line 1442226
    .line 1442227
    const/4 v14, 0x0

    .line 1442228
    const/16 v15, 0xf

    .line 1442229
    .line 1442230
    const/16 v16, 0x0

    .line 1442231
    .line 1442232
    move-object v7, v0

    .line 1442233
    invoke-direct/range {v7 .. v16}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;-><init>(JJJIILrfk/u;)V

    .line 1442234
    .line 1442235
    .line 1442236
    iput-object v0, v1, Luz0/e;->a:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    .line 1442237
    .line 1442238
    goto :goto_b

    .line 1442239
    :cond_1b
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1442240
    .line 1442241
    const-class v7, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    .line 1442242
    .line 1442243
    invoke-virtual {v4, v0, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1442244
    .line 1442245
    .line 1442246
    move-result-object v0

    .line 1442247
    check-cast v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    .line 1442248
    .line 1442249
    if-nez v0, :cond_1c

    .line 1442250
    .line 1442251
    new-instance v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    .line 1442252
    .line 1442253
    const-wide/16 v8, 0x0

    .line 1442254
    .line 1442255
    const-wide/16 v10, 0x0

    .line 1442256
    .line 1442257
    const-wide/16 v12, 0x0

    .line 1442258
    .line 1442259
    const/4 v14, 0x0

    .line 1442260
    const/16 v15, 0xf

    .line 1442261
    .line 1442262
    const/16 v16, 0x0

    .line 1442263
    .line 1442264
    move-object v7, v0

    .line 1442265
    invoke-direct/range {v7 .. v16}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;-><init>(JJJIILrfk/u;)V

    .line 1442266
    .line 1442267
    .line 1442268
    :cond_1c
    iput-object v0, v1, Luz0/e;->a:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    .line 1442269
    .line 1442270
    :goto_b
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1442271
    .line 1442272
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442273
    .line 1442274
    .line 1442275
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1442276
    goto :goto_c

    .line 1442277
    :catchall_0
    move-exception v0

    .line 1442278
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1442279
    .line 1442280
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1442281
    .line 1442282
    .line 1442283
    move-result-object v0

    .line 1442284
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442285
    .line 1442286
    .line 1442287
    move-result-object v0

    .line 1442288
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1442289
    .line 1442290
    .line 1442291
    move-result-object v0

    .line 1442292
    if-eqz v0, :cond_1d

    .line 1442293
    .line 1442294
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 1442295
    .line 1442296
    .line 1442297
    move-result-object v4

    .line 1442298
    sget-object v7, Lpz0/b;->a:Lpz0/b$a;

    .line 1442299
    .line 1442300
    invoke-virtual {v7}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 1442301
    .line 1442302
    .line 1442303
    move-result-object v7

    .line 1442304
    const-string v8, "sync switch config error"

    .line 1442305
    .line 1442306
    invoke-virtual {v4, v7, v8, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442307
    .line 1442308
    .line 1442309
    :cond_1d
    :goto_d
    const-string v0, "5"

    .line 1442310
    .line 1442311
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442312
    .line 1442313
    .line 1442314
    move-result-object v0

    .line 1442315
    if-eq v0, v2, :cond_1e

    .line 1442316
    .line 1442317
    check-cast v0, Ljava/lang/Boolean;

    .line 1442318
    .line 1442319
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442320
    .line 1442321
    .line 1442322
    move-result v0

    .line 1442323
    goto :goto_f

    .line 1442324
    :cond_1e
    sget-object v0, Lvz0/b;->a:Lvz0/b;

    .line 1442325
    .line 1442326
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442327
    .line 1442328
    .line 1442329
    const-class v4, Lvz0/b;

    .line 1442330
    .line 1442331
    const-string v7, "4"

    .line 1442332
    .line 1442333
    invoke-static {v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442334
    .line 1442335
    .line 1442336
    move-result-object v4

    .line 1442337
    const-wide/16 v7, 0x0

    .line 1442338
    .line 1442339
    if-eq v4, v2, :cond_1f

    .line 1442340
    .line 1442341
    check-cast v4, Ljava/lang/Number;

    .line 1442342
    .line 1442343
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1442344
    .line 1442345
    .line 1442346
    move-result-wide v9

    .line 1442347
    goto :goto_e

    .line 1442348
    :cond_1f
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1442349
    .line 1442350
    invoke-virtual {v0}, Lvz0/b;->b()Landroid/content/SharedPreferences;

    .line 1442351
    .line 1442352
    .line 1442353
    move-result-object v0

    .line 1442354
    const-string v4, "timestamp_retain_app_notification"

    .line 1442355
    .line 1442356
    invoke-interface {v0, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1442357
    .line 1442358
    .line 1442359
    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1442360
    goto :goto_e

    .line 1442361
    :catchall_1
    move-exception v0

    .line 1442362
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1442363
    .line 1442364
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1442365
    .line 1442366
    .line 1442367
    move-result-object v0

    .line 1442368
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442369
    .line 1442370
    .line 1442371
    move-result-object v0

    .line 1442372
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442373
    .line 1442374
    .line 1442375
    move-result-object v4

    .line 1442376
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1442377
    .line 1442378
    .line 1442379
    move-result v9

    .line 1442380
    if-eqz v9, :cond_20

    .line 1442381
    .line 1442382
    move-object v0, v4

    .line 1442383
    :cond_20
    check-cast v0, Ljava/lang/Number;

    .line 1442384
    .line 1442385
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1442386
    .line 1442387
    .line 1442388
    move-result-wide v9

    .line 1442389
    :goto_e
    cmp-long v0, v9, v7

    .line 1442390
    .line 1442391
    if-nez v0, :cond_21

    .line 1442392
    .line 1442393
    const/4 v0, 0x0

    .line 1442394
    goto :goto_f

    .line 1442395
    :cond_21
    invoke-static {v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1442396
    .line 1442397
    .line 1442398
    move-result v0

    .line 1442399
    :goto_f
    if-eqz v0, :cond_22

    .line 1442400
    .line 1442401
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 1442402
    .line 1442403
    .line 1442404
    move-result-object v0

    .line 1442405
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 1442406
    .line 1442407
    invoke-virtual {v2}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 1442408
    .line 1442409
    .line 1442410
    move-result-object v2

    .line 1442411
    new-array v3, v6, [Ljava/lang/Object;

    .line 1442412
    .line 1442413
    const-string v4, "refused by day time"

    .line 1442414
    .line 1442415
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442416
    .line 1442417
    .line 1442418
    return-void

    .line 1442419
    :cond_22
    const-string v0, "6"

    .line 1442420
    .line 1442421
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442422
    .line 1442423
    .line 1442424
    move-result-object v0

    .line 1442425
    if-eq v0, v2, :cond_23

    .line 1442426
    .line 1442427
    check-cast v0, Ljava/lang/Boolean;

    .line 1442428
    .line 1442429
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442430
    .line 1442431
    .line 1442432
    move-result v0

    .line 1442433
    goto :goto_11

    .line 1442434
    :cond_23
    sget-object v0, Lvz0/b;->a:Lvz0/b;

    .line 1442435
    .line 1442436
    invoke-virtual {v0}, Lvz0/b;->a()I

    .line 1442437
    .line 1442438
    .line 1442439
    move-result v0

    .line 1442440
    iget-object v2, v1, Luz0/e;->a:Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    .line 1442441
    .line 1442442
    invoke-virtual {v2}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->getMaxCount()J

    .line 1442443
    .line 1442444
    .line 1442445
    move-result-wide v2

    .line 1442446
    int-to-long v7, v0

    .line 1442447
    cmp-long v0, v2, v7

    .line 1442448
    .line 1442449
    if-gez v0, :cond_24

    .line 1442450
    .line 1442451
    goto :goto_10

    .line 1442452
    :cond_24
    const/4 v5, 0x0

    .line 1442453
    :goto_10
    move v0, v5

    .line 1442454
    :goto_11
    if-eqz v0, :cond_25

    .line 1442455
    .line 1442456
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 1442457
    .line 1442458
    .line 1442459
    move-result-object v0

    .line 1442460
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 1442461
    .line 1442462
    invoke-virtual {v2}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 1442463
    .line 1442464
    .line 1442465
    move-result-object v2

    .line 1442466
    new-array v3, v6, [Ljava/lang/Object;

    .line 1442467
    .line 1442468
    const-string v4, "refused by switch control"

    .line 1442469
    .line 1442470
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442471
    .line 1442472
    .line 1442473
    return-void

    .line 1442474
    :cond_25
    invoke-virtual/range {p0 .. p0}, Luz0/e;->b()V

    .line 1442475
    .line 1442476
    .line 1442477
    return-void
.end method

.method public final b()V
    .locals 4

    .line 393216
    const-class v0, Luz0/e;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    const/4 v2, 0x0

    .line 393238
    new-array v2, v2, [Ljava/lang/Object;

    .line 393239
    .line 393240
    const-string v3, "requestConfigFromServer"

    .line 393241
    .line 393242
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    new-instance v0, Luz0/a;

    .line 393246
    .line 393247
    invoke-direct {v0}, Luz0/a;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393251
    .line 393252
    new-instance v1, Luz0/d;

    .line 393253
    .line 393254
    invoke-direct {v1, p0, v0}, Luz0/d;-><init>(Luz0/e;Luz0/a;)V

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Luz0/a;->b(Lqfk/l;)V

    .line 393258
    .line 393259
    .line 393260
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 393261
    .line 393262
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393266
    goto :goto_0

    .line 393267
    :catchall_0
    move-exception v1

    .line 393268
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393269
    .line 393270
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v1

    .line 393278
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    if-eqz v1, :cond_1

    .line 393283
    .line 393284
    invoke-virtual {v0}, Luz0/a;->a()V

    .line 393285
    .line 393286
    .line 393287
    :cond_1
    return-void
.end method
