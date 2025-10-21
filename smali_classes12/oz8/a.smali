.class public Loz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 17
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37027840
    move-object/from16 v1, p0

    .line 37027841
    .line 37027842
    move-object/from16 v0, p1

    .line 37027843
    .line 37027844
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37027845
    .line 37027846
    const-class v3, Lnz8/a;

    .line 37027847
    .line 37027848
    const-class v4, Loz8/a;

    .line 37027849
    .line 37027850
    const/4 v5, 0x0

    .line 37027851
    const-string v6, "1"

    .line 37027852
    .line 37027853
    invoke-static {v1, v0, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027854
    .line 37027855
    .line 37027856
    move-result v4

    .line 37027857
    if-eqz v4, :cond_0

    .line 37027858
    .line 37027859
    return-void

    .line 37027860
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37027861
    .line 37027862
    .line 37027863
    move-result-wide v6

    .line 37027864
    invoke-static/range {p0 .. p1}, Lcom/kwai/framework/hack/ArscLoadHacker;->forceReplaceArsc(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37027865
    .line 37027866
    .line 37027867
    move-result v4

    .line 37027868
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 37027869
    .line 37027870
    .line 37027871
    move-result-object v8

    .line 37027872
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37027873
    .line 37027874
    .line 37027875
    move-result-wide v9

    .line 37027876
    sub-long/2addr v9, v6

    .line 37027877
    iput-wide v9, v8, Lnz8/a;->c:J

    .line 37027878
    .line 37027879
    if-eqz v4, :cond_1

    .line 37027880
    .line 37027881
    return-void

    .line 37027882
    :cond_1
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 37027883
    .line 37027884
    .line 37027885
    move-result-object v6

    .line 37027886
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027887
    .line 37027888
    .line 37027889
    const-string v7, "17"

    .line 37027890
    .line 37027891
    invoke-static {v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027892
    .line 37027893
    .line 37027894
    move-result-object v7

    .line 37027895
    if-eq v7, v2, :cond_2

    .line 37027896
    .line 37027897
    check-cast v7, Ljava/lang/Number;

    .line 37027898
    .line 37027899
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 37027900
    .line 37027901
    .line 37027902
    move-result v6

    .line 37027903
    goto :goto_0

    .line 37027904
    :cond_2
    invoke-virtual {v6}, Lnz8/a;->a()Landroid/content/SharedPreferences;

    .line 37027905
    .line 37027906
    .line 37027907
    move-result-object v6

    .line 37027908
    const/4 v7, 0x3

    .line 37027909
    const-string v8, "arsc_hack_max_retry_count"

    .line 37027910
    .line 37027911
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37027912
    .line 37027913
    .line 37027914
    move-result v6

    .line 37027915
    :goto_0
    const/4 v8, 0x0

    .line 37027916
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37027917
    .line 37027918
    if-nez v4, :cond_3

    .line 37027919
    .line 37027920
    add-int/lit8 v8, v8, 0x1

    .line 37027921
    .line 37027922
    invoke-static/range {p0 .. p1}, Lcom/kwai/framework/hack/ArscLoadHacker;->forceReplaceArsc(Landroid/content/Context;Ljava/lang/String;)Z

    .line 37027923
    .line 37027924
    .line 37027925
    move-result v4

    .line 37027926
    goto :goto_1

    .line 37027927
    :cond_3
    if-nez v4, :cond_17

    .line 37027928
    .line 37027929
    invoke-static {}, Llz8/b;->f()Llz8/b;

    .line 37027930
    .line 37027931
    .line 37027932
    move-result-object v4

    .line 37027933
    iput-object v1, v4, Llz8/b;->j:Landroid/content/Context;

    .line 37027934
    .line 37027935
    iput-object v0, v4, Llz8/b;->i:Ljava/lang/String;

    .line 37027936
    .line 37027937
    invoke-static {}, Llz8/b;->f()Llz8/b;

    .line 37027938
    .line 37027939
    .line 37027940
    move-result-object v4

    .line 37027941
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027942
    .line 37027943
    .line 37027944
    const-class v0, Llz8/b;

    .line 37027945
    .line 37027946
    const-string v6, "2"

    .line 37027947
    .line 37027948
    invoke-static {v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027949
    .line 37027950
    .line 37027951
    move-result v9

    .line 37027952
    if-eqz v9, :cond_4

    .line 37027953
    .line 37027954
    goto/16 :goto_b

    .line 37027955
    .line 37027956
    :cond_4
    const-class v9, Llz8/d;

    .line 37027957
    .line 37027958
    const-string v10, "6"

    .line 37027959
    .line 37027960
    invoke-static {v4, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027961
    .line 37027962
    .line 37027963
    move-result v10

    .line 37027964
    if-eqz v10, :cond_5

    .line 37027965
    .line 37027966
    goto/16 :goto_b

    .line 37027967
    .line 37027968
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37027969
    .line 37027970
    .line 37027971
    move-result-wide v10

    .line 37027972
    const-string v12, "9"

    .line 37027973
    .line 37027974
    invoke-static {v4, v0, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027975
    .line 37027976
    .line 37027977
    move-result-object v0

    .line 37027978
    if-eq v0, v2, :cond_6

    .line 37027979
    .line 37027980
    check-cast v0, Ljava/lang/Boolean;

    .line 37027981
    .line 37027982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37027983
    .line 37027984
    .line 37027985
    move-result v0

    .line 37027986
    goto/16 :goto_5

    .line 37027987
    .line 37027988
    :cond_6
    :try_start_0
    invoke-virtual {v4}, Llz8/b;->b()Ljava/io/File;

    .line 37027989
    .line 37027990
    .line 37027991
    move-result-object v0

    .line 37027992
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37027993
    .line 37027994
    .line 37027995
    move-result v13

    .line 37027996
    if-nez v13, :cond_7

    .line 37027997
    .line 37027998
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 37027999
    .line 37028000
    .line 37028001
    goto/16 :goto_4

    .line 37028002
    .line 37028003
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37028004
    .line 37028005
    .line 37028006
    move-result-object v0

    .line 37028007
    if-eqz v0, :cond_d

    .line 37028008
    .line 37028009
    array-length v13, v0

    .line 37028010
    const/4 v14, 0x2

    .line 37028011
    if-eq v13, v14, :cond_8

    .line 37028012
    .line 37028013
    goto :goto_4

    .line 37028014
    :cond_8
    array-length v13, v0

    .line 37028015
    move-object v15, v5

    .line 37028016
    move-object/from16 v16, v15

    .line 37028017
    .line 37028018
    const/4 v14, 0x0

    .line 37028019
    :goto_2
    if-ge v14, v13, :cond_a

    .line 37028020
    .line 37028021
    aget-object v7, v0, v14

    .line 37028022
    .line 37028023
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37028024
    .line 37028025
    .line 37028026
    move-result-object v5

    .line 37028027
    move-object/from16 p1, v0

    .line 37028028
    .line 37028029
    const-string v0, "config"

    .line 37028030
    .line 37028031
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028032
    .line 37028033
    .line 37028034
    move-result v0

    .line 37028035
    if-eqz v0, :cond_9

    .line 37028036
    .line 37028037
    new-instance v0, Ljava/io/FileInputStream;

    .line 37028038
    .line 37028039
    invoke-direct {v0, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 37028040
    .line 37028041
    .line 37028042
    invoke-static {v0}, Llz8/d;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 37028043
    .line 37028044
    .line 37028045
    move-result-object v15

    .line 37028046
    goto :goto_3

    .line 37028047
    :cond_9
    move-object/from16 v16, v7

    .line 37028048
    .line 37028049
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 37028050
    .line 37028051
    move-object/from16 v0, p1

    .line 37028052
    .line 37028053
    const/4 v5, 0x0

    .line 37028054
    goto :goto_2

    .line 37028055
    :cond_a
    if-eqz v15, :cond_d

    .line 37028056
    .line 37028057
    if-nez v16, :cond_b

    .line 37028058
    .line 37028059
    goto :goto_4

    .line 37028060
    :cond_b
    invoke-static/range {v16 .. v16}, Llz8/d;->c(Ljava/io/File;)Ljava/lang/String;

    .line 37028061
    .line 37028062
    .line 37028063
    move-result-object v0

    .line 37028064
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028065
    .line 37028066
    .line 37028067
    move-result v0

    .line 37028068
    if-nez v0, :cond_c

    .line 37028069
    .line 37028070
    goto :goto_4

    .line 37028071
    :cond_c
    iget-object v0, v4, Llz8/b;->j:Landroid/content/Context;

    .line 37028072
    .line 37028073
    invoke-virtual {v0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 37028074
    .line 37028075
    .line 37028076
    move-result-object v5

    .line 37028077
    iget-object v7, v4, Llz8/b;->j:Landroid/content/Context;

    .line 37028078
    .line 37028079
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37028080
    .line 37028081
    .line 37028082
    move-result-object v7

    .line 37028083
    invoke-static {v0, v5, v7}, Llz8/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37028084
    .line 37028085
    .line 37028086
    move-result-object v0

    .line 37028087
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37028088
    .line 37028089
    .line 37028090
    move-result-object v5

    .line 37028091
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37028092
    .line 37028093
    .line 37028094
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37028095
    goto :goto_5

    .line 37028096
    :catchall_0
    move-exception v0

    .line 37028097
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 37028098
    .line 37028099
    .line 37028100
    move-result-object v5

    .line 37028101
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37028102
    .line 37028103
    .line 37028104
    move-result-object v0

    .line 37028105
    invoke-virtual {v5, v0}, Lnz8/a;->d(Ljava/lang/String;)V

    .line 37028106
    .line 37028107
    .line 37028108
    :cond_d
    :goto_4
    const/4 v0, 0x0

    .line 37028109
    :goto_5
    const/4 v5, 0x1

    .line 37028110
    if-eqz v0, :cond_10

    .line 37028111
    .line 37028112
    invoke-static {}, Lj19/a;->f()V

    .line 37028113
    .line 37028114
    .line 37028115
    invoke-virtual {v4}, Llz8/b;->c()Ljava/io/File;

    .line 37028116
    .line 37028117
    .line 37028118
    move-result-object v0

    .line 37028119
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37028120
    .line 37028121
    .line 37028122
    move-result-object v0

    .line 37028123
    invoke-static {v0}, Lj19/a;->g(Ljava/lang/String;)V

    .line 37028124
    .line 37028125
    .line 37028126
    iget-object v0, v4, Llz8/b;->j:Landroid/content/Context;

    .line 37028127
    .line 37028128
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37028129
    .line 37028130
    .line 37028131
    move-result-object v7

    .line 37028132
    invoke-static {v0, v7}, Lj19/a;->b(Landroid/content/Context;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 37028133
    .line 37028134
    .line 37028135
    move-result-object v0

    .line 37028136
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37028137
    .line 37028138
    .line 37028139
    move-result v7

    .line 37028140
    if-nez v7, :cond_e

    .line 37028141
    .line 37028142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37028143
    .line 37028144
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028145
    .line 37028146
    .line 37028147
    const-string v10, "executeBackup error: "

    .line 37028148
    .line 37028149
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028150
    .line 37028151
    .line 37028152
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028153
    .line 37028154
    .line 37028155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028156
    .line 37028157
    .line 37028158
    move-result-object v7

    .line 37028159
    const-string v10, "ArscBackupManager"

    .line 37028160
    .line 37028161
    invoke-static {v10, v7}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028162
    .line 37028163
    .line 37028164
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 37028165
    .line 37028166
    .line 37028167
    move-result-object v7

    .line 37028168
    invoke-virtual {v7, v0}, Lnz8/a;->d(Ljava/lang/String;)V

    .line 37028169
    .line 37028170
    .line 37028171
    goto :goto_6

    .line 37028172
    :cond_e
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 37028173
    .line 37028174
    .line 37028175
    move-result-object v0

    .line 37028176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37028177
    .line 37028178
    .line 37028179
    move-result-wide v6

    .line 37028180
    sub-long/2addr v6, v10

    .line 37028181
    long-to-int v2, v6

    .line 37028182
    const-string v4, "arsc_load_cost"

    .line 37028183
    .line 37028184
    invoke-virtual {v0, v4, v2}, Lnz8/a;->e(Ljava/lang/String;I)V

    .line 37028185
    .line 37028186
    .line 37028187
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 37028188
    .line 37028189
    .line 37028190
    move-result-object v0

    .line 37028191
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028192
    .line 37028193
    .line 37028194
    invoke-static {v3, v12, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 37028195
    .line 37028196
    .line 37028197
    move-result v2

    .line 37028198
    if-eqz v2, :cond_f

    .line 37028199
    .line 37028200
    goto/16 :goto_b

    .line 37028201
    .line 37028202
    :cond_f
    invoke-virtual {v0}, Lnz8/a;->a()Landroid/content/SharedPreferences;

    .line 37028203
    .line 37028204
    .line 37028205
    move-result-object v0

    .line 37028206
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37028207
    .line 37028208
    .line 37028209
    move-result-object v0

    .line 37028210
    const-string v2, "arsc_backup_used"

    .line 37028211
    .line 37028212
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37028213
    .line 37028214
    .line 37028215
    move-result-object v0

    .line 37028216
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37028217
    .line 37028218
    .line 37028219
    goto/16 :goto_b

    .line 37028220
    .line 37028221
    :cond_10
    :goto_6
    iput-boolean v5, v4, Llz8/b;->a:Z

    .line 37028222
    .line 37028223
    iget-object v0, v4, Llz8/b;->j:Landroid/content/Context;

    .line 37028224
    .line 37028225
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 37028226
    .line 37028227
    .line 37028228
    move-result v0

    .line 37028229
    if-eqz v0, :cond_17

    .line 37028230
    .line 37028231
    :try_start_1
    invoke-virtual {v4}, Llz8/b;->b()Ljava/io/File;

    .line 37028232
    .line 37028233
    .line 37028234
    move-result-object v0

    .line 37028235
    invoke-static {v0}, Ll5k/b;->b(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37028236
    .line 37028237
    .line 37028238
    goto :goto_7

    .line 37028239
    :catch_0
    move-exception v0

    .line 37028240
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 37028241
    .line 37028242
    .line 37028243
    :goto_7
    const/4 v7, 0x0

    .line 37028244
    invoke-static {v7, v9, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028245
    .line 37028246
    .line 37028247
    move-result-object v0

    .line 37028248
    if-eq v0, v2, :cond_11

    .line 37028249
    .line 37028250
    check-cast v0, Ljava/lang/Boolean;

    .line 37028251
    .line 37028252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37028253
    .line 37028254
    .line 37028255
    move-result v0

    .line 37028256
    goto :goto_9

    .line 37028257
    :cond_11
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 37028258
    .line 37028259
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37028260
    .line 37028261
    .line 37028262
    move-result-object v0

    .line 37028263
    sget-object v2, Llz8/d;->b:[Ljava/lang/String;

    .line 37028264
    .line 37028265
    array-length v6, v2

    .line 37028266
    const/4 v7, 0x0

    .line 37028267
    :goto_8
    if-ge v7, v6, :cond_13

    .line 37028268
    .line 37028269
    aget-object v10, v2, v7

    .line 37028270
    .line 37028271
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37028272
    .line 37028273
    .line 37028274
    move-result v10

    .line 37028275
    if-eqz v10, :cond_12

    .line 37028276
    .line 37028277
    const/4 v0, 0x1

    .line 37028278
    goto :goto_9

    .line 37028279
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 37028280
    .line 37028281
    goto :goto_8

    .line 37028282
    :cond_13
    const/4 v0, 0x0

    .line 37028283
    :goto_9
    if-eqz v0, :cond_15

    .line 37028284
    .line 37028285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37028286
    .line 37028287
    .line 37028288
    move-result-wide v6

    .line 37028289
    iget-object v0, v4, Llz8/b;->j:Landroid/content/Context;

    .line 37028290
    .line 37028291
    iget-object v2, v4, Llz8/b;->i:Ljava/lang/String;

    .line 37028292
    .line 37028293
    invoke-virtual {v4}, Llz8/b;->e()Ljava/io/File;

    .line 37028294
    .line 37028295
    .line 37028296
    move-result-object v10

    .line 37028297
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37028298
    .line 37028299
    .line 37028300
    move-result-object v10

    .line 37028301
    const-string v11, "r/"

    .line 37028302
    .line 37028303
    invoke-static {v0, v2, v10, v11}, Lj19/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37028304
    .line 37028305
    .line 37028306
    invoke-virtual {v4}, Llz8/b;->e()Ljava/io/File;

    .line 37028307
    .line 37028308
    .line 37028309
    move-result-object v0

    .line 37028310
    const/4 v2, 0x0

    .line 37028311
    invoke-virtual {v4, v0, v5, v2}, Llz8/b;->a(Ljava/io/File;IZ)Z

    .line 37028312
    .line 37028313
    .line 37028314
    invoke-static {}, Lj19/a;->f()V

    .line 37028315
    .line 37028316
    .line 37028317
    invoke-virtual {v4}, Llz8/b;->c()Ljava/io/File;

    .line 37028318
    .line 37028319
    .line 37028320
    move-result-object v0

    .line 37028321
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37028322
    .line 37028323
    .line 37028324
    move-result-object v0

    .line 37028325
    invoke-static {v0}, Lj19/a;->g(Ljava/lang/String;)V

    .line 37028326
    .line 37028327
    .line 37028328
    iget-object v0, v4, Llz8/b;->j:Landroid/content/Context;

    .line 37028329
    .line 37028330
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37028331
    .line 37028332
    .line 37028333
    move-result-object v2

    .line 37028334
    invoke-static {v0, v2}, Lj19/a;->b(Landroid/content/Context;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 37028335
    .line 37028336
    .line 37028337
    move-result-object v0

    .line 37028338
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 37028339
    .line 37028340
    .line 37028341
    move-result-object v2

    .line 37028342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37028343
    .line 37028344
    .line 37028345
    move-result-wide v10

    .line 37028346
    sub-long/2addr v10, v6

    .line 37028347
    long-to-int v6, v10

    .line 37028348
    const-string v7, "arsc_extract_cost"

    .line 37028349
    .line 37028350
    invoke-virtual {v2, v7, v6}, Lnz8/a;->e(Ljava/lang/String;I)V

    .line 37028351
    .line 37028352
    .line 37028353
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37028354
    .line 37028355
    .line 37028356
    move-result v2

    .line 37028357
    if-eqz v2, :cond_14

    .line 37028358
    .line 37028359
    const/4 v2, 0x0

    .line 37028360
    iput-boolean v2, v4, Llz8/b;->a:Z

    .line 37028361
    .line 37028362
    goto :goto_b

    .line 37028363
    :cond_14
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 37028364
    .line 37028365
    .line 37028366
    move-result-object v2

    .line 37028367
    invoke-virtual {v2, v0}, Lnz8/a;->d(Ljava/lang/String;)V

    .line 37028368
    .line 37028369
    .line 37028370
    :cond_15
    const/4 v2, 0x0

    .line 37028371
    invoke-static {v2, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028372
    .line 37028373
    .line 37028374
    move-result v0

    .line 37028375
    if-eqz v0, :cond_16

    .line 37028376
    .line 37028377
    goto :goto_a

    .line 37028378
    :cond_16
    :try_start_2
    const-string v0, "android.app.ActivityThread"

    .line 37028379
    .line 37028380
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 37028381
    .line 37028382
    .line 37028383
    move-result-object v0

    .line 37028384
    const-string v2, "currentActivityThread"

    .line 37028385
    .line 37028386
    const/4 v6, 0x0

    .line 37028387
    new-array v7, v6, [Ljava/lang/Class;

    .line 37028388
    .line 37028389
    invoke-virtual {v0, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37028390
    .line 37028391
    .line 37028392
    move-result-object v2

    .line 37028393
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 37028394
    .line 37028395
    .line 37028396
    new-array v7, v6, [Ljava/lang/Object;

    .line 37028397
    .line 37028398
    invoke-virtual {v2, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028399
    .line 37028400
    .line 37028401
    move-result-object v2

    .line 37028402
    const-string v6, "mInstrumentation"

    .line 37028403
    .line 37028404
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37028405
    .line 37028406
    .line 37028407
    move-result-object v0

    .line 37028408
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 37028409
    .line 37028410
    .line 37028411
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028412
    .line 37028413
    .line 37028414
    move-result-object v5

    .line 37028415
    check-cast v5, Landroid/app/Instrumentation;

    .line 37028416
    .line 37028417
    new-instance v6, Llz8/e;

    .line 37028418
    .line 37028419
    invoke-direct {v6, v5}, Llz8/e;-><init>(Landroid/app/Instrumentation;)V

    .line 37028420
    .line 37028421
    .line 37028422
    invoke-virtual {v0, v2, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 37028423
    .line 37028424
    .line 37028425
    goto :goto_a

    .line 37028426
    :catch_1
    move-exception v0

    .line 37028427
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 37028428
    .line 37028429
    .line 37028430
    :goto_a
    new-instance v0, Llz8/a;

    .line 37028431
    .line 37028432
    invoke-direct {v0, v4}, Llz8/a;-><init>(Llz8/b;)V

    .line 37028433
    .line 37028434
    .line 37028435
    const-string v2, "arsc_backup_task"

    .line 37028436
    .line 37028437
    const/4 v4, 0x0

    .line 37028438
    invoke-static {v0, v2, v4}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 37028439
    .line 37028440
    .line 37028441
    :cond_17
    :goto_b
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 37028442
    .line 37028443
    .line 37028444
    move-result v0

    .line 37028445
    if-eqz v0, :cond_19

    .line 37028446
    .line 37028447
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 37028448
    .line 37028449
    .line 37028450
    move-result-object v0

    .line 37028451
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028452
    .line 37028453
    .line 37028454
    const-string v1, "4"

    .line 37028455
    .line 37028456
    invoke-static {v3, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37028457
    .line 37028458
    .line 37028459
    move-result v1

    .line 37028460
    if-eqz v1, :cond_18

    .line 37028461
    .line 37028462
    goto :goto_c

    .line 37028463
    :cond_18
    const-string v1, "arsc_retry_count"

    .line 37028464
    .line 37028465
    invoke-virtual {v0, v1, v8}, Lnz8/a;->f(Ljava/lang/String;I)V

    .line 37028466
    .line 37028467
    .line 37028468
    :cond_19
    :goto_c
    return-void
.end method
