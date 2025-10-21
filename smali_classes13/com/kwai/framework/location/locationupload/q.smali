.class public Lcom/kwai/framework/location/locationupload/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/location/locationupload/q$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "q"


# instance fields
.field public volatile a:Ljava/lang/String;

.field public volatile b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/location/locationupload/q;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/location/locationupload/q;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/location/locationupload/LocationUploadConfig;Z)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/location/locationupload/q;

    .line 33554433
    .line 33554434
    const-string v1, "3"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    new-instance v0, Lp59/e0;

    .line 33554444
    .line 33554445
    invoke-direct {v0, p0, p1, p2}, Lp59/e0;-><init>(Lcom/kwai/framework/location/locationupload/q;Lcom/kwai/framework/location/locationupload/LocationUploadConfig;Z)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final b(Lcom/kwai/framework/location/locationupload/LocationUploadConfig;ZI)V
    .locals 27

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v7, p1

    .line 51576835
    .line 51576836
    move/from16 v8, p2

    .line 51576837
    .line 51576838
    const-class v9, Lcom/kwai/framework/location/locationupload/q;

    .line 51576839
    .line 51576840
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51576841
    .line 51576842
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576843
    .line 51576844
    .line 51576845
    move-result v0

    .line 51576846
    if-eqz v0, :cond_0

    .line 51576847
    .line 51576848
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v1

    .line 51576852
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object v2

    .line 51576856
    const-class v4, Lcom/kwai/framework/location/locationupload/q;

    .line 51576857
    .line 51576858
    const-string v5, "4"

    .line 51576859
    .line 51576860
    move-object/from16 v0, p1

    .line 51576861
    .line 51576862
    move-object/from16 v3, p0

    .line 51576863
    .line 51576864
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576865
    .line 51576866
    .line 51576867
    move-result v0

    .line 51576868
    if-eqz v0, :cond_0

    .line 51576869
    .line 51576870
    return-void

    .line 51576871
    :cond_0
    const/4 v11, 0x0

    .line 51576872
    if-eqz v7, :cond_10

    .line 51576873
    .line 51576874
    const-class v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;

    .line 51576875
    .line 51576876
    const-string v1, "8"

    .line 51576877
    .line 51576878
    invoke-static {v0, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object v0

    .line 51576882
    const/4 v12, 0x1

    .line 51576883
    if-eq v0, v10, :cond_1

    .line 51576884
    .line 51576885
    check-cast v0, Ljava/lang/Boolean;

    .line 51576886
    .line 51576887
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576888
    .line 51576889
    .line 51576890
    move-result v0

    .line 51576891
    goto :goto_1

    .line 51576892
    :cond_1
    if-eqz v8, :cond_3

    .line 51576893
    .line 51576894
    iget-object v0, v7, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 51576895
    .line 51576896
    if-eqz v0, :cond_2

    .line 51576897
    .line 51576898
    iget-boolean v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->collectMacWhileKeepAlive:Z

    .line 51576899
    .line 51576900
    if-eqz v0, :cond_2

    .line 51576901
    .line 51576902
    :goto_0
    const/4 v0, 0x1

    .line 51576903
    goto :goto_1

    .line 51576904
    :cond_2
    const/4 v0, 0x0

    .line 51576905
    goto :goto_1

    .line 51576906
    :cond_3
    iget-object v0, v7, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 51576907
    .line 51576908
    if-eqz v0, :cond_2

    .line 51576909
    .line 51576910
    iget-boolean v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->collectMacWithoutPermission:Z

    .line 51576911
    .line 51576912
    if-eqz v0, :cond_2

    .line 51576913
    .line 51576914
    goto :goto_0

    .line 51576915
    :goto_1
    if-nez v0, :cond_4

    .line 51576916
    .line 51576917
    goto/16 :goto_7

    .line 51576918
    .line 51576919
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 51576920
    .line 51576921
    .line 51576922
    move-result v0

    .line 51576923
    if-nez v0, :cond_5

    .line 51576924
    .line 51576925
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 51576926
    .line 51576927
    .line 51576928
    move-result-object v0

    .line 51576929
    sget-object v1, Lcom/kwai/framework/location/locationupload/q;->c:Ljava/lang/String;

    .line 51576930
    .line 51576931
    new-array v2, v11, [Ljava/lang/Object;

    .line 51576932
    .line 51576933
    const-string v3, "uploadWifiMacAddressSeparate wifi is not connected!"

    .line 51576934
    .line 51576935
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576936
    .line 51576937
    .line 51576938
    return-void

    .line 51576939
    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51576940
    .line 51576941
    .line 51576942
    move-result-object v0

    .line 51576943
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51576944
    .line 51576945
    .line 51576946
    move-result-object v13

    .line 51576947
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 51576948
    .line 51576949
    invoke-static {v0, v13}, Lp59/q0;->c(Landroid/content/Context;Ljava/lang/String;)Lx9a/c;

    .line 51576950
    .line 51576951
    .line 51576952
    move-result-object v14

    .line 51576953
    iget-object v15, v14, Lx9a/c;->a:Ljava/lang/String;

    .line 51576954
    .line 51576955
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-object v0

    .line 51576959
    sget-object v5, Lcom/kwai/framework/location/locationupload/q;->c:Ljava/lang/String;

    .line 51576960
    .line 51576961
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576962
    .line 51576963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576964
    .line 51576965
    .line 51576966
    const-string v2, "uploadWifiMacAddressSeparate macAddress = "

    .line 51576967
    .line 51576968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576969
    .line 51576970
    .line 51576971
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576972
    .line 51576973
    .line 51576974
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576975
    .line 51576976
    .line 51576977
    move-result-object v1

    .line 51576978
    new-array v2, v11, [Ljava/lang/Object;

    .line 51576979
    .line 51576980
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576981
    .line 51576982
    .line 51576983
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51576984
    .line 51576985
    .line 51576986
    move-result v0

    .line 51576987
    if-eqz v0, :cond_6

    .line 51576988
    .line 51576989
    return-void

    .line 51576990
    :cond_6
    invoke-static {}, Lp59/h0;->a()J

    .line 51576991
    .line 51576992
    .line 51576993
    move-result-wide v3

    .line 51576994
    iget-object v0, v6, Lcom/kwai/framework/location/locationupload/q;->a:Ljava/lang/String;

    .line 51576995
    .line 51576996
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576997
    .line 51576998
    .line 51576999
    move-result v0

    .line 51577000
    xor-int/lit8 v2, v0, 0x1

    .line 51577001
    .line 51577002
    iget-wide v0, v6, Lcom/kwai/framework/location/locationupload/q;->b:J

    .line 51577003
    .line 51577004
    sub-long v16, v3, v0

    .line 51577005
    .line 51577006
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51577007
    .line 51577008
    .line 51577009
    move-result v0

    .line 51577010
    if-eqz v0, :cond_7

    .line 51577011
    .line 51577012
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51577013
    .line 51577014
    .line 51577015
    move-result-object v1

    .line 51577016
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51577017
    .line 51577018
    .line 51577019
    move-result-object v18

    .line 51577020
    const/16 v19, 0x0

    .line 51577021
    .line 51577022
    const-class v20, Lcom/kwai/framework/location/locationupload/q;

    .line 51577023
    .line 51577024
    const-string v21, "5"

    .line 51577025
    .line 51577026
    move-object/from16 v0, p1

    .line 51577027
    .line 51577028
    move v12, v2

    .line 51577029
    move-object/from16 v2, v18

    .line 51577030
    .line 51577031
    move-wide/from16 v22, v3

    .line 51577032
    .line 51577033
    move-object/from16 v3, v19

    .line 51577034
    .line 51577035
    move-object/from16 v4, v20

    .line 51577036
    .line 51577037
    move-object/from16 v24, v5

    .line 51577038
    .line 51577039
    move-object/from16 v5, v21

    .line 51577040
    .line 51577041
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577042
    .line 51577043
    .line 51577044
    move-result-object v0

    .line 51577045
    if-eq v0, v10, :cond_8

    .line 51577046
    .line 51577047
    check-cast v0, Ljava/lang/Boolean;

    .line 51577048
    .line 51577049
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51577050
    .line 51577051
    .line 51577052
    move-result v0

    .line 51577053
    goto :goto_4

    .line 51577054
    :cond_7
    move v12, v2

    .line 51577055
    move-wide/from16 v22, v3

    .line 51577056
    .line 51577057
    move-object/from16 v24, v5

    .line 51577058
    .line 51577059
    :cond_8
    iget-object v0, v7, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->dynamicConfig:Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;

    .line 51577060
    .line 51577061
    if-nez v0, :cond_9

    .line 51577062
    .line 51577063
    goto :goto_3

    .line 51577064
    :cond_9
    const-wide/16 v1, 0x3e8

    .line 51577065
    .line 51577066
    if-eqz v8, :cond_b

    .line 51577067
    .line 51577068
    iget v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->collectMacWhileKeepAliveMinInterval:I

    .line 51577069
    .line 51577070
    int-to-long v3, v0

    .line 51577071
    mul-long v3, v3, v1

    .line 51577072
    .line 51577073
    cmp-long v0, v16, v3

    .line 51577074
    .line 51577075
    if-lez v0, :cond_a

    .line 51577076
    .line 51577077
    :goto_2
    const/4 v0, 0x1

    .line 51577078
    goto :goto_4

    .line 51577079
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 51577080
    goto :goto_4

    .line 51577081
    :cond_b
    iget v0, v0, Lcom/kwai/framework/location/locationupload/LocationUploadConfig$DynamicConfig;->collectMacWithoutPermissionMinInterval:I

    .line 51577082
    .line 51577083
    int-to-long v3, v0

    .line 51577084
    mul-long v3, v3, v1

    .line 51577085
    .line 51577086
    cmp-long v0, v16, v3

    .line 51577087
    .line 51577088
    if-lez v0, :cond_a

    .line 51577089
    .line 51577090
    goto :goto_2

    .line 51577091
    :goto_4
    if-nez v12, :cond_c

    .line 51577092
    .line 51577093
    if-nez v0, :cond_c

    .line 51577094
    .line 51577095
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 51577096
    .line 51577097
    .line 51577098
    move-result-object v1

    .line 51577099
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51577100
    .line 51577101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577102
    .line 51577103
    .line 51577104
    const-string v3, "uploadWifiMacAddressSeparate failed:  macAddressChanged = "

    .line 51577105
    .line 51577106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577107
    .line 51577108
    .line 51577109
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51577110
    .line 51577111
    .line 51577112
    const-string v3, " isOutOfInterval = "

    .line 51577113
    .line 51577114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577115
    .line 51577116
    .line 51577117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51577118
    .line 51577119
    .line 51577120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577121
    .line 51577122
    .line 51577123
    move-result-object v0

    .line 51577124
    new-array v2, v11, [Ljava/lang/Object;

    .line 51577125
    .line 51577126
    move-object/from16 v3, v24

    .line 51577127
    .line 51577128
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577129
    .line 51577130
    .line 51577131
    return-void

    .line 51577132
    :cond_c
    new-instance v12, Lcom/kuaishou/frigate/collect/proto/location/nano/i;

    .line 51577133
    .line 51577134
    invoke-direct {v12}, Lcom/kuaishou/frigate/collect/proto/location/nano/i;-><init>()V

    .line 51577135
    .line 51577136
    .line 51577137
    move-wide/from16 v4, v22

    .line 51577138
    .line 51577139
    iput-wide v4, v12, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->f:J

    .line 51577140
    .line 51577141
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->d()Ljava/lang/String;

    .line 51577142
    .line 51577143
    .line 51577144
    move-result-object v0

    .line 51577145
    iput-object v0, v12, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->j:Ljava/lang/String;

    .line 51577146
    .line 51577147
    const/4 v0, 0x0

    .line 51577148
    const-string v1, "7"

    .line 51577149
    .line 51577150
    invoke-static {v14, v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577151
    .line 51577152
    .line 51577153
    move-result-object v0

    .line 51577154
    if-eq v0, v10, :cond_d

    .line 51577155
    .line 51577156
    check-cast v0, Ljava/lang/String;

    .line 51577157
    .line 51577158
    goto :goto_5

    .line 51577159
    :cond_d
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;

    .line 51577160
    .line 51577161
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/n;-><init>()V

    .line 51577162
    .line 51577163
    .line 51577164
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 51577165
    .line 51577166
    .line 51577167
    move-result v1

    .line 51577168
    iput-boolean v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->a:Z

    .line 51577169
    .line 51577170
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 51577171
    .line 51577172
    invoke-static {v1}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 51577173
    .line 51577174
    .line 51577175
    move-result v1

    .line 51577176
    iput-boolean v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->b:Z

    .line 51577177
    .line 51577178
    iget-boolean v1, v14, Lx9a/c;->b:Z

    .line 51577179
    .line 51577180
    iput-boolean v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/n;->f:Z

    .line 51577181
    .line 51577182
    invoke-static {v0}, Lzc9/d;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 51577183
    .line 51577184
    .line 51577185
    move-result-object v0

    .line 51577186
    :goto_5
    iput-object v0, v12, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->g:Ljava/lang/String;

    .line 51577187
    .line 51577188
    invoke-static {}, Lp59/g0;->b()Z

    .line 51577189
    .line 51577190
    .line 51577191
    move-result v0

    .line 51577192
    iput-boolean v0, v12, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->i:Z

    .line 51577193
    .line 51577194
    move/from16 v0, p3

    .line 51577195
    .line 51577196
    iput v0, v12, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->h:I

    .line 51577197
    .line 51577198
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/location/locationupload/LocationUploadConfig;->b()Ljava/lang/String;

    .line 51577199
    .line 51577200
    .line 51577201
    move-result-object v0

    .line 51577202
    iput-object v0, v12, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->k:Ljava/lang/String;

    .line 51577203
    .line 51577204
    const-class v0, Lcom/kwai/framework/location/locationupload/q;

    .line 51577205
    .line 51577206
    const/4 v2, 0x0

    .line 51577207
    const-string v1, "6"

    .line 51577208
    .line 51577209
    move-object v3, v15

    .line 51577210
    move-wide/from16 v25, v4

    .line 51577211
    .line 51577212
    move/from16 v4, p2

    .line 51577213
    .line 51577214
    move-object v5, v13

    .line 51577215
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51577216
    .line 51577217
    .line 51577218
    move-result-object v0

    .line 51577219
    if-eq v0, v10, :cond_e

    .line 51577220
    .line 51577221
    check-cast v0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 51577222
    .line 51577223
    goto :goto_6

    .line 51577224
    :cond_e
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 51577225
    .line 51577226
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/q;-><init>()V

    .line 51577227
    .line 51577228
    .line 51577229
    iput-object v13, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->c:Ljava/lang/String;

    .line 51577230
    .line 51577231
    iput-boolean v8, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->b:Z

    .line 51577232
    .line 51577233
    const/4 v1, 0x1

    .line 51577234
    new-array v2, v1, [Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 51577235
    .line 51577236
    iput-object v2, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 51577237
    .line 51577238
    new-instance v2, Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 51577239
    .line 51577240
    invoke-direct {v2}, Lcom/kuaishou/frigate/collect/proto/location/nano/p;-><init>()V

    .line 51577241
    .line 51577242
    .line 51577243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51577244
    .line 51577245
    .line 51577246
    move-result-wide v3

    .line 51577247
    iput-wide v3, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->i:J

    .line 51577248
    .line 51577249
    iput-object v15, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->a:Ljava/lang/String;

    .line 51577250
    .line 51577251
    iput-boolean v1, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->h:Z

    .line 51577252
    .line 51577253
    iput-boolean v1, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->g:Z

    .line 51577254
    .line 51577255
    iput-boolean v1, v2, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->f:Z

    .line 51577256
    .line 51577257
    iget-object v1, v0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 51577258
    .line 51577259
    aput-object v2, v1, v11

    .line 51577260
    .line 51577261
    :goto_6
    iput-object v0, v12, Lcom/kuaishou/frigate/collect/proto/location/nano/i;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/q;

    .line 51577262
    .line 51577263
    invoke-static {v12}, Lzc9/a;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 51577264
    .line 51577265
    .line 51577266
    move-result-object v0

    .line 51577267
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51577268
    .line 51577269
    .line 51577270
    move-result v1

    .line 51577271
    if-eqz v1, :cond_f

    .line 51577272
    .line 51577273
    return-void

    .line 51577274
    :cond_f
    const v1, 0x7e473ecc

    .line 51577275
    .line 51577276
    .line 51577277
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51577278
    .line 51577279
    .line 51577280
    move-result-object v1

    .line 51577281
    check-cast v1, Lp59/i;

    .line 51577282
    .line 51577283
    invoke-interface {v1, v0}, Lp59/i;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51577284
    .line 51577285
    .line 51577286
    move-result-object v0

    .line 51577287
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 51577288
    .line 51577289
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51577290
    .line 51577291
    .line 51577292
    move-result-object v0

    .line 51577293
    new-instance v1, Lp59/d0;

    .line 51577294
    .line 51577295
    move-wide/from16 v2, v25

    .line 51577296
    .line 51577297
    invoke-direct {v1, v6, v2, v3, v15}, Lp59/d0;-><init>(Lcom/kwai/framework/location/locationupload/q;JLjava/lang/String;)V

    .line 51577298
    .line 51577299
    .line 51577300
    new-instance v4, Lp59/b0;

    .line 51577301
    .line 51577302
    invoke-direct {v4, v2, v3}, Lp59/b0;-><init>(J)V

    .line 51577303
    .line 51577304
    .line 51577305
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51577306
    .line 51577307
    .line 51577308
    return-void

    .line 51577309
    :cond_10
    :goto_7
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 51577310
    .line 51577311
    .line 51577312
    move-result-object v0

    .line 51577313
    sget-object v1, Lcom/kwai/framework/location/locationupload/q;->c:Ljava/lang/String;

    .line 51577314
    .line 51577315
    new-array v2, v11, [Ljava/lang/Object;

    .line 51577316
    .line 51577317
    const-string v3, "uploadWifiMacAddressSeparate config invalid!"

    .line 51577318
    .line 51577319
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577320
    .line 51577321
    .line 51577322
    return-void
.end method
