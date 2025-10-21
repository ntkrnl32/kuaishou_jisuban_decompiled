.class public Ly62/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = -0x1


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

.method public static a()Z
    .locals 11

    .line 1441792
    const-class v0, Ljava/lang/String;

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Ly62/b;

    .line 1441797
    .line 1441798
    const/4 v3, 0x0

    .line 1441799
    const-string v4, "3"

    .line 1441800
    .line 1441801
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441802
    .line 1441803
    .line 1441804
    move-result-object v4

    .line 1441805
    if-eq v4, v1, :cond_0

    .line 1441806
    .line 1441807
    check-cast v4, Ljava/lang/Boolean;

    .line 1441808
    .line 1441809
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441810
    .line 1441811
    .line 1441812
    move-result v0

    .line 1441813
    return v0

    .line 1441814
    :cond_0
    sget v4, Ly62/b;->a:I

    .line 1441815
    .line 1441816
    const/4 v5, 0x1

    .line 1441817
    if-ne v4, v5, :cond_1

    .line 1441818
    .line 1441819
    return v5

    .line 1441820
    :cond_1
    const/4 v6, 0x0

    .line 1441821
    if-nez v4, :cond_2

    .line 1441822
    .line 1441823
    return v6

    .line 1441824
    :cond_2
    const-string v4, "9"

    .line 1441825
    .line 1441826
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441827
    .line 1441828
    .line 1441829
    move-result-object v4

    .line 1441830
    const-string v7, "SOURCE_LIVE"

    .line 1441831
    .line 1441832
    if-eq v4, v1, :cond_3

    .line 1441833
    .line 1441834
    check-cast v4, Ljava/util/List;

    .line 1441835
    .line 1441836
    goto :goto_0

    .line 1441837
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1441838
    .line 1441839
    .line 1441840
    move-result-object v4

    .line 1441841
    invoke-virtual {v4, v7}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1441842
    .line 1441843
    .line 1441844
    move-result-object v4

    .line 1441845
    const-class v8, Lcom/kuaishou/live/basic/utils/foldscreen/LiveFoldDeviceData;

    .line 1441846
    .line 1441847
    const-string v9, "liveFoldDeviceModelList"

    .line 1441848
    .line 1441849
    invoke-interface {v4, v9, v8, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441850
    .line 1441851
    .line 1441852
    move-result-object v4

    .line 1441853
    check-cast v4, Lcom/kuaishou/live/basic/utils/foldscreen/LiveFoldDeviceData;

    .line 1441854
    .line 1441855
    if-eqz v4, :cond_4

    .line 1441856
    .line 1441857
    iget-object v4, v4, Lcom/kuaishou/live/basic/utils/foldscreen/LiveFoldDeviceData;->mFoldDeviceModelList:Ljava/util/List;

    .line 1441858
    .line 1441859
    goto :goto_0

    .line 1441860
    :cond_4
    move-object v4, v3

    .line 1441861
    :goto_0
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1441862
    .line 1441863
    .line 1441864
    move-result v8

    .line 1441865
    if-nez v8, :cond_5

    .line 1441866
    .line 1441867
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1441868
    .line 1441869
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1441870
    .line 1441871
    .line 1441872
    move-result v4

    .line 1441873
    if-eqz v4, :cond_5

    .line 1441874
    .line 1441875
    sput v5, Ly62/b;->a:I

    .line 1441876
    .line 1441877
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FOLD_SCREEN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1441878
    .line 1441879
    const-string v1, "fold device by kswitch"

    .line 1441880
    .line 1441881
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1441882
    .line 1441883
    .line 1441884
    return v5

    .line 1441885
    :cond_5
    sget-object v4, Ly62/a;->a:Ljava/util/List;

    .line 1441886
    .line 1441887
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1441888
    .line 1441889
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1441890
    .line 1441891
    .line 1441892
    move-result v4

    .line 1441893
    if-eqz v4, :cond_6

    .line 1441894
    .line 1441895
    sput v5, Ly62/b;->a:I

    .line 1441896
    .line 1441897
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FOLD_SCREEN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1441898
    .line 1441899
    const-string v1, "fold device by local config"

    .line 1441900
    .line 1441901
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1441902
    .line 1441903
    .line 1441904
    return v5

    .line 1441905
    :cond_6
    const-string v4, "7"

    .line 1441906
    .line 1441907
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441908
    .line 1441909
    .line 1441910
    move-result-object v4

    .line 1441911
    if-eq v4, v1, :cond_7

    .line 1441912
    .line 1441913
    check-cast v4, Ljava/lang/Boolean;

    .line 1441914
    .line 1441915
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441916
    .line 1441917
    .line 1441918
    move-result v4

    .line 1441919
    goto :goto_1

    .line 1441920
    :cond_7
    :try_start_0
    const-string v4, "com.oplus.content.OplusFeatureConfigManager"

    .line 1441921
    .line 1441922
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1441923
    .line 1441924
    .line 1441925
    move-result-object v4

    .line 1441926
    const-string v8, "getInstance"

    .line 1441927
    .line 1441928
    new-array v9, v6, [Ljava/lang/Class;

    .line 1441929
    .line 1441930
    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1441931
    .line 1441932
    .line 1441933
    move-result-object v8

    .line 1441934
    new-array v9, v6, [Ljava/lang/Object;

    .line 1441935
    .line 1441936
    invoke-virtual {v8, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441937
    .line 1441938
    .line 1441939
    move-result-object v8

    .line 1441940
    const-string v9, "hasFeature"

    .line 1441941
    .line 1441942
    new-array v10, v5, [Ljava/lang/Class;

    .line 1441943
    .line 1441944
    aput-object v0, v10, v6

    .line 1441945
    .line 1441946
    invoke-virtual {v4, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1441947
    .line 1441948
    .line 1441949
    move-result-object v4

    .line 1441950
    new-array v9, v5, [Ljava/lang/Object;

    .line 1441951
    .line 1441952
    const-string v10, "oplus.hardware.type.fold"

    .line 1441953
    .line 1441954
    aput-object v10, v9, v6

    .line 1441955
    .line 1441956
    invoke-virtual {v4, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441957
    .line 1441958
    .line 1441959
    move-result-object v4

    .line 1441960
    instance-of v8, v4, Ljava/lang/Boolean;

    .line 1441961
    .line 1441962
    if-eqz v8, :cond_8

    .line 1441963
    .line 1441964
    check-cast v4, Ljava/lang/Boolean;

    .line 1441965
    .line 1441966
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441967
    .line 1441968
    .line 1441969
    move-result v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1441970
    goto :goto_1

    .line 1441971
    :catch_0
    :cond_8
    const/4 v4, 0x0

    .line 1441972
    :goto_1
    if-nez v4, :cond_14

    .line 1441973
    .line 1441974
    const-string v4, "8"

    .line 1441975
    .line 1441976
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441977
    .line 1441978
    .line 1441979
    move-result-object v4

    .line 1441980
    if-eq v4, v1, :cond_9

    .line 1441981
    .line 1441982
    check-cast v4, Ljava/lang/Boolean;

    .line 1441983
    .line 1441984
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441985
    .line 1441986
    .line 1441987
    move-result v4

    .line 1441988
    goto :goto_2

    .line 1441989
    :cond_9
    :try_start_1
    const-string v4, "android.util.FtDeviceInfo"

    .line 1441990
    .line 1441991
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1441992
    .line 1441993
    .line 1441994
    move-result-object v4

    .line 1441995
    const-string v8, "getDeviceType"

    .line 1441996
    .line 1441997
    new-array v9, v6, [Ljava/lang/Class;

    .line 1441998
    .line 1441999
    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1442000
    .line 1442001
    .line 1442002
    move-result-object v8

    .line 1442003
    new-array v9, v6, [Ljava/lang/Object;

    .line 1442004
    .line 1442005
    invoke-virtual {v8, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442006
    .line 1442007
    .line 1442008
    move-result-object v4

    .line 1442009
    const-string v8, "foldable"

    .line 1442010
    .line 1442011
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442012
    .line 1442013
    .line 1442014
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1442015
    goto :goto_2

    .line 1442016
    :catch_1
    const/4 v4, 0x0

    .line 1442017
    :goto_2
    if-eqz v4, :cond_a

    .line 1442018
    .line 1442019
    goto/16 :goto_9

    .line 1442020
    .line 1442021
    :cond_a
    const-string v4, "10"

    .line 1442022
    .line 1442023
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442024
    .line 1442025
    .line 1442026
    move-result-object v4

    .line 1442027
    if-eq v4, v1, :cond_b

    .line 1442028
    .line 1442029
    check-cast v4, Ljava/lang/Boolean;

    .line 1442030
    .line 1442031
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442032
    .line 1442033
    .line 1442034
    move-result v4

    .line 1442035
    goto :goto_3

    .line 1442036
    :cond_b
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442037
    .line 1442038
    .line 1442039
    move-result-object v4

    .line 1442040
    invoke-virtual {v4, v7}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1442041
    .line 1442042
    .line 1442043
    move-result-object v4

    .line 1442044
    const-string v7, "enableNewFoldJudge"

    .line 1442045
    .line 1442046
    invoke-interface {v4, v7, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1442047
    .line 1442048
    .line 1442049
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1442050
    goto :goto_3

    .line 1442051
    :catch_2
    move-exception v4

    .line 1442052
    sget-object v7, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FOLD_SCREEN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442053
    .line 1442054
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1442055
    .line 1442056
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442057
    .line 1442058
    .line 1442059
    const-string v9, "isNewFoldJudgeEnabled exception: "

    .line 1442060
    .line 1442061
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442062
    .line 1442063
    .line 1442064
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1442065
    .line 1442066
    .line 1442067
    move-result-object v4

    .line 1442068
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442069
    .line 1442070
    .line 1442071
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442072
    .line 1442073
    .line 1442074
    move-result-object v4

    .line 1442075
    invoke-static {v7, v4}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 1442076
    .line 1442077
    .line 1442078
    const/4 v4, 0x0

    .line 1442079
    :goto_3
    if-eqz v4, :cond_12

    .line 1442080
    .line 1442081
    const-string v4, "6"

    .line 1442082
    .line 1442083
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442084
    .line 1442085
    .line 1442086
    move-result-object v4

    .line 1442087
    if-eq v4, v1, :cond_c

    .line 1442088
    .line 1442089
    check-cast v4, Ljava/lang/Boolean;

    .line 1442090
    .line 1442091
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442092
    .line 1442093
    .line 1442094
    move-result v0

    .line 1442095
    goto :goto_5

    .line 1442096
    :cond_c
    :try_start_3
    const-string v4, "android.os.SystemProperties"

    .line 1442097
    .line 1442098
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1442099
    .line 1442100
    .line 1442101
    move-result-object v4

    .line 1442102
    const-string v7, "getInt"

    .line 1442103
    .line 1442104
    const/4 v8, 0x2

    .line 1442105
    new-array v9, v8, [Ljava/lang/Class;

    .line 1442106
    .line 1442107
    aput-object v0, v9, v6

    .line 1442108
    .line 1442109
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1442110
    .line 1442111
    aput-object v0, v9, v5

    .line 1442112
    .line 1442113
    invoke-virtual {v4, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1442114
    .line 1442115
    .line 1442116
    move-result-object v0

    .line 1442117
    new-array v4, v8, [Ljava/lang/Object;

    .line 1442118
    .line 1442119
    const-string v7, "persist.sys.muiltdisplay_type"

    .line 1442120
    .line 1442121
    aput-object v7, v4, v6

    .line 1442122
    .line 1442123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442124
    .line 1442125
    .line 1442126
    move-result-object v7

    .line 1442127
    aput-object v7, v4, v5

    .line 1442128
    .line 1442129
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442130
    .line 1442131
    .line 1442132
    move-result-object v0

    .line 1442133
    instance-of v4, v0, Ljava/lang/Integer;

    .line 1442134
    .line 1442135
    if-eqz v4, :cond_d

    .line 1442136
    .line 1442137
    check-cast v0, Ljava/lang/Integer;

    .line 1442138
    .line 1442139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1442140
    .line 1442141
    .line 1442142
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1442143
    if-ne v0, v8, :cond_d

    .line 1442144
    .line 1442145
    const/4 v0, 0x1

    .line 1442146
    goto :goto_4

    .line 1442147
    :catchall_0
    move-exception v0

    .line 1442148
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FOLD_SCREEN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442149
    .line 1442150
    const-string v7, "isMiuiHyperFoldDevice exception"

    .line 1442151
    .line 1442152
    invoke-static {v4, v7, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442153
    .line 1442154
    .line 1442155
    :cond_d
    const/4 v0, 0x0

    .line 1442156
    :goto_4
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FOLD_SCREEN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442157
    .line 1442158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442159
    .line 1442160
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442161
    .line 1442162
    .line 1442163
    const-string v8, "isMiuiHyperFoldDevice isMiuiHyperFold="

    .line 1442164
    .line 1442165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442166
    .line 1442167
    .line 1442168
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442169
    .line 1442170
    .line 1442171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442172
    .line 1442173
    .line 1442174
    move-result-object v7

    .line 1442175
    invoke-static {v4, v7}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1442176
    .line 1442177
    .line 1442178
    :goto_5
    if-nez v0, :cond_11

    .line 1442179
    .line 1442180
    const-string v0, "5"

    .line 1442181
    .line 1442182
    invoke-static {v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442183
    .line 1442184
    .line 1442185
    move-result-object v0

    .line 1442186
    if-eq v0, v1, :cond_e

    .line 1442187
    .line 1442188
    check-cast v0, Ljava/lang/Boolean;

    .line 1442189
    .line 1442190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442191
    .line 1442192
    .line 1442193
    move-result v0

    .line 1442194
    goto :goto_8

    .line 1442195
    :cond_e
    :try_start_4
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1442196
    .line 1442197
    .line 1442198
    move-result-object v0

    .line 1442199
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1442200
    .line 1442201
    .line 1442202
    move-result-object v0

    .line 1442203
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1442204
    .line 1442205
    .line 1442206
    move-result-object v0

    .line 1442207
    const-string v1, "com.huawei.hardware.sensor.posture"

    .line 1442208
    .line 1442209
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1442210
    .line 1442211
    .line 1442212
    move-result v1

    .line 1442213
    const-string v2, "com.hihonor.hardware.sensor.posture"

    .line 1442214
    .line 1442215
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1442216
    .line 1442217
    .line 1442218
    move-result v0

    .line 1442219
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FOLD_SCREEN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442220
    .line 1442221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442222
    .line 1442223
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442224
    .line 1442225
    .line 1442226
    const-string v4, "isHuaweiFoldDevice isHuaweiFold="

    .line 1442227
    .line 1442228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442229
    .line 1442230
    .line 1442231
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442232
    .line 1442233
    .line 1442234
    const-string v4, ", isHonorFold="

    .line 1442235
    .line 1442236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442237
    .line 1442238
    .line 1442239
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442240
    .line 1442241
    .line 1442242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442243
    .line 1442244
    .line 1442245
    move-result-object v3

    .line 1442246
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1442247
    .line 1442248
    .line 1442249
    if-nez v1, :cond_10

    .line 1442250
    .line 1442251
    if-eqz v0, :cond_f

    .line 1442252
    .line 1442253
    goto :goto_7

    .line 1442254
    :cond_f
    :goto_6
    const/4 v0, 0x0

    .line 1442255
    goto :goto_8

    .line 1442256
    :cond_10
    :goto_7
    const/4 v0, 0x1

    .line 1442257
    goto :goto_8

    .line 1442258
    :catchall_1
    move-exception v0

    .line 1442259
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FOLD_SCREEN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442260
    .line 1442261
    const-string v2, "isHuaweiFoldDevice exception"

    .line 1442262
    .line 1442263
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442264
    .line 1442265
    .line 1442266
    goto :goto_6

    .line 1442267
    :goto_8
    if-eqz v0, :cond_13

    .line 1442268
    .line 1442269
    :cond_11
    sput v5, Ly62/b;->a:I

    .line 1442270
    .line 1442271
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FOLD_SCREEN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442272
    .line 1442273
    const-string v1, "fold device by rom (xiaomi, huawei)"

    .line 1442274
    .line 1442275
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1442276
    .line 1442277
    .line 1442278
    return v5

    .line 1442279
    :cond_12
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FOLD_SCREEN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442280
    .line 1442281
    const-string v1, "xiaomi/huawei rom check skipped: disabled by switch"

    .line 1442282
    .line 1442283
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1442284
    .line 1442285
    .line 1442286
    :cond_13
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FOLD_SCREEN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442287
    .line 1442288
    const-string v1, "not fold device"

    .line 1442289
    .line 1442290
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1442291
    .line 1442292
    .line 1442293
    sput v6, Ly62/b;->a:I

    .line 1442294
    .line 1442295
    return v6

    .line 1442296
    :cond_14
    :goto_9
    sput v5, Ly62/b;->a:I

    .line 1442297
    .line 1442298
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FOLD_SCREEN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442299
    .line 1442300
    const-string v1, "fold device by rom (oppo, vivo)"

    .line 1442301
    .line 1442302
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1442303
    .line 1442304
    .line 1442305
    return v5
.end method

.method public static b()Z
    .locals 3

    .line 262144
    const-class v0, Ly62/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Ly62/b;->a()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-static {}, Ly62/b;->d()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    const/4 v0, 0x1

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 262144
    const-class v0, Ly62/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Ly62/b;->a()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-static {}, Ly62/b;->d()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    const/4 v0, 0x1

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    :goto_0
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 262144
    const-class v0, Ly62/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    :try_start_0
    invoke-static {}, Lsvi/s3;->n()V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Lsvi/s3;->k()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262171
    return v0

    .line 262172
    :catch_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FOLD_SCREEN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262173
    .line 262174
    const-string v1, "DeadSystemException"

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    return v0
.end method
