.class public Lc69/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmbg/g;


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


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)D
    .locals 26

    .line 37027840
    move-object/from16 v0, p1

    .line 37027841
    .line 37027842
    move-object/from16 v1, p2

    .line 37027843
    .line 37027844
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37027845
    .line 37027846
    const-class v3, Lc69/q;

    .line 37027847
    .line 37027848
    const-string v4, "1"

    .line 37027849
    .line 37027850
    move-object/from16 v5, p0

    .line 37027851
    .line 37027852
    invoke-static {v0, v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027853
    .line 37027854
    .line 37027855
    move-result-object v3

    .line 37027856
    if-eq v3, v2, :cond_0

    .line 37027857
    .line 37027858
    check-cast v3, Ljava/lang/Number;

    .line 37027859
    .line 37027860
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 37027861
    .line 37027862
    .line 37027863
    move-result-wide v0

    .line 37027864
    return-wide v0

    .line 37027865
    :cond_0
    const-class v3, Lc69/c;

    .line 37027866
    .line 37027867
    const-string v4, "2"

    .line 37027868
    .line 37027869
    const/4 v6, 0x0

    .line 37027870
    invoke-static {v0, v1, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027871
    .line 37027872
    .line 37027873
    move-result-object v4

    .line 37027874
    if-eq v4, v2, :cond_1

    .line 37027875
    .line 37027876
    check-cast v4, Ljava/lang/Number;

    .line 37027877
    .line 37027878
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 37027879
    .line 37027880
    .line 37027881
    move-result-wide v0

    .line 37027882
    goto/16 :goto_f

    .line 37027883
    .line 37027884
    :cond_1
    sget-boolean v4, Lc69/c;->a:Z

    .line 37027885
    .line 37027886
    const/4 v7, 0x1

    .line 37027887
    const/4 v8, 0x0

    .line 37027888
    if-nez v4, :cond_4

    .line 37027889
    .line 37027890
    monitor-enter v3

    .line 37027891
    :try_start_0
    const-string v4, "1"

    .line 37027892
    .line 37027893
    invoke-static {v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027894
    .line 37027895
    .line 37027896
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37027897
    if-eqz v4, :cond_2

    .line 37027898
    .line 37027899
    monitor-exit v3

    .line 37027900
    goto :goto_0

    .line 37027901
    :cond_2
    :try_start_1
    sget-boolean v4, Lc69/c;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37027902
    .line 37027903
    if-eqz v4, :cond_3

    .line 37027904
    .line 37027905
    monitor-exit v3

    .line 37027906
    goto :goto_0

    .line 37027907
    :cond_3
    :try_start_2
    sput-boolean v7, Lc69/c;->a:Z

    .line 37027908
    .line 37027909
    const-string v4, "MonitorOnlinePreference"

    .line 37027910
    .line 37027911
    invoke-static {v4}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 37027912
    .line 37027913
    .line 37027914
    move-result-object v4

    .line 37027915
    check-cast v4, Landroid/content/SharedPreferences;

    .line 37027916
    .line 37027917
    const-string v9, "LogEventReduceFrequencyV2"

    .line 37027918
    .line 37027919
    invoke-interface {v4, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37027920
    .line 37027921
    .line 37027922
    move-result v4

    .line 37027923
    sput-boolean v4, Lc69/c;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37027924
    .line 37027925
    monitor-exit v3

    .line 37027926
    goto :goto_0

    .line 37027927
    :catchall_0
    move-exception v0

    .line 37027928
    monitor-exit v3

    .line 37027929
    throw v0

    .line 37027930
    :cond_4
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37027931
    .line 37027932
    .line 37027933
    move-result v4

    .line 37027934
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 37027935
    .line 37027936
    if-nez v4, :cond_6f

    .line 37027937
    .line 37027938
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37027939
    .line 37027940
    .line 37027941
    move-result v4

    .line 37027942
    if-eqz v4, :cond_5

    .line 37027943
    .line 37027944
    goto/16 :goto_e

    .line 37027945
    .line 37027946
    :cond_5
    const-string v4, "4"

    .line 37027947
    .line 37027948
    invoke-static {v0, v1, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027949
    .line 37027950
    .line 37027951
    move-result-object v4

    .line 37027952
    const/16 v15, 0xe

    .line 37027953
    .line 37027954
    const/16 v16, 0xd

    .line 37027955
    .line 37027956
    const/16 v17, 0xc

    .line 37027957
    .line 37027958
    const/16 v18, 0xb

    .line 37027959
    .line 37027960
    const/16 v19, 0xa

    .line 37027961
    .line 37027962
    const/16 v20, 0x9

    .line 37027963
    .line 37027964
    const/16 v21, 0x8

    .line 37027965
    .line 37027966
    const/16 v22, 0x7

    .line 37027967
    .line 37027968
    const/16 v23, 0x6

    .line 37027969
    .line 37027970
    const/4 v8, 0x5

    .line 37027971
    const/4 v11, 0x4

    .line 37027972
    const/4 v12, 0x3

    .line 37027973
    const/4 v13, 0x2

    .line 37027974
    if-eq v4, v2, :cond_6

    .line 37027975
    .line 37027976
    check-cast v4, Ljava/lang/Number;

    .line 37027977
    .line 37027978
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 37027979
    .line 37027980
    .line 37027981
    move-result-wide v24

    .line 37027982
    goto/16 :goto_8

    .line 37027983
    .line 37027984
    :cond_6
    sget-boolean v4, Lc69/c;->b:Z

    .line 37027985
    .line 37027986
    if-nez v4, :cond_7

    .line 37027987
    .line 37027988
    goto/16 :goto_7

    .line 37027989
    .line 37027990
    :cond_7
    const-string v4, "customEvent"

    .line 37027991
    .line 37027992
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37027993
    .line 37027994
    .line 37027995
    move-result v4

    .line 37027996
    if-eqz v4, :cond_d

    .line 37027997
    .line 37027998
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027999
    .line 37028000
    .line 37028001
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 37028002
    .line 37028003
    .line 37028004
    move-result v4

    .line 37028005
    sparse-switch v4, :sswitch_data_0

    .line 37028006
    .line 37028007
    .line 37028008
    goto :goto_1

    .line 37028009
    :sswitch_0
    const-string v4, "produce_page_time_event"

    .line 37028010
    .line 37028011
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028012
    .line 37028013
    .line 37028014
    move-result v4

    .line 37028015
    if-nez v4, :cond_8

    .line 37028016
    .line 37028017
    goto :goto_1

    .line 37028018
    :cond_8
    const/4 v4, 0x3

    .line 37028019
    goto :goto_2

    .line 37028020
    :sswitch_1
    const-string v4, "cameraTaskResumeDelay"

    .line 37028021
    .line 37028022
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028023
    .line 37028024
    .line 37028025
    move-result v4

    .line 37028026
    if-nez v4, :cond_9

    .line 37028027
    .line 37028028
    goto :goto_1

    .line 37028029
    :cond_9
    const/4 v4, 0x2

    .line 37028030
    goto :goto_2

    .line 37028031
    :sswitch_2
    const-string v4, "POST_CLIENT_TABLE_DATA_ANDROID"

    .line 37028032
    .line 37028033
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028034
    .line 37028035
    .line 37028036
    move-result v4

    .line 37028037
    if-nez v4, :cond_a

    .line 37028038
    .line 37028039
    goto :goto_1

    .line 37028040
    :cond_a
    const/4 v4, 0x1

    .line 37028041
    goto :goto_2

    .line 37028042
    :sswitch_3
    const-string v4, "dva_trigger_dex2oat"

    .line 37028043
    .line 37028044
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028045
    .line 37028046
    .line 37028047
    move-result v4

    .line 37028048
    if-nez v4, :cond_b

    .line 37028049
    .line 37028050
    goto :goto_1

    .line 37028051
    :cond_b
    const/4 v4, 0x0

    .line 37028052
    goto :goto_2

    .line 37028053
    :goto_1
    const/4 v4, -0x1

    .line 37028054
    :goto_2
    if-eqz v4, :cond_1d

    .line 37028055
    .line 37028056
    if-eq v4, v7, :cond_c

    .line 37028057
    .line 37028058
    if-eq v4, v13, :cond_c

    .line 37028059
    .line 37028060
    if-eq v4, v12, :cond_c

    .line 37028061
    .line 37028062
    goto/16 :goto_7

    .line 37028063
    .line 37028064
    :cond_c
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    .line 37028065
    .line 37028066
    goto/16 :goto_8

    .line 37028067
    .line 37028068
    :cond_d
    const-string v4, "customStatEvent"

    .line 37028069
    .line 37028070
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028071
    .line 37028072
    .line 37028073
    move-result v4

    .line 37028074
    const-wide/16 v24, 0x0

    .line 37028075
    .line 37028076
    if-eqz v4, :cond_1e

    .line 37028077
    .line 37028078
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028079
    .line 37028080
    .line 37028081
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 37028082
    .line 37028083
    .line 37028084
    move-result v4

    .line 37028085
    sparse-switch v4, :sswitch_data_1

    .line 37028086
    .line 37028087
    .line 37028088
    goto/16 :goto_3

    .line 37028089
    .line 37028090
    :sswitch_4
    const-string v4, "KLINK_DNS_FAIL"

    .line 37028091
    .line 37028092
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028093
    .line 37028094
    .line 37028095
    move-result v4

    .line 37028096
    if-nez v4, :cond_e

    .line 37028097
    .line 37028098
    goto/16 :goto_3

    .line 37028099
    .line 37028100
    :cond_e
    const/16 v4, 0xe

    .line 37028101
    .line 37028102
    goto/16 :goto_4

    .line 37028103
    .line 37028104
    :sswitch_5
    const-string v4, "IMSDK_TCPLINK_RECONNECT_FAILED"

    .line 37028105
    .line 37028106
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028107
    .line 37028108
    .line 37028109
    move-result v4

    .line 37028110
    if-nez v4, :cond_f

    .line 37028111
    .line 37028112
    goto/16 :goto_3

    .line 37028113
    .line 37028114
    :cond_f
    const/16 v4, 0xd

    .line 37028115
    .line 37028116
    goto/16 :goto_4

    .line 37028117
    .line 37028118
    :sswitch_6
    const-string v4, "IMSDK_TCPLINK_LAUNCH_SUCCESS"

    .line 37028119
    .line 37028120
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028121
    .line 37028122
    .line 37028123
    move-result v4

    .line 37028124
    if-nez v4, :cond_10

    .line 37028125
    .line 37028126
    goto/16 :goto_3

    .line 37028127
    .line 37028128
    :cond_10
    const/16 v4, 0xc

    .line 37028129
    .line 37028130
    goto/16 :goto_4

    .line 37028131
    .line 37028132
    :sswitch_7
    const-string v4, "IMSDK_TCPLINK_MONITOR_DATA"

    .line 37028133
    .line 37028134
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028135
    .line 37028136
    .line 37028137
    move-result v4

    .line 37028138
    if-nez v4, :cond_11

    .line 37028139
    .line 37028140
    goto/16 :goto_3

    .line 37028141
    .line 37028142
    :cond_11
    const/16 v4, 0xb

    .line 37028143
    .line 37028144
    goto/16 :goto_4

    .line 37028145
    .line 37028146
    :sswitch_8
    const-string v4, "IMSDK_TCPLINK_SOCKET_CONNECT_SUCCESS"

    .line 37028147
    .line 37028148
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028149
    .line 37028150
    .line 37028151
    move-result v4

    .line 37028152
    if-nez v4, :cond_12

    .line 37028153
    .line 37028154
    goto/16 :goto_3

    .line 37028155
    .line 37028156
    :cond_12
    const/16 v4, 0xa

    .line 37028157
    .line 37028158
    goto/16 :goto_4

    .line 37028159
    .line 37028160
    :sswitch_9
    const-string v4, "KS_AP_REQUEST_START_EVENT"

    .line 37028161
    .line 37028162
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028163
    .line 37028164
    .line 37028165
    move-result v4

    .line 37028166
    if-nez v4, :cond_13

    .line 37028167
    .line 37028168
    goto/16 :goto_3

    .line 37028169
    .line 37028170
    :cond_13
    const/16 v4, 0x9

    .line 37028171
    .line 37028172
    goto/16 :goto_4

    .line 37028173
    .line 37028174
    :sswitch_a
    const-string v4, "IMSDK_TCPLINK_MESSAGESEND_FAILED"

    .line 37028175
    .line 37028176
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028177
    .line 37028178
    .line 37028179
    move-result v4

    .line 37028180
    if-nez v4, :cond_14

    .line 37028181
    .line 37028182
    goto/16 :goto_3

    .line 37028183
    .line 37028184
    :cond_14
    const/16 v4, 0x8

    .line 37028185
    .line 37028186
    goto/16 :goto_4

    .line 37028187
    .line 37028188
    :sswitch_b
    const-string v4, "KLINK_ALIVE_MONITOR_START"

    .line 37028189
    .line 37028190
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028191
    .line 37028192
    .line 37028193
    move-result v4

    .line 37028194
    if-nez v4, :cond_15

    .line 37028195
    .line 37028196
    goto :goto_3

    .line 37028197
    :cond_15
    const/4 v4, 0x7

    .line 37028198
    goto :goto_4

    .line 37028199
    :sswitch_c
    const-string v4, "IMSDK_TCPLINK_MESSAGESEND_SUCCESS"

    .line 37028200
    .line 37028201
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028202
    .line 37028203
    .line 37028204
    move-result v4

    .line 37028205
    if-nez v4, :cond_16

    .line 37028206
    .line 37028207
    goto :goto_3

    .line 37028208
    :cond_16
    const/4 v4, 0x6

    .line 37028209
    goto :goto_4

    .line 37028210
    :sswitch_d
    const-string v4, "IMSDK_NETWORK_FLOWCOST"

    .line 37028211
    .line 37028212
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028213
    .line 37028214
    .line 37028215
    move-result v4

    .line 37028216
    if-nez v4, :cond_17

    .line 37028217
    .line 37028218
    goto :goto_3

    .line 37028219
    :cond_17
    const/4 v4, 0x5

    .line 37028220
    goto :goto_4

    .line 37028221
    :sswitch_e
    const-string v4, "KLINK_CONNECTION_LIFE"

    .line 37028222
    .line 37028223
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028224
    .line 37028225
    .line 37028226
    move-result v4

    .line 37028227
    if-nez v4, :cond_18

    .line 37028228
    .line 37028229
    goto :goto_3

    .line 37028230
    :cond_18
    const/4 v4, 0x4

    .line 37028231
    goto :goto_4

    .line 37028232
    :sswitch_f
    const-string v4, "KS_AP_REQUEST_END_EVENT"

    .line 37028233
    .line 37028234
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028235
    .line 37028236
    .line 37028237
    move-result v4

    .line 37028238
    if-nez v4, :cond_19

    .line 37028239
    .line 37028240
    goto :goto_3

    .line 37028241
    :cond_19
    const/4 v4, 0x3

    .line 37028242
    goto :goto_4

    .line 37028243
    :sswitch_10
    const-string v4, "KLINK_EVENT_COST"

    .line 37028244
    .line 37028245
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028246
    .line 37028247
    .line 37028248
    move-result v4

    .line 37028249
    if-nez v4, :cond_1a

    .line 37028250
    .line 37028251
    goto :goto_3

    .line 37028252
    :cond_1a
    const/4 v4, 0x2

    .line 37028253
    goto :goto_4

    .line 37028254
    :sswitch_11
    const-string v4, "IMSDK_TCPLINK_RECONNECT_SUCCESS"

    .line 37028255
    .line 37028256
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028257
    .line 37028258
    .line 37028259
    move-result v4

    .line 37028260
    if-nez v4, :cond_1b

    .line 37028261
    .line 37028262
    goto :goto_3

    .line 37028263
    :cond_1b
    const/4 v4, 0x1

    .line 37028264
    goto :goto_4

    .line 37028265
    :sswitch_12
    const-string v4, "IMSDK_TCPLINK_SOCKET_CONNECT_FAILED"

    .line 37028266
    .line 37028267
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028268
    .line 37028269
    .line 37028270
    move-result v4

    .line 37028271
    if-nez v4, :cond_1c

    .line 37028272
    .line 37028273
    goto :goto_3

    .line 37028274
    :cond_1c
    const/4 v4, 0x0

    .line 37028275
    goto :goto_4

    .line 37028276
    :goto_3
    const/4 v4, -0x1

    .line 37028277
    :goto_4
    packed-switch v4, :pswitch_data_0

    .line 37028278
    .line 37028279
    .line 37028280
    goto :goto_7

    .line 37028281
    :pswitch_0
    const-wide v24, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 37028282
    .line 37028283
    .line 37028284
    .line 37028285
    .line 37028286
    goto :goto_8

    .line 37028287
    :cond_1d
    :pswitch_1
    const-wide v24, 0x3f847ae147ae147bL    # 0.01

    .line 37028288
    .line 37028289
    .line 37028290
    .line 37028291
    .line 37028292
    goto :goto_8

    .line 37028293
    :cond_1e
    const-string v4, "taskEvent"

    .line 37028294
    .line 37028295
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028296
    .line 37028297
    .line 37028298
    move-result v4

    .line 37028299
    if-eqz v4, :cond_26

    .line 37028300
    .line 37028301
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028302
    .line 37028303
    .line 37028304
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 37028305
    .line 37028306
    .line 37028307
    move-result v4

    .line 37028308
    const v14, -0x4a2abc4d

    .line 37028309
    .line 37028310
    .line 37028311
    if-eq v4, v14, :cond_23

    .line 37028312
    .line 37028313
    const v14, -0x22871f94

    .line 37028314
    .line 37028315
    .line 37028316
    if-eq v4, v14, :cond_21

    .line 37028317
    .line 37028318
    const v14, 0x7c2ad14d

    .line 37028319
    .line 37028320
    .line 37028321
    if-eq v4, v14, :cond_1f

    .line 37028322
    .line 37028323
    goto :goto_5

    .line 37028324
    :cond_1f
    const-string v4, "switch-stat"

    .line 37028325
    .line 37028326
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028327
    .line 37028328
    .line 37028329
    move-result v4

    .line 37028330
    if-nez v4, :cond_20

    .line 37028331
    .line 37028332
    goto :goto_5

    .line 37028333
    :cond_20
    const/4 v4, 0x2

    .line 37028334
    goto :goto_6

    .line 37028335
    :cond_21
    const-string v4, "StartupScheduler-PoolSize"

    .line 37028336
    .line 37028337
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028338
    .line 37028339
    .line 37028340
    move-result v4

    .line 37028341
    if-nez v4, :cond_22

    .line 37028342
    .line 37028343
    goto :goto_5

    .line 37028344
    :cond_22
    const/4 v4, 0x1

    .line 37028345
    goto :goto_6

    .line 37028346
    :cond_23
    const-string v4, "NetworkGapScheduler"

    .line 37028347
    .line 37028348
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028349
    .line 37028350
    .line 37028351
    move-result v4

    .line 37028352
    if-nez v4, :cond_24

    .line 37028353
    .line 37028354
    :goto_5
    const/4 v4, -0x1

    .line 37028355
    goto :goto_6

    .line 37028356
    :cond_24
    const/4 v4, 0x0

    .line 37028357
    :goto_6
    if-eqz v4, :cond_25

    .line 37028358
    .line 37028359
    if-eq v4, v7, :cond_27

    .line 37028360
    .line 37028361
    if-eq v4, v13, :cond_27

    .line 37028362
    .line 37028363
    goto :goto_7

    .line 37028364
    :cond_25
    :pswitch_2
    const-wide v24, 0x3f50624dd2f1a9fcL    # 0.001

    .line 37028365
    .line 37028366
    .line 37028367
    .line 37028368
    .line 37028369
    goto :goto_8

    .line 37028370
    :cond_26
    :goto_7
    move-wide/from16 v24, v9

    .line 37028371
    .line 37028372
    :cond_27
    :goto_8
    :pswitch_3
    cmpl-double v4, v24, v9

    .line 37028373
    .line 37028374
    if-eqz v4, :cond_28

    .line 37028375
    .line 37028376
    goto/16 :goto_d

    .line 37028377
    .line 37028378
    :cond_28
    const-string v4, "3"

    .line 37028379
    .line 37028380
    invoke-static {v0, v1, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028381
    .line 37028382
    .line 37028383
    move-result-object v3

    .line 37028384
    if-eq v3, v2, :cond_29

    .line 37028385
    .line 37028386
    check-cast v3, Ljava/lang/Number;

    .line 37028387
    .line 37028388
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 37028389
    .line 37028390
    .line 37028391
    move-result-wide v0

    .line 37028392
    goto/16 :goto_f

    .line 37028393
    .line 37028394
    :cond_29
    const-string v2, "customEvent"

    .line 37028395
    .line 37028396
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37028397
    .line 37028398
    .line 37028399
    move-result v2

    .line 37028400
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 37028401
    .line 37028402
    .line 37028403
    .line 37028404
    .line 37028405
    const-wide v24, 0x3fa999999999999aL    # 0.05

    .line 37028406
    .line 37028407
    .line 37028408
    .line 37028409
    .line 37028410
    if-eqz v2, :cond_62

    .line 37028411
    .line 37028412
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028413
    .line 37028414
    .line 37028415
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 37028416
    .line 37028417
    .line 37028418
    move-result v0

    .line 37028419
    sparse-switch v0, :sswitch_data_2

    .line 37028420
    .line 37028421
    .line 37028422
    goto/16 :goto_9

    .line 37028423
    .line 37028424
    :sswitch_13
    const-string v0, "LIVE_MATERIAL_RESOURCE_USING_DETAILS_SYNC"

    .line 37028425
    .line 37028426
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028427
    .line 37028428
    .line 37028429
    move-result v0

    .line 37028430
    if-nez v0, :cond_2a

    .line 37028431
    .line 37028432
    goto/16 :goto_9

    .line 37028433
    .line 37028434
    :cond_2a
    const/16 v7, 0x37

    .line 37028435
    .line 37028436
    goto/16 :goto_a

    .line 37028437
    .line 37028438
    :sswitch_14
    const-string v0, "ApkClearWatcher-ApkClear"

    .line 37028439
    .line 37028440
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028441
    .line 37028442
    .line 37028443
    move-result v0

    .line 37028444
    if-nez v0, :cond_2b

    .line 37028445
    .line 37028446
    goto/16 :goto_9

    .line 37028447
    .line 37028448
    :cond_2b
    const/16 v7, 0x36

    .line 37028449
    .line 37028450
    goto/16 :goto_a

    .line 37028451
    .line 37028452
    :sswitch_15
    const-string v0, "ESTABLISH_MESSAGE_CONNECTION"

    .line 37028453
    .line 37028454
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028455
    .line 37028456
    .line 37028457
    move-result v0

    .line 37028458
    if-nez v0, :cond_2c

    .line 37028459
    .line 37028460
    goto/16 :goto_9

    .line 37028461
    .line 37028462
    :cond_2c
    const/16 v7, 0x35

    .line 37028463
    .line 37028464
    goto/16 :goto_a

    .line 37028465
    .line 37028466
    :sswitch_16
    const-string v0, "HISTORY_POOR_NET_PREDICT_DATA"

    .line 37028467
    .line 37028468
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028469
    .line 37028470
    .line 37028471
    move-result v0

    .line 37028472
    if-nez v0, :cond_2d

    .line 37028473
    .line 37028474
    goto/16 :goto_9

    .line 37028475
    .line 37028476
    :cond_2d
    const/16 v7, 0x34

    .line 37028477
    .line 37028478
    goto/16 :goto_a

    .line 37028479
    .line 37028480
    :sswitch_17
    const-string v0, "LIVE_RESOURCE_USING_DETAILS"

    .line 37028481
    .line 37028482
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028483
    .line 37028484
    .line 37028485
    move-result v0

    .line 37028486
    if-nez v0, :cond_2e

    .line 37028487
    .line 37028488
    goto/16 :goto_9

    .line 37028489
    .line 37028490
    :cond_2e
    const/16 v7, 0x33

    .line 37028491
    .line 37028492
    goto/16 :goto_a

    .line 37028493
    .line 37028494
    :sswitch_18
    const-string v0, "RECOGNIZE_PICTURE_QR_CODE"

    .line 37028495
    .line 37028496
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028497
    .line 37028498
    .line 37028499
    move-result v0

    .line 37028500
    if-nez v0, :cond_2f

    .line 37028501
    .line 37028502
    goto/16 :goto_9

    .line 37028503
    .line 37028504
    :cond_2f
    const/16 v7, 0x32

    .line 37028505
    .line 37028506
    goto/16 :goto_a

    .line 37028507
    .line 37028508
    :sswitch_19
    const-string v0, "MilanoNullPhotoAttached"

    .line 37028509
    .line 37028510
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028511
    .line 37028512
    .line 37028513
    move-result v0

    .line 37028514
    if-nez v0, :cond_30

    .line 37028515
    .line 37028516
    goto/16 :goto_9

    .line 37028517
    .line 37028518
    :cond_30
    const/16 v7, 0x31

    .line 37028519
    .line 37028520
    goto/16 :goto_a

    .line 37028521
    .line 37028522
    :sswitch_1a
    const-string v0, "KeyConfigStatEvent"

    .line 37028523
    .line 37028524
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028525
    .line 37028526
    .line 37028527
    move-result v0

    .line 37028528
    if-nez v0, :cond_31

    .line 37028529
    .line 37028530
    goto/16 :goto_9

    .line 37028531
    .line 37028532
    :cond_31
    const/16 v7, 0x30

    .line 37028533
    .line 37028534
    goto/16 :goto_a

    .line 37028535
    .line 37028536
    :sswitch_1b
    const-string v0, "FEED_DATA_PREFETCH_DISK_GET_COST"

    .line 37028537
    .line 37028538
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028539
    .line 37028540
    .line 37028541
    move-result v0

    .line 37028542
    if-nez v0, :cond_32

    .line 37028543
    .line 37028544
    goto/16 :goto_9

    .line 37028545
    .line 37028546
    :cond_32
    const/16 v7, 0x2f

    .line 37028547
    .line 37028548
    goto/16 :goto_a

    .line 37028549
    .line 37028550
    :sswitch_1c
    const-string v0, "LazyInitFragmentCannotInit"

    .line 37028551
    .line 37028552
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028553
    .line 37028554
    .line 37028555
    move-result v0

    .line 37028556
    if-nez v0, :cond_33

    .line 37028557
    .line 37028558
    goto/16 :goto_9

    .line 37028559
    .line 37028560
    :cond_33
    const/16 v7, 0x2e

    .line 37028561
    .line 37028562
    goto/16 :goto_a

    .line 37028563
    .line 37028564
    :sswitch_1d
    const-string v0, "FEED_DATA_PREFETCH_DISK_PUT_COST"

    .line 37028565
    .line 37028566
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028567
    .line 37028568
    .line 37028569
    move-result v0

    .line 37028570
    if-nez v0, :cond_34

    .line 37028571
    .line 37028572
    goto/16 :goto_9

    .line 37028573
    .line 37028574
    :cond_34
    const/16 v7, 0x2d

    .line 37028575
    .line 37028576
    goto/16 :goto_a

    .line 37028577
    .line 37028578
    :sswitch_1e
    const-string v0, "LIVE_LITE_VIEW_RECYCLER"

    .line 37028579
    .line 37028580
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028581
    .line 37028582
    .line 37028583
    move-result v0

    .line 37028584
    if-nez v0, :cond_35

    .line 37028585
    .line 37028586
    goto/16 :goto_9

    .line 37028587
    .line 37028588
    :cond_35
    const/16 v7, 0x2c

    .line 37028589
    .line 37028590
    goto/16 :goto_a

    .line 37028591
    .line 37028592
    :sswitch_1f
    const-string v0, "KWAI_CLIPBOARD_TOKEN_TASK"

    .line 37028593
    .line 37028594
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028595
    .line 37028596
    .line 37028597
    move-result v0

    .line 37028598
    if-nez v0, :cond_36

    .line 37028599
    .line 37028600
    goto/16 :goto_9

    .line 37028601
    .line 37028602
    :cond_36
    const/16 v7, 0x2b

    .line 37028603
    .line 37028604
    goto/16 :goto_a

    .line 37028605
    .line 37028606
    :sswitch_20
    const-string v0, "HOME_REFRESH_TYPE"

    .line 37028607
    .line 37028608
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028609
    .line 37028610
    .line 37028611
    move-result v0

    .line 37028612
    if-nez v0, :cond_37

    .line 37028613
    .line 37028614
    goto/16 :goto_9

    .line 37028615
    .line 37028616
    :cond_37
    const/16 v7, 0x2a

    .line 37028617
    .line 37028618
    goto/16 :goto_a

    .line 37028619
    .line 37028620
    :sswitch_21
    const-string v0, "WALLE_ACTIVITY_INFO"

    .line 37028621
    .line 37028622
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028623
    .line 37028624
    .line 37028625
    move-result v0

    .line 37028626
    if-nez v0, :cond_38

    .line 37028627
    .line 37028628
    goto/16 :goto_9

    .line 37028629
    .line 37028630
    :cond_38
    const/16 v7, 0x29

    .line 37028631
    .line 37028632
    goto/16 :goto_a

    .line 37028633
    .line 37028634
    :sswitch_22
    const-string v0, "firstFeaturedApi"

    .line 37028635
    .line 37028636
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028637
    .line 37028638
    .line 37028639
    move-result v0

    .line 37028640
    if-nez v0, :cond_39

    .line 37028641
    .line 37028642
    goto/16 :goto_9

    .line 37028643
    .line 37028644
    :cond_39
    const/16 v7, 0x28

    .line 37028645
    .line 37028646
    goto/16 :goto_a

    .line 37028647
    .line 37028648
    :sswitch_23
    const-string v0, "LIVE_MATERIAL_RESOURCE_DOWNLOAD"

    .line 37028649
    .line 37028650
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028651
    .line 37028652
    .line 37028653
    move-result v0

    .line 37028654
    if-nez v0, :cond_3a

    .line 37028655
    .line 37028656
    goto/16 :goto_9

    .line 37028657
    .line 37028658
    :cond_3a
    const/16 v7, 0x27

    .line 37028659
    .line 37028660
    goto/16 :goto_a

    .line 37028661
    .line 37028662
    :sswitch_24
    const-string v0, "ATTRIBUTION_MATERIAL"

    .line 37028663
    .line 37028664
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028665
    .line 37028666
    .line 37028667
    move-result v0

    .line 37028668
    if-nez v0, :cond_3b

    .line 37028669
    .line 37028670
    goto/16 :goto_9

    .line 37028671
    .line 37028672
    :cond_3b
    const/16 v7, 0x26

    .line 37028673
    .line 37028674
    goto/16 :goto_a

    .line 37028675
    .line 37028676
    :sswitch_25
    const-string v0, "POOR_NETWORK_LOG"

    .line 37028677
    .line 37028678
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028679
    .line 37028680
    .line 37028681
    move-result v0

    .line 37028682
    if-nez v0, :cond_3c

    .line 37028683
    .line 37028684
    goto/16 :goto_9

    .line 37028685
    .line 37028686
    :cond_3c
    const/16 v7, 0x25

    .line 37028687
    .line 37028688
    goto/16 :goto_a

    .line 37028689
    .line 37028690
    :sswitch_26
    const-string v0, "FEED_DATA_PREFETCH_TOTAL_READ_COST"

    .line 37028691
    .line 37028692
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028693
    .line 37028694
    .line 37028695
    move-result v0

    .line 37028696
    if-nez v0, :cond_3d

    .line 37028697
    .line 37028698
    goto/16 :goto_9

    .line 37028699
    .line 37028700
    :cond_3d
    const/16 v7, 0x24

    .line 37028701
    .line 37028702
    goto/16 :goto_a

    .line 37028703
    .line 37028704
    :sswitch_27
    const-string v0, "NEBULA_FLOAT_ADD_BY_PAGE_LIST"

    .line 37028705
    .line 37028706
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028707
    .line 37028708
    .line 37028709
    move-result v0

    .line 37028710
    if-nez v0, :cond_3e

    .line 37028711
    .line 37028712
    goto/16 :goto_9

    .line 37028713
    .line 37028714
    :cond_3e
    const/16 v7, 0x23

    .line 37028715
    .line 37028716
    goto/16 :goto_a

    .line 37028717
    .line 37028718
    :sswitch_28
    const-string v0, "OBIWAN_COLD_LOG_COUNT"

    .line 37028719
    .line 37028720
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028721
    .line 37028722
    .line 37028723
    move-result v0

    .line 37028724
    if-nez v0, :cond_3f

    .line 37028725
    .line 37028726
    goto/16 :goto_9

    .line 37028727
    .line 37028728
    :cond_3f
    const/16 v7, 0x22

    .line 37028729
    .line 37028730
    goto/16 :goto_a

    .line 37028731
    .line 37028732
    :sswitch_29
    const-string v0, "unknown_network_interface"

    .line 37028733
    .line 37028734
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028735
    .line 37028736
    .line 37028737
    move-result v0

    .line 37028738
    if-nez v0, :cond_40

    .line 37028739
    .line 37028740
    goto/16 :goto_9

    .line 37028741
    .line 37028742
    :cond_40
    const/16 v7, 0x21

    .line 37028743
    .line 37028744
    goto/16 :goto_a

    .line 37028745
    .line 37028746
    :sswitch_2a
    const-string v0, "ks_im_link_connection_cost_statistics"

    .line 37028747
    .line 37028748
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028749
    .line 37028750
    .line 37028751
    move-result v0

    .line 37028752
    if-nez v0, :cond_41

    .line 37028753
    .line 37028754
    goto/16 :goto_9

    .line 37028755
    .line 37028756
    :cond_41
    const/16 v7, 0x20

    .line 37028757
    .line 37028758
    goto/16 :goto_a

    .line 37028759
    .line 37028760
    :sswitch_2b
    const-string v0, "SERVER_RESPONSE_RECO"

    .line 37028761
    .line 37028762
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028763
    .line 37028764
    .line 37028765
    move-result v0

    .line 37028766
    if-nez v0, :cond_42

    .line 37028767
    .line 37028768
    goto/16 :goto_9

    .line 37028769
    .line 37028770
    :cond_42
    const/16 v7, 0x1f

    .line 37028771
    .line 37028772
    goto/16 :goto_a

    .line 37028773
    .line 37028774
    :sswitch_2c
    const-string v0, "MomentPluginLogger"

    .line 37028775
    .line 37028776
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028777
    .line 37028778
    .line 37028779
    move-result v0

    .line 37028780
    if-nez v0, :cond_43

    .line 37028781
    .line 37028782
    goto/16 :goto_9

    .line 37028783
    .line 37028784
    :cond_43
    const/16 v7, 0x1e

    .line 37028785
    .line 37028786
    goto/16 :goto_a

    .line 37028787
    .line 37028788
    :sswitch_2d
    const-string v0, "TurboAsyncViewLogger"

    .line 37028789
    .line 37028790
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028791
    .line 37028792
    .line 37028793
    move-result v0

    .line 37028794
    if-nez v0, :cond_44

    .line 37028795
    .line 37028796
    goto/16 :goto_9

    .line 37028797
    .line 37028798
    :cond_44
    const/16 v7, 0x1d

    .line 37028799
    .line 37028800
    goto/16 :goto_a

    .line 37028801
    .line 37028802
    :sswitch_2e
    const-string v0, "LIVE_JS_BRIDGE_TRACE"

    .line 37028803
    .line 37028804
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028805
    .line 37028806
    .line 37028807
    move-result v0

    .line 37028808
    if-nez v0, :cond_45

    .line 37028809
    .line 37028810
    goto/16 :goto_9

    .line 37028811
    .line 37028812
    :cond_45
    const/16 v7, 0x1c

    .line 37028813
    .line 37028814
    goto/16 :goto_a

    .line 37028815
    .line 37028816
    :sswitch_2f
    const-string v0, "LIVE_EFFECT_RES_DOWNLOAD"

    .line 37028817
    .line 37028818
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028819
    .line 37028820
    .line 37028821
    move-result v0

    .line 37028822
    if-nez v0, :cond_46

    .line 37028823
    .line 37028824
    goto/16 :goto_9

    .line 37028825
    .line 37028826
    :cond_46
    const/16 v7, 0x1b

    .line 37028827
    .line 37028828
    goto/16 :goto_a

    .line 37028829
    .line 37028830
    :sswitch_30
    const-string v0, "featuredPreInit"

    .line 37028831
    .line 37028832
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028833
    .line 37028834
    .line 37028835
    move-result v0

    .line 37028836
    if-nez v0, :cond_47

    .line 37028837
    .line 37028838
    goto/16 :goto_9

    .line 37028839
    .line 37028840
    :cond_47
    const/16 v7, 0x1a

    .line 37028841
    .line 37028842
    goto/16 :goto_a

    .line 37028843
    .line 37028844
    :sswitch_31
    const-string v0, "control_file_consume_event"

    .line 37028845
    .line 37028846
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028847
    .line 37028848
    .line 37028849
    move-result v0

    .line 37028850
    if-nez v0, :cond_48

    .line 37028851
    .line 37028852
    goto/16 :goto_9

    .line 37028853
    .line 37028854
    :cond_48
    const/16 v7, 0x19

    .line 37028855
    .line 37028856
    goto/16 :goto_a

    .line 37028857
    .line 37028858
    :sswitch_32
    const-string v0, "KWAI_CUSTOM_TASK"

    .line 37028859
    .line 37028860
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028861
    .line 37028862
    .line 37028863
    move-result v0

    .line 37028864
    if-nez v0, :cond_49

    .line 37028865
    .line 37028866
    goto/16 :goto_9

    .line 37028867
    .line 37028868
    :cond_49
    const/16 v7, 0x18

    .line 37028869
    .line 37028870
    goto/16 :goto_a

    .line 37028871
    .line 37028872
    :sswitch_33
    const-string v0, "PENDANT_LOAD_TRACK"

    .line 37028873
    .line 37028874
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028875
    .line 37028876
    .line 37028877
    move-result v0

    .line 37028878
    if-nez v0, :cond_4a

    .line 37028879
    .line 37028880
    goto/16 :goto_9

    .line 37028881
    .line 37028882
    :cond_4a
    const/16 v7, 0x17

    .line 37028883
    .line 37028884
    goto/16 :goto_a

    .line 37028885
    .line 37028886
    :sswitch_34
    const-string v0, "HOME_KWAI_LINK"

    .line 37028887
    .line 37028888
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028889
    .line 37028890
    .line 37028891
    move-result v0

    .line 37028892
    if-nez v0, :cond_4b

    .line 37028893
    .line 37028894
    goto/16 :goto_9

    .line 37028895
    .line 37028896
    :cond_4b
    const/16 v7, 0x16

    .line 37028897
    .line 37028898
    goto/16 :goto_a

    .line 37028899
    .line 37028900
    :sswitch_35
    const-string v0, "auto_play_dispatch"

    .line 37028901
    .line 37028902
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028903
    .line 37028904
    .line 37028905
    move-result v0

    .line 37028906
    if-nez v0, :cond_4c

    .line 37028907
    .line 37028908
    goto/16 :goto_9

    .line 37028909
    .line 37028910
    :cond_4c
    const/16 v7, 0x15

    .line 37028911
    .line 37028912
    goto/16 :goto_a

    .line 37028913
    .line 37028914
    :sswitch_36
    const-string v0, "cod_preload"

    .line 37028915
    .line 37028916
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028917
    .line 37028918
    .line 37028919
    move-result v0

    .line 37028920
    if-nez v0, :cond_4d

    .line 37028921
    .line 37028922
    goto/16 :goto_9

    .line 37028923
    .line 37028924
    :cond_4d
    const/16 v7, 0x14

    .line 37028925
    .line 37028926
    goto/16 :goto_a

    .line 37028927
    .line 37028928
    :sswitch_37
    const-string v0, "edit_music_reco_upload_and_request_sessionid"

    .line 37028929
    .line 37028930
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028931
    .line 37028932
    .line 37028933
    move-result v0

    .line 37028934
    if-nez v0, :cond_4e

    .line 37028935
    .line 37028936
    goto/16 :goto_9

    .line 37028937
    .line 37028938
    :cond_4e
    const/16 v7, 0x13

    .line 37028939
    .line 37028940
    goto/16 :goto_a

    .line 37028941
    .line 37028942
    :sswitch_38
    const-string v0, "PENDANT_TASK_COMPLETE"

    .line 37028943
    .line 37028944
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028945
    .line 37028946
    .line 37028947
    move-result v0

    .line 37028948
    if-nez v0, :cond_4f

    .line 37028949
    .line 37028950
    goto/16 :goto_9

    .line 37028951
    .line 37028952
    :cond_4f
    const/16 v7, 0x12

    .line 37028953
    .line 37028954
    goto/16 :goto_a

    .line 37028955
    .line 37028956
    :sswitch_39
    const-string v0, "$LaunchEventV2$KdsInfo"

    .line 37028957
    .line 37028958
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028959
    .line 37028960
    .line 37028961
    move-result v0

    .line 37028962
    if-nez v0, :cond_50

    .line 37028963
    .line 37028964
    goto/16 :goto_9

    .line 37028965
    .line 37028966
    :cond_50
    const/16 v7, 0x11

    .line 37028967
    .line 37028968
    goto/16 :goto_a

    .line 37028969
    .line 37028970
    :sswitch_3a
    const-string v0, "LS_LIVE_LONG_CONNECTION_ENTERROOM"

    .line 37028971
    .line 37028972
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028973
    .line 37028974
    .line 37028975
    move-result v0

    .line 37028976
    if-nez v0, :cond_51

    .line 37028977
    .line 37028978
    goto/16 :goto_9

    .line 37028979
    .line 37028980
    :cond_51
    const/16 v7, 0x10

    .line 37028981
    .line 37028982
    goto/16 :goto_a

    .line 37028983
    .line 37028984
    :sswitch_3b
    const-string v0, "ks_im_link_token_statistics"

    .line 37028985
    .line 37028986
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028987
    .line 37028988
    .line 37028989
    move-result v0

    .line 37028990
    if-nez v0, :cond_52

    .line 37028991
    .line 37028992
    goto/16 :goto_9

    .line 37028993
    .line 37028994
    :cond_52
    const/16 v7, 0xf

    .line 37028995
    .line 37028996
    goto/16 :goto_a

    .line 37028997
    .line 37028998
    :sswitch_3c
    const-string v0, "$LaunchEventV2$InitModule"

    .line 37028999
    .line 37029000
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029001
    .line 37029002
    .line 37029003
    move-result v0

    .line 37029004
    if-nez v0, :cond_53

    .line 37029005
    .line 37029006
    goto/16 :goto_9

    .line 37029007
    .line 37029008
    :cond_53
    const/16 v7, 0xe

    .line 37029009
    .line 37029010
    goto/16 :goto_a

    .line 37029011
    .line 37029012
    :sswitch_3d
    const-string v0, "SEARCH_BUSINESS_INFO_OFFLINE"

    .line 37029013
    .line 37029014
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029015
    .line 37029016
    .line 37029017
    move-result v0

    .line 37029018
    if-nez v0, :cond_54

    .line 37029019
    .line 37029020
    goto/16 :goto_9

    .line 37029021
    .line 37029022
    :cond_54
    const/16 v7, 0xd

    .line 37029023
    .line 37029024
    goto/16 :goto_a

    .line 37029025
    .line 37029026
    :sswitch_3e
    const-string v0, "RECEIVE_SERVER_RESULT"

    .line 37029027
    .line 37029028
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029029
    .line 37029030
    .line 37029031
    move-result v0

    .line 37029032
    if-nez v0, :cond_55

    .line 37029033
    .line 37029034
    goto/16 :goto_9

    .line 37029035
    .line 37029036
    :cond_55
    const/16 v7, 0xc

    .line 37029037
    .line 37029038
    goto/16 :goto_a

    .line 37029039
    .line 37029040
    :sswitch_3f
    const-string v0, "ATTRIBUTION_FLYWHEEL_ACTIVITY"

    .line 37029041
    .line 37029042
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029043
    .line 37029044
    .line 37029045
    move-result v0

    .line 37029046
    if-nez v0, :cond_56

    .line 37029047
    .line 37029048
    goto/16 :goto_9

    .line 37029049
    .line 37029050
    :cond_56
    const/16 v7, 0xb

    .line 37029051
    .line 37029052
    goto/16 :goto_a

    .line 37029053
    .line 37029054
    :sswitch_40
    const-string v0, "wolverine_performance_evaluator"

    .line 37029055
    .line 37029056
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029057
    .line 37029058
    .line 37029059
    move-result v0

    .line 37029060
    if-nez v0, :cond_57

    .line 37029061
    .line 37029062
    goto/16 :goto_9

    .line 37029063
    .line 37029064
    :cond_57
    const/16 v7, 0xa

    .line 37029065
    .line 37029066
    goto/16 :goto_a

    .line 37029067
    .line 37029068
    :sswitch_41
    const-string v0, "ks_im_message_load_statistics"

    .line 37029069
    .line 37029070
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029071
    .line 37029072
    .line 37029073
    move-result v0

    .line 37029074
    if-nez v0, :cond_58

    .line 37029075
    .line 37029076
    goto/16 :goto_9

    .line 37029077
    .line 37029078
    :cond_58
    const/16 v7, 0x9

    .line 37029079
    .line 37029080
    goto/16 :goto_a

    .line 37029081
    .line 37029082
    :sswitch_42
    const-string v0, "ATTRIBUTION_FLYWHEEL_BUBBLE"

    .line 37029083
    .line 37029084
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029085
    .line 37029086
    .line 37029087
    move-result v0

    .line 37029088
    if-nez v0, :cond_59

    .line 37029089
    .line 37029090
    goto/16 :goto_9

    .line 37029091
    .line 37029092
    :cond_59
    const/16 v7, 0x8

    .line 37029093
    .line 37029094
    goto/16 :goto_a

    .line 37029095
    .line 37029096
    :sswitch_43
    const-string v0, "PENDANT_CREATE_OPTIMIZED"

    .line 37029097
    .line 37029098
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029099
    .line 37029100
    .line 37029101
    move-result v0

    .line 37029102
    if-nez v0, :cond_5a

    .line 37029103
    .line 37029104
    goto :goto_9

    .line 37029105
    :cond_5a
    const/4 v7, 0x7

    .line 37029106
    goto :goto_a

    .line 37029107
    :sswitch_44
    const-string v0, "plc_click_scheme"

    .line 37029108
    .line 37029109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029110
    .line 37029111
    .line 37029112
    move-result v0

    .line 37029113
    if-nez v0, :cond_5b

    .line 37029114
    .line 37029115
    goto :goto_9

    .line 37029116
    :cond_5b
    const/4 v7, 0x6

    .line 37029117
    goto :goto_a

    .line 37029118
    :sswitch_45
    const-string v0, "$LaunchEventV2$PluginInfo"

    .line 37029119
    .line 37029120
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029121
    .line 37029122
    .line 37029123
    move-result v0

    .line 37029124
    if-nez v0, :cond_5c

    .line 37029125
    .line 37029126
    goto :goto_9

    .line 37029127
    :cond_5c
    const/4 v7, 0x5

    .line 37029128
    goto :goto_a

    .line 37029129
    :sswitch_46
    const-string v0, "LS_LIVE_LONG_CONNECTION"

    .line 37029130
    .line 37029131
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029132
    .line 37029133
    .line 37029134
    move-result v0

    .line 37029135
    if-nez v0, :cond_5d

    .line 37029136
    .line 37029137
    goto :goto_9

    .line 37029138
    :cond_5d
    const/4 v7, 0x4

    .line 37029139
    goto :goto_a

    .line 37029140
    :sswitch_47
    const-string v0, "RED_PACKET_TRACE"

    .line 37029141
    .line 37029142
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029143
    .line 37029144
    .line 37029145
    move-result v0

    .line 37029146
    if-nez v0, :cond_5e

    .line 37029147
    .line 37029148
    goto :goto_9

    .line 37029149
    :cond_5e
    const/4 v7, 0x3

    .line 37029150
    goto :goto_a

    .line 37029151
    :sswitch_48
    const-string v0, "$ScreenBrightnessEvent"

    .line 37029152
    .line 37029153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029154
    .line 37029155
    .line 37029156
    move-result v0

    .line 37029157
    if-nez v0, :cond_5f

    .line 37029158
    .line 37029159
    goto :goto_9

    .line 37029160
    :cond_5f
    const/4 v7, 0x2

    .line 37029161
    goto :goto_a

    .line 37029162
    :sswitch_49
    const-string v0, "LIVE_MATERIAL_RESOURCE_BRIEF_REQUEST"

    .line 37029163
    .line 37029164
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029165
    .line 37029166
    .line 37029167
    move-result v0

    .line 37029168
    if-nez v0, :cond_61

    .line 37029169
    .line 37029170
    goto :goto_9

    .line 37029171
    :sswitch_4a
    const-string v0, "LIVE_MAGIC_EFFECT_UNZIP"

    .line 37029172
    .line 37029173
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029174
    .line 37029175
    .line 37029176
    move-result v0

    .line 37029177
    if-nez v0, :cond_60

    .line 37029178
    .line 37029179
    goto :goto_9

    .line 37029180
    :cond_60
    const/4 v7, 0x0

    .line 37029181
    goto :goto_a

    .line 37029182
    :goto_9
    const/4 v7, -0x1

    .line 37029183
    :cond_61
    :goto_a
    packed-switch v7, :pswitch_data_1

    .line 37029184
    .line 37029185
    .line 37029186
    goto/16 :goto_e

    .line 37029187
    .line 37029188
    :pswitch_4
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 37029189
    .line 37029190
    .line 37029191
    .line 37029192
    .line 37029193
    goto/16 :goto_f

    .line 37029194
    .line 37029195
    :cond_62
    const-string v2, "customStatEvent"

    .line 37029196
    .line 37029197
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37029198
    .line 37029199
    .line 37029200
    move-result v2

    .line 37029201
    if-eqz v2, :cond_6a

    .line 37029202
    .line 37029203
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029204
    .line 37029205
    .line 37029206
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 37029207
    .line 37029208
    .line 37029209
    move-result v0

    .line 37029210
    sparse-switch v0, :sswitch_data_3

    .line 37029211
    .line 37029212
    .line 37029213
    goto :goto_b

    .line 37029214
    :sswitch_4b
    const-string v0, "MerchantHomePreloadRequest"

    .line 37029215
    .line 37029216
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029217
    .line 37029218
    .line 37029219
    move-result v0

    .line 37029220
    if-nez v0, :cond_63

    .line 37029221
    .line 37029222
    goto :goto_b

    .line 37029223
    :cond_63
    const/4 v0, 0x5

    .line 37029224
    goto :goto_c

    .line 37029225
    :sswitch_4c
    const-string v0, "LIVE_MAGIC_RENDER_PERFORMANCE"

    .line 37029226
    .line 37029227
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029228
    .line 37029229
    .line 37029230
    move-result v0

    .line 37029231
    if-nez v0, :cond_64

    .line 37029232
    .line 37029233
    goto :goto_b

    .line 37029234
    :cond_64
    const/4 v0, 0x4

    .line 37029235
    goto :goto_c

    .line 37029236
    :sswitch_4d
    const-string v0, "LIVE_REVENUE_PENDANT_RENDER_TASK"

    .line 37029237
    .line 37029238
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029239
    .line 37029240
    .line 37029241
    move-result v0

    .line 37029242
    if-nez v0, :cond_65

    .line 37029243
    .line 37029244
    goto :goto_b

    .line 37029245
    :cond_65
    const/4 v0, 0x3

    .line 37029246
    goto :goto_c

    .line 37029247
    :sswitch_4e
    const-string v0, "INTERCEPT_ENTER_AFTER_H5_PAGE_FINISHING"

    .line 37029248
    .line 37029249
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029250
    .line 37029251
    .line 37029252
    move-result v0

    .line 37029253
    if-nez v0, :cond_66

    .line 37029254
    .line 37029255
    goto :goto_b

    .line 37029256
    :cond_66
    const/4 v0, 0x2

    .line 37029257
    goto :goto_c

    .line 37029258
    :sswitch_4f
    const-string v0, "TTITaskModel"

    .line 37029259
    .line 37029260
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029261
    .line 37029262
    .line 37029263
    move-result v0

    .line 37029264
    if-nez v0, :cond_67

    .line 37029265
    .line 37029266
    goto :goto_b

    .line 37029267
    :cond_67
    const/4 v0, 0x1

    .line 37029268
    goto :goto_c

    .line 37029269
    :sswitch_50
    const-string v0, "LIVE_ACTIVITY_WIDGET_KDS_RENDER_TASK"

    .line 37029270
    .line 37029271
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029272
    .line 37029273
    .line 37029274
    move-result v0

    .line 37029275
    if-nez v0, :cond_68

    .line 37029276
    .line 37029277
    goto :goto_b

    .line 37029278
    :cond_68
    const/4 v0, 0x0

    .line 37029279
    goto :goto_c

    .line 37029280
    :goto_b
    const/4 v0, -0x1

    .line 37029281
    :goto_c
    if-eqz v0, :cond_6c

    .line 37029282
    .line 37029283
    if-eq v0, v7, :cond_6c

    .line 37029284
    .line 37029285
    if-eq v0, v13, :cond_6c

    .line 37029286
    .line 37029287
    if-eq v0, v12, :cond_6c

    .line 37029288
    .line 37029289
    if-eq v0, v11, :cond_6b

    .line 37029290
    .line 37029291
    if-eq v0, v8, :cond_69

    .line 37029292
    .line 37029293
    goto :goto_e

    .line 37029294
    :cond_69
    :pswitch_5
    move-wide v0, v3

    .line 37029295
    goto :goto_f

    .line 37029296
    :cond_6a
    const-string v2, "taskEvent"

    .line 37029297
    .line 37029298
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37029299
    .line 37029300
    .line 37029301
    move-result v2

    .line 37029302
    if-eqz v2, :cond_6d

    .line 37029303
    .line 37029304
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029305
    .line 37029306
    .line 37029307
    const-string v0, "PERMISSION_POPUP_ISSUE_RESULT"

    .line 37029308
    .line 37029309
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029310
    .line 37029311
    .line 37029312
    move-result v0

    .line 37029313
    if-nez v0, :cond_6c

    .line 37029314
    .line 37029315
    const-string v0, "UNIFY_REDPOINT_INTERACTION_RESULT"

    .line 37029316
    .line 37029317
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029318
    .line 37029319
    .line 37029320
    move-result v0

    .line 37029321
    if-nez v0, :cond_6b

    .line 37029322
    .line 37029323
    goto :goto_e

    .line 37029324
    :cond_6b
    :goto_d
    :pswitch_6
    move-wide/from16 v0, v24

    .line 37029325
    .line 37029326
    goto :goto_f

    .line 37029327
    :cond_6c
    :pswitch_7
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 37029328
    .line 37029329
    .line 37029330
    .line 37029331
    .line 37029332
    goto :goto_f

    .line 37029333
    :cond_6d
    const-string v2, "aggregationMetricEvent"

    .line 37029334
    .line 37029335
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37029336
    .line 37029337
    .line 37029338
    move-result v0

    .line 37029339
    if-eqz v0, :cond_6f

    .line 37029340
    .line 37029341
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37029342
    .line 37029343
    .line 37029344
    const-string v0, "LOGGING_TRAFFIC_MONITOR"

    .line 37029345
    .line 37029346
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37029347
    .line 37029348
    .line 37029349
    move-result v0

    .line 37029350
    if-nez v0, :cond_6e

    .line 37029351
    .line 37029352
    goto :goto_e

    .line 37029353
    :cond_6e
    const-wide v0, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 37029354
    .line 37029355
    .line 37029356
    .line 37029357
    .line 37029358
    goto :goto_f

    .line 37029359
    :cond_6f
    :goto_e
    move-wide v0, v9

    .line 37029360
    :goto_f
    return-wide v0

    .line 37029361
    nop

    .line 37029362
    :sswitch_data_0
    .sparse-switch
        -0x574b55b0 -> :sswitch_3
        -0x1d410a40 -> :sswitch_2
        -0xf2e0754 -> :sswitch_1
        0x42de90f9 -> :sswitch_0
    .end sparse-switch

    .line 37029363
    .line 37029364
    .line 37029365
    .line 37029366
    .line 37029367
    .line 37029368
    .line 37029369
    .line 37029370
    .line 37029371
    .line 37029372
    .line 37029373
    .line 37029374
    .line 37029375
    .line 37029376
    .line 37029377
    .line 37029378
    .line 37029379
    .line 37029380
    :sswitch_data_1
    .sparse-switch
        -0x6802886f -> :sswitch_12
        -0x4f66afb2 -> :sswitch_11
        -0x4dbacfd4 -> :sswitch_10
        -0x479aed73 -> :sswitch_f
        -0x3a4039bd -> :sswitch_e
        -0x2bd7424b -> :sswitch_d
        0x1376e446 -> :sswitch_c
        0x2b336871 -> :sswitch_b
        0x33ad577a -> :sswitch_a
        0x37450714 -> :sswitch_9
        0x392ac70f -> :sswitch_8
        0x52fe563c -> :sswitch_7
        0x60087ac4 -> :sswitch_6
        0x62094a72 -> :sswitch_5
        0x6a13b0ce -> :sswitch_4
    .end sparse-switch

    .line 37029381
    .line 37029382
    .line 37029383
    .line 37029384
    .line 37029385
    .line 37029386
    .line 37029387
    .line 37029388
    .line 37029389
    .line 37029390
    .line 37029391
    .line 37029392
    .line 37029393
    .line 37029394
    .line 37029395
    .line 37029396
    .line 37029397
    .line 37029398
    .line 37029399
    .line 37029400
    .line 37029401
    .line 37029402
    .line 37029403
    .line 37029404
    .line 37029405
    .line 37029406
    .line 37029407
    .line 37029408
    .line 37029409
    .line 37029410
    .line 37029411
    .line 37029412
    .line 37029413
    .line 37029414
    .line 37029415
    .line 37029416
    .line 37029417
    .line 37029418
    .line 37029419
    .line 37029420
    .line 37029421
    .line 37029422
    .line 37029423
    .line 37029424
    .line 37029425
    .line 37029426
    .line 37029427
    .line 37029428
    .line 37029429
    .line 37029430
    .line 37029431
    .line 37029432
    .line 37029433
    .line 37029434
    .line 37029435
    .line 37029436
    .line 37029437
    .line 37029438
    .line 37029439
    .line 37029440
    .line 37029441
    .line 37029442
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch

    .line 37029443
    .line 37029444
    .line 37029445
    .line 37029446
    .line 37029447
    .line 37029448
    .line 37029449
    .line 37029450
    .line 37029451
    .line 37029452
    .line 37029453
    .line 37029454
    .line 37029455
    .line 37029456
    .line 37029457
    .line 37029458
    .line 37029459
    .line 37029460
    .line 37029461
    .line 37029462
    .line 37029463
    .line 37029464
    .line 37029465
    .line 37029466
    .line 37029467
    .line 37029468
    .line 37029469
    .line 37029470
    .line 37029471
    .line 37029472
    .line 37029473
    .line 37029474
    .line 37029475
    .line 37029476
    :sswitch_data_2
    .sparse-switch
        -0x78dadec1 -> :sswitch_4a
        -0x7391b422 -> :sswitch_49
        -0x723c7f07 -> :sswitch_48
        -0x6ea13c44 -> :sswitch_47
        -0x6b47e11a -> :sswitch_46
        -0x68c1855a -> :sswitch_45
        -0x6306146c -> :sswitch_44
        -0x5d329019 -> :sswitch_43
        -0x5bb91dfd -> :sswitch_42
        -0x58a65300 -> :sswitch_41
        -0x552cebee -> :sswitch_40
        -0x52dc653a -> :sswitch_3f
        -0x5169cbe3 -> :sswitch_3e
        -0x50673206 -> :sswitch_3d
        -0x4cc5103f -> :sswitch_3c
        -0x48dd0d16 -> :sswitch_3b
        -0x449a6286 -> :sswitch_3a
        -0x42ac3ffd -> :sswitch_39
        -0x1ef774d0 -> :sswitch_38
        -0x1ecfd614 -> :sswitch_37
        -0x1b6761be -> :sswitch_36
        -0x198c296b -> :sswitch_35
        -0x17e46c9b -> :sswitch_34
        -0x145f92cb -> :sswitch_33
        -0x10f61398 -> :sswitch_32
        -0x375faca -> :sswitch_31
        -0x19239bb -> :sswitch_30
        0x6b75582 -> :sswitch_2f
        0xd128ed2 -> :sswitch_2e
        0x19d85e53 -> :sswitch_2d
        0x1c3e70e3 -> :sswitch_2c
        0x1d880b21 -> :sswitch_2b
        0x29a62bf5 -> :sswitch_2a
        0x2c9d37b3 -> :sswitch_29
        0x34e872aa -> :sswitch_28
        0x36e79207 -> :sswitch_27
        0x38befb47 -> :sswitch_26
        0x395c50d6 -> :sswitch_25
        0x398cdd07 -> :sswitch_24
        0x3be423b4 -> :sswitch_23
        0x3e33ce3c -> :sswitch_22
        0x3ed8a25a -> :sswitch_21
        0x3f50bd9e -> :sswitch_20
        0x412b3f5f -> :sswitch_1f
        0x4558e8fb -> :sswitch_1e
        0x51e5744b -> :sswitch_1d
        0x5a631d07 -> :sswitch_1c
        0x5c972c64 -> :sswitch_1b
        0x5d23e345 -> :sswitch_1a
        0x61d4681d -> :sswitch_19
        0x67a52519 -> :sswitch_18
        0x698b6789 -> :sswitch_17
        0x6de8b7e4 -> :sswitch_16
        0x75f8831c -> :sswitch_15
        0x7bd1e273 -> :sswitch_14
        0x7d613ebf -> :sswitch_13
    .end sparse-switch

    .line 37029477
    .line 37029478
    .line 37029479
    .line 37029480
    .line 37029481
    .line 37029482
    .line 37029483
    .line 37029484
    .line 37029485
    .line 37029486
    .line 37029487
    .line 37029488
    .line 37029489
    .line 37029490
    .line 37029491
    .line 37029492
    .line 37029493
    .line 37029494
    .line 37029495
    .line 37029496
    .line 37029497
    .line 37029498
    .line 37029499
    .line 37029500
    .line 37029501
    .line 37029502
    .line 37029503
    .line 37029504
    .line 37029505
    .line 37029506
    .line 37029507
    .line 37029508
    .line 37029509
    .line 37029510
    .line 37029511
    .line 37029512
    .line 37029513
    .line 37029514
    .line 37029515
    .line 37029516
    .line 37029517
    .line 37029518
    .line 37029519
    .line 37029520
    .line 37029521
    .line 37029522
    .line 37029523
    .line 37029524
    .line 37029525
    .line 37029526
    .line 37029527
    .line 37029528
    .line 37029529
    .line 37029530
    .line 37029531
    .line 37029532
    .line 37029533
    .line 37029534
    .line 37029535
    .line 37029536
    .line 37029537
    .line 37029538
    .line 37029539
    .line 37029540
    .line 37029541
    .line 37029542
    .line 37029543
    .line 37029544
    .line 37029545
    .line 37029546
    .line 37029547
    .line 37029548
    .line 37029549
    .line 37029550
    .line 37029551
    .line 37029552
    .line 37029553
    .line 37029554
    .line 37029555
    .line 37029556
    .line 37029557
    .line 37029558
    .line 37029559
    .line 37029560
    .line 37029561
    .line 37029562
    .line 37029563
    .line 37029564
    .line 37029565
    .line 37029566
    .line 37029567
    .line 37029568
    .line 37029569
    .line 37029570
    .line 37029571
    .line 37029572
    .line 37029573
    .line 37029574
    .line 37029575
    .line 37029576
    .line 37029577
    .line 37029578
    .line 37029579
    .line 37029580
    .line 37029581
    .line 37029582
    .line 37029583
    .line 37029584
    .line 37029585
    .line 37029586
    .line 37029587
    .line 37029588
    .line 37029589
    .line 37029590
    .line 37029591
    .line 37029592
    .line 37029593
    .line 37029594
    .line 37029595
    .line 37029596
    .line 37029597
    .line 37029598
    .line 37029599
    .line 37029600
    .line 37029601
    .line 37029602
    .line 37029603
    .line 37029604
    .line 37029605
    .line 37029606
    .line 37029607
    .line 37029608
    .line 37029609
    .line 37029610
    .line 37029611
    .line 37029612
    .line 37029613
    .line 37029614
    .line 37029615
    .line 37029616
    .line 37029617
    .line 37029618
    .line 37029619
    .line 37029620
    .line 37029621
    .line 37029622
    .line 37029623
    .line 37029624
    .line 37029625
    .line 37029626
    .line 37029627
    .line 37029628
    .line 37029629
    .line 37029630
    .line 37029631
    .line 37029632
    .line 37029633
    .line 37029634
    .line 37029635
    .line 37029636
    .line 37029637
    .line 37029638
    .line 37029639
    .line 37029640
    .line 37029641
    .line 37029642
    .line 37029643
    .line 37029644
    .line 37029645
    .line 37029646
    .line 37029647
    .line 37029648
    .line 37029649
    .line 37029650
    .line 37029651
    .line 37029652
    .line 37029653
    .line 37029654
    .line 37029655
    .line 37029656
    .line 37029657
    .line 37029658
    .line 37029659
    .line 37029660
    .line 37029661
    .line 37029662
    .line 37029663
    .line 37029664
    .line 37029665
    .line 37029666
    .line 37029667
    .line 37029668
    .line 37029669
    .line 37029670
    .line 37029671
    .line 37029672
    .line 37029673
    .line 37029674
    .line 37029675
    .line 37029676
    .line 37029677
    .line 37029678
    .line 37029679
    .line 37029680
    .line 37029681
    .line 37029682
    .line 37029683
    .line 37029684
    .line 37029685
    .line 37029686
    .line 37029687
    .line 37029688
    .line 37029689
    .line 37029690
    .line 37029691
    .line 37029692
    .line 37029693
    .line 37029694
    .line 37029695
    .line 37029696
    .line 37029697
    .line 37029698
    .line 37029699
    .line 37029700
    .line 37029701
    .line 37029702
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 37029703
    .line 37029704
    .line 37029705
    .line 37029706
    .line 37029707
    .line 37029708
    .line 37029709
    .line 37029710
    .line 37029711
    .line 37029712
    .line 37029713
    .line 37029714
    .line 37029715
    .line 37029716
    .line 37029717
    .line 37029718
    .line 37029719
    .line 37029720
    .line 37029721
    .line 37029722
    .line 37029723
    .line 37029724
    .line 37029725
    .line 37029726
    .line 37029727
    .line 37029728
    .line 37029729
    .line 37029730
    .line 37029731
    .line 37029732
    .line 37029733
    .line 37029734
    .line 37029735
    .line 37029736
    .line 37029737
    .line 37029738
    .line 37029739
    .line 37029740
    .line 37029741
    .line 37029742
    .line 37029743
    .line 37029744
    .line 37029745
    .line 37029746
    .line 37029747
    .line 37029748
    .line 37029749
    .line 37029750
    .line 37029751
    .line 37029752
    .line 37029753
    .line 37029754
    .line 37029755
    .line 37029756
    .line 37029757
    .line 37029758
    .line 37029759
    .line 37029760
    .line 37029761
    .line 37029762
    .line 37029763
    .line 37029764
    .line 37029765
    .line 37029766
    .line 37029767
    .line 37029768
    .line 37029769
    .line 37029770
    .line 37029771
    .line 37029772
    .line 37029773
    .line 37029774
    .line 37029775
    .line 37029776
    .line 37029777
    .line 37029778
    .line 37029779
    .line 37029780
    .line 37029781
    .line 37029782
    .line 37029783
    .line 37029784
    .line 37029785
    .line 37029786
    .line 37029787
    .line 37029788
    .line 37029789
    .line 37029790
    .line 37029791
    .line 37029792
    .line 37029793
    .line 37029794
    .line 37029795
    .line 37029796
    .line 37029797
    .line 37029798
    .line 37029799
    .line 37029800
    .line 37029801
    .line 37029802
    .line 37029803
    .line 37029804
    .line 37029805
    .line 37029806
    .line 37029807
    .line 37029808
    .line 37029809
    .line 37029810
    .line 37029811
    .line 37029812
    .line 37029813
    .line 37029814
    .line 37029815
    .line 37029816
    .line 37029817
    .line 37029818
    :sswitch_data_3
    .sparse-switch
        -0x7d69d435 -> :sswitch_50
        -0x747f3325 -> :sswitch_4f
        -0x746990f6 -> :sswitch_4e
        -0x70dab34b -> :sswitch_4d
        -0x2f97e534 -> :sswitch_4c
        0x7d2b7f0d -> :sswitch_4b
    .end sparse-switch
.end method
