.class public Lhq9/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lhq9/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lxn9/a;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lhq9/o$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhq9/o$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhq9/o;->h:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lhq9/o;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, 0x0

    .line 17039375
    iput-object v0, p0, Lhq9/o;->b:Lxn9/a;

    .line 17039376
    .line 17039377
    iput-object v0, p0, Lhq9/o;->c:Ljava/lang/String;

    .line 17039378
    .line 17039379
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039380
    .line 17039381
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Lhq9/o;->f:Ljava/util/Map;

    .line 17039385
    .line 17039386
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039387
    .line 17039388
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17039389
    .line 17039390
    .line 17039391
    iput-object v0, p0, Lhq9/o;->g:Ljava/util/Map;

    .line 17039392
    .line 17039393
    iput-object p1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 17039394
    .line 17039395
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lhq9/o$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lhq9/o;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static A(ILjava/lang/String;)Ljava/lang/String;
    .locals 21

    .line 36175872
    move/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p1

    .line 36175875
    .line 36175876
    const-class v2, Lhq9/o;

    .line 36175877
    .line 36175878
    const-string v3, "78"

    .line 36175879
    .line 36175880
    const/4 v4, 0x0

    .line 36175881
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36175882
    .line 36175883
    .line 36175884
    move-result-object v2

    .line 36175885
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175886
    .line 36175887
    if-eq v2, v3, :cond_0

    .line 36175888
    .line 36175889
    check-cast v2, Ljava/lang/String;

    .line 36175890
    .line 36175891
    return-object v2

    .line 36175892
    :cond_0
    const-string v2, ".Fetch"

    .line 36175893
    .line 36175894
    const-string v3, ".Replace"

    .line 36175895
    .line 36175896
    const-string v4, ".SendPacket"

    .line 36175897
    .line 36175898
    const-string v5, ".Receive"

    .line 36175899
    .line 36175900
    const-string v6, ".UploadSend"

    .line 36175901
    .line 36175902
    const-string v7, ".Preprocess"

    .line 36175903
    .line 36175904
    const-string v8, ".Send"

    .line 36175905
    .line 36175906
    const-string v9, ".AutoPull"

    .line 36175907
    .line 36175908
    const-string v10, ".Delete"

    .line 36175909
    .line 36175910
    const-string v11, ".Forward"

    .line 36175911
    .line 36175912
    const/4 v14, 0x7

    .line 36175913
    const/4 v15, 0x6

    .line 36175914
    const/16 v16, 0x3

    .line 36175915
    .line 36175916
    const/16 v17, 0x2

    .line 36175917
    .line 36175918
    const/16 v18, 0x1

    .line 36175919
    .line 36175920
    const/16 v19, 0x0

    .line 36175921
    .line 36175922
    const/16 v20, -0x1

    .line 36175923
    .line 36175924
    const/4 v12, 0x4

    .line 36175925
    const/4 v13, 0x5

    .line 36175926
    if-nez v0, :cond_b

    .line 36175927
    .line 36175928
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 36175929
    .line 36175930
    .line 36175931
    move-result v0

    .line 36175932
    sparse-switch v0, :sswitch_data_0

    .line 36175933
    .line 36175934
    .line 36175935
    goto/16 :goto_0

    .line 36175936
    .line 36175937
    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175938
    .line 36175939
    .line 36175940
    move-result v0

    .line 36175941
    if-nez v0, :cond_1

    .line 36175942
    .line 36175943
    goto/16 :goto_0

    .line 36175944
    .line 36175945
    :cond_1
    const/16 v12, 0x9

    .line 36175946
    .line 36175947
    goto :goto_1

    .line 36175948
    :sswitch_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175949
    .line 36175950
    .line 36175951
    move-result v0

    .line 36175952
    if-nez v0, :cond_2

    .line 36175953
    .line 36175954
    goto :goto_0

    .line 36175955
    :cond_2
    const/16 v12, 0x8

    .line 36175956
    .line 36175957
    goto :goto_1

    .line 36175958
    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175959
    .line 36175960
    .line 36175961
    move-result v0

    .line 36175962
    if-nez v0, :cond_3

    .line 36175963
    .line 36175964
    goto :goto_0

    .line 36175965
    :cond_3
    const/4 v12, 0x7

    .line 36175966
    goto :goto_1

    .line 36175967
    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175968
    .line 36175969
    .line 36175970
    move-result v0

    .line 36175971
    if-nez v0, :cond_4

    .line 36175972
    .line 36175973
    goto :goto_0

    .line 36175974
    :cond_4
    const/4 v12, 0x6

    .line 36175975
    goto :goto_1

    .line 36175976
    :sswitch_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175977
    .line 36175978
    .line 36175979
    move-result v0

    .line 36175980
    if-nez v0, :cond_5

    .line 36175981
    .line 36175982
    goto :goto_0

    .line 36175983
    :cond_5
    const/4 v12, 0x5

    .line 36175984
    goto :goto_1

    .line 36175985
    :sswitch_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175986
    .line 36175987
    .line 36175988
    move-result v0

    .line 36175989
    if-nez v0, :cond_a

    .line 36175990
    .line 36175991
    goto :goto_0

    .line 36175992
    :sswitch_6
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175993
    .line 36175994
    .line 36175995
    move-result v0

    .line 36175996
    if-nez v0, :cond_6

    .line 36175997
    .line 36175998
    goto :goto_0

    .line 36175999
    :cond_6
    const/4 v12, 0x3

    .line 36176000
    goto :goto_1

    .line 36176001
    :sswitch_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176002
    .line 36176003
    .line 36176004
    move-result v0

    .line 36176005
    if-nez v0, :cond_7

    .line 36176006
    .line 36176007
    goto :goto_0

    .line 36176008
    :cond_7
    const/4 v12, 0x2

    .line 36176009
    goto :goto_1

    .line 36176010
    :sswitch_8
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176011
    .line 36176012
    .line 36176013
    move-result v0

    .line 36176014
    if-nez v0, :cond_8

    .line 36176015
    .line 36176016
    goto :goto_0

    .line 36176017
    :cond_8
    const/4 v12, 0x1

    .line 36176018
    goto :goto_1

    .line 36176019
    :sswitch_9
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176020
    .line 36176021
    .line 36176022
    move-result v0

    .line 36176023
    if-nez v0, :cond_9

    .line 36176024
    .line 36176025
    goto :goto_0

    .line 36176026
    :cond_9
    const/4 v12, 0x0

    .line 36176027
    goto :goto_1

    .line 36176028
    :goto_0
    const/4 v12, -0x1

    .line 36176029
    :cond_a
    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 36176030
    .line 36176031
    .line 36176032
    goto/16 :goto_6

    .line 36176033
    .line 36176034
    :pswitch_0
    const-string v0, "IMSDK.Message.Fetch"

    .line 36176035
    .line 36176036
    return-object v0

    .line 36176037
    :pswitch_1
    const-string v0, "IMSDK.Message.Replace"

    .line 36176038
    .line 36176039
    return-object v0

    .line 36176040
    :pswitch_2
    const-string v0, "IMSDK.Message.SendPacket"

    .line 36176041
    .line 36176042
    return-object v0

    .line 36176043
    :pswitch_3
    const-string v0, "IMSDK.Message.Receive"

    .line 36176044
    .line 36176045
    return-object v0

    .line 36176046
    :pswitch_4
    const-string v0, "IMSDK.Message.UploadSend"

    .line 36176047
    .line 36176048
    return-object v0

    .line 36176049
    :pswitch_5
    const-string v0, "IMSDK.Message.Preprocess"

    .line 36176050
    .line 36176051
    return-object v0

    .line 36176052
    :pswitch_6
    const-string v0, "IMSDK.Message.Send"

    .line 36176053
    .line 36176054
    return-object v0

    .line 36176055
    :pswitch_7
    const-string v0, "IMSDK.Message.AutoPull"

    .line 36176056
    .line 36176057
    return-object v0

    .line 36176058
    :pswitch_8
    const-string v0, "IMSDK.Message.Delete"

    .line 36176059
    .line 36176060
    return-object v0

    .line 36176061
    :pswitch_9
    const-string v0, "IMSDK.Message.Forward"

    .line 36176062
    .line 36176063
    return-object v0

    .line 36176064
    :cond_b
    if-ne v0, v12, :cond_16

    .line 36176065
    .line 36176066
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 36176067
    .line 36176068
    .line 36176069
    move-result v0

    .line 36176070
    sparse-switch v0, :sswitch_data_1

    .line 36176071
    .line 36176072
    .line 36176073
    goto/16 :goto_2

    .line 36176074
    .line 36176075
    :sswitch_a
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176076
    .line 36176077
    .line 36176078
    move-result v0

    .line 36176079
    if-nez v0, :cond_c

    .line 36176080
    .line 36176081
    goto/16 :goto_2

    .line 36176082
    .line 36176083
    :cond_c
    const/16 v12, 0x9

    .line 36176084
    .line 36176085
    goto :goto_3

    .line 36176086
    :sswitch_b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176087
    .line 36176088
    .line 36176089
    move-result v0

    .line 36176090
    if-nez v0, :cond_d

    .line 36176091
    .line 36176092
    goto :goto_2

    .line 36176093
    :cond_d
    const/16 v12, 0x8

    .line 36176094
    .line 36176095
    goto :goto_3

    .line 36176096
    :sswitch_c
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176097
    .line 36176098
    .line 36176099
    move-result v0

    .line 36176100
    if-nez v0, :cond_e

    .line 36176101
    .line 36176102
    goto :goto_2

    .line 36176103
    :cond_e
    const/4 v12, 0x7

    .line 36176104
    goto :goto_3

    .line 36176105
    :sswitch_d
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176106
    .line 36176107
    .line 36176108
    move-result v0

    .line 36176109
    if-nez v0, :cond_f

    .line 36176110
    .line 36176111
    goto :goto_2

    .line 36176112
    :cond_f
    const/4 v12, 0x6

    .line 36176113
    goto :goto_3

    .line 36176114
    :sswitch_e
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176115
    .line 36176116
    .line 36176117
    move-result v0

    .line 36176118
    if-nez v0, :cond_10

    .line 36176119
    .line 36176120
    goto :goto_2

    .line 36176121
    :cond_10
    const/4 v12, 0x5

    .line 36176122
    goto :goto_3

    .line 36176123
    :sswitch_f
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176124
    .line 36176125
    .line 36176126
    move-result v0

    .line 36176127
    if-nez v0, :cond_15

    .line 36176128
    .line 36176129
    goto :goto_2

    .line 36176130
    :sswitch_10
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176131
    .line 36176132
    .line 36176133
    move-result v0

    .line 36176134
    if-nez v0, :cond_11

    .line 36176135
    .line 36176136
    goto :goto_2

    .line 36176137
    :cond_11
    const/4 v12, 0x3

    .line 36176138
    goto :goto_3

    .line 36176139
    :sswitch_11
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176140
    .line 36176141
    .line 36176142
    move-result v0

    .line 36176143
    if-nez v0, :cond_12

    .line 36176144
    .line 36176145
    goto :goto_2

    .line 36176146
    :cond_12
    const/4 v12, 0x2

    .line 36176147
    goto :goto_3

    .line 36176148
    :sswitch_12
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176149
    .line 36176150
    .line 36176151
    move-result v0

    .line 36176152
    if-nez v0, :cond_13

    .line 36176153
    .line 36176154
    goto :goto_2

    .line 36176155
    :cond_13
    const/4 v12, 0x1

    .line 36176156
    goto :goto_3

    .line 36176157
    :sswitch_13
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176158
    .line 36176159
    .line 36176160
    move-result v0

    .line 36176161
    if-nez v0, :cond_14

    .line 36176162
    .line 36176163
    goto :goto_2

    .line 36176164
    :cond_14
    const/4 v12, 0x0

    .line 36176165
    goto :goto_3

    .line 36176166
    :goto_2
    const/4 v12, -0x1

    .line 36176167
    :cond_15
    :goto_3
    packed-switch v12, :pswitch_data_1

    .line 36176168
    .line 36176169
    .line 36176170
    goto/16 :goto_6

    .line 36176171
    .line 36176172
    :pswitch_a
    const-string v0, "IMSDK.GroupMessage.Fetch"

    .line 36176173
    .line 36176174
    return-object v0

    .line 36176175
    :pswitch_b
    const-string v0, "IMSDK.GroupMessage.Replace"

    .line 36176176
    .line 36176177
    return-object v0

    .line 36176178
    :pswitch_c
    const-string v0, "IMSDK.GroupMessage.SendPacket"

    .line 36176179
    .line 36176180
    return-object v0

    .line 36176181
    :pswitch_d
    const-string v0, "IMSDK.GroupMessage.Receive"

    .line 36176182
    .line 36176183
    return-object v0

    .line 36176184
    :pswitch_e
    const-string v0, "IMSDK.GroupMessage.UploadSend"

    .line 36176185
    .line 36176186
    return-object v0

    .line 36176187
    :pswitch_f
    const-string v0, "IMSDK.GroupMessage.Preprocess"

    .line 36176188
    .line 36176189
    return-object v0

    .line 36176190
    :pswitch_10
    const-string v0, "IMSDK.GroupMessage.Send"

    .line 36176191
    .line 36176192
    return-object v0

    .line 36176193
    :pswitch_11
    const-string v0, "IMSDK.GroupMessage.AutoPull"

    .line 36176194
    .line 36176195
    return-object v0

    .line 36176196
    :pswitch_12
    const-string v0, "IMSDK.GroupMessage.Delete"

    .line 36176197
    .line 36176198
    return-object v0

    .line 36176199
    :pswitch_13
    const-string v0, "IMSDK.GroupMessage.Forward"

    .line 36176200
    .line 36176201
    return-object v0

    .line 36176202
    :cond_16
    if-ne v0, v13, :cond_21

    .line 36176203
    .line 36176204
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 36176205
    .line 36176206
    .line 36176207
    move-result v0

    .line 36176208
    sparse-switch v0, :sswitch_data_2

    .line 36176209
    .line 36176210
    .line 36176211
    goto/16 :goto_4

    .line 36176212
    .line 36176213
    :sswitch_14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176214
    .line 36176215
    .line 36176216
    move-result v0

    .line 36176217
    if-nez v0, :cond_17

    .line 36176218
    .line 36176219
    goto/16 :goto_4

    .line 36176220
    .line 36176221
    :cond_17
    const/16 v12, 0x9

    .line 36176222
    .line 36176223
    goto :goto_5

    .line 36176224
    :sswitch_15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176225
    .line 36176226
    .line 36176227
    move-result v0

    .line 36176228
    if-nez v0, :cond_18

    .line 36176229
    .line 36176230
    goto :goto_4

    .line 36176231
    :cond_18
    const/16 v12, 0x8

    .line 36176232
    .line 36176233
    goto :goto_5

    .line 36176234
    :sswitch_16
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176235
    .line 36176236
    .line 36176237
    move-result v0

    .line 36176238
    if-nez v0, :cond_19

    .line 36176239
    .line 36176240
    goto :goto_4

    .line 36176241
    :cond_19
    const/4 v12, 0x7

    .line 36176242
    goto :goto_5

    .line 36176243
    :sswitch_17
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176244
    .line 36176245
    .line 36176246
    move-result v0

    .line 36176247
    if-nez v0, :cond_1a

    .line 36176248
    .line 36176249
    goto :goto_4

    .line 36176250
    :cond_1a
    const/4 v12, 0x6

    .line 36176251
    goto :goto_5

    .line 36176252
    :sswitch_18
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176253
    .line 36176254
    .line 36176255
    move-result v0

    .line 36176256
    if-nez v0, :cond_1b

    .line 36176257
    .line 36176258
    goto :goto_4

    .line 36176259
    :cond_1b
    const/4 v12, 0x5

    .line 36176260
    goto :goto_5

    .line 36176261
    :sswitch_19
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176262
    .line 36176263
    .line 36176264
    move-result v0

    .line 36176265
    if-nez v0, :cond_20

    .line 36176266
    .line 36176267
    goto :goto_4

    .line 36176268
    :sswitch_1a
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176269
    .line 36176270
    .line 36176271
    move-result v0

    .line 36176272
    if-nez v0, :cond_1c

    .line 36176273
    .line 36176274
    goto :goto_4

    .line 36176275
    :cond_1c
    const/4 v12, 0x3

    .line 36176276
    goto :goto_5

    .line 36176277
    :sswitch_1b
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176278
    .line 36176279
    .line 36176280
    move-result v0

    .line 36176281
    if-nez v0, :cond_1d

    .line 36176282
    .line 36176283
    goto :goto_4

    .line 36176284
    :cond_1d
    const/4 v12, 0x2

    .line 36176285
    goto :goto_5

    .line 36176286
    :sswitch_1c
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176287
    .line 36176288
    .line 36176289
    move-result v0

    .line 36176290
    if-nez v0, :cond_1e

    .line 36176291
    .line 36176292
    goto :goto_4

    .line 36176293
    :cond_1e
    const/4 v12, 0x1

    .line 36176294
    goto :goto_5

    .line 36176295
    :sswitch_1d
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176296
    .line 36176297
    .line 36176298
    move-result v0

    .line 36176299
    if-nez v0, :cond_1f

    .line 36176300
    .line 36176301
    goto :goto_4

    .line 36176302
    :cond_1f
    const/4 v12, 0x0

    .line 36176303
    goto :goto_5

    .line 36176304
    :goto_4
    const/4 v12, -0x1

    .line 36176305
    :cond_20
    :goto_5
    packed-switch v12, :pswitch_data_2

    .line 36176306
    .line 36176307
    .line 36176308
    goto :goto_6

    .line 36176309
    :pswitch_14
    const-string v0, "IMSDK.ChannelMessage.Fetch"

    .line 36176310
    .line 36176311
    return-object v0

    .line 36176312
    :pswitch_15
    const-string v0, "IMSDK.ChannelMessage.Replace"

    .line 36176313
    .line 36176314
    return-object v0

    .line 36176315
    :pswitch_16
    const-string v0, "IMSDK.ChannelMessage.SendPacket"

    .line 36176316
    .line 36176317
    return-object v0

    .line 36176318
    :pswitch_17
    const-string v0, "IMSDK.ChannelMessage.Receive"

    .line 36176319
    .line 36176320
    return-object v0

    .line 36176321
    :pswitch_18
    const-string v0, "IMSDK.ChannelMessage.UploadSend"

    .line 36176322
    .line 36176323
    return-object v0

    .line 36176324
    :pswitch_19
    const-string v0, "IMSDK.ChannelMessage.Preprocess"

    .line 36176325
    .line 36176326
    return-object v0

    .line 36176327
    :pswitch_1a
    const-string v0, "IMSDK.ChannelMessage.Send"

    .line 36176328
    .line 36176329
    return-object v0

    .line 36176330
    :pswitch_1b
    const-string v0, "IMSDK.ChannelMessage.AutoPull"

    .line 36176331
    .line 36176332
    return-object v0

    .line 36176333
    :pswitch_1c
    const-string v0, "IMSDK.ChannelMessage.Delete"

    .line 36176334
    .line 36176335
    return-object v0

    .line 36176336
    :pswitch_1d
    const-string v0, "IMSDK.ChannelMessage.Forward"

    .line 36176337
    .line 36176338
    return-object v0

    .line 36176339
    :cond_21
    :goto_6
    const-string v0, ""

    .line 36176340
    .line 36176341
    return-object v0

    .line 36176342
    :sswitch_data_0
    .sparse-switch
        -0x1aadc549 -> :sswitch_9
        -0x4d5e887 -> :sswitch_8
        -0x21a191e -> :sswitch_7
        0x2af7cd6 -> :sswitch_6
        0x7e8b93a -> :sswitch_5
        0x296c63f7 -> :sswitch_4
        0x4e311ad5 -> :sswitch_3
        0x4ea13cfe -> :sswitch_2
        0x4eeb5aa6 -> :sswitch_1
        0x5289032c -> :sswitch_0
    .end sparse-switch

    .line 36176343
    .line 36176344
    .line 36176345
    .line 36176346
    .line 36176347
    .line 36176348
    .line 36176349
    .line 36176350
    .line 36176351
    .line 36176352
    .line 36176353
    .line 36176354
    .line 36176355
    .line 36176356
    .line 36176357
    .line 36176358
    .line 36176359
    .line 36176360
    .line 36176361
    .line 36176362
    .line 36176363
    .line 36176364
    .line 36176365
    .line 36176366
    .line 36176367
    .line 36176368
    .line 36176369
    .line 36176370
    .line 36176371
    .line 36176372
    .line 36176373
    .line 36176374
    .line 36176375
    .line 36176376
    .line 36176377
    .line 36176378
    .line 36176379
    .line 36176380
    .line 36176381
    .line 36176382
    .line 36176383
    .line 36176384
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 36176385
    .line 36176386
    .line 36176387
    .line 36176388
    .line 36176389
    .line 36176390
    .line 36176391
    .line 36176392
    .line 36176393
    .line 36176394
    .line 36176395
    .line 36176396
    .line 36176397
    .line 36176398
    .line 36176399
    .line 36176400
    .line 36176401
    .line 36176402
    .line 36176403
    .line 36176404
    .line 36176405
    .line 36176406
    .line 36176407
    .line 36176408
    :sswitch_data_1
    .sparse-switch
        -0x1aadc549 -> :sswitch_13
        -0x4d5e887 -> :sswitch_12
        -0x21a191e -> :sswitch_11
        0x2af7cd6 -> :sswitch_10
        0x7e8b93a -> :sswitch_f
        0x296c63f7 -> :sswitch_e
        0x4e311ad5 -> :sswitch_d
        0x4ea13cfe -> :sswitch_c
        0x4eeb5aa6 -> :sswitch_b
        0x5289032c -> :sswitch_a
    .end sparse-switch

    .line 36176409
    .line 36176410
    .line 36176411
    .line 36176412
    .line 36176413
    .line 36176414
    .line 36176415
    .line 36176416
    .line 36176417
    .line 36176418
    .line 36176419
    .line 36176420
    .line 36176421
    .line 36176422
    .line 36176423
    .line 36176424
    .line 36176425
    .line 36176426
    .line 36176427
    .line 36176428
    .line 36176429
    .line 36176430
    .line 36176431
    .line 36176432
    .line 36176433
    .line 36176434
    .line 36176435
    .line 36176436
    .line 36176437
    .line 36176438
    .line 36176439
    .line 36176440
    .line 36176441
    .line 36176442
    .line 36176443
    .line 36176444
    .line 36176445
    .line 36176446
    .line 36176447
    .line 36176448
    .line 36176449
    .line 36176450
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 36176451
    .line 36176452
    .line 36176453
    .line 36176454
    .line 36176455
    .line 36176456
    .line 36176457
    .line 36176458
    .line 36176459
    .line 36176460
    .line 36176461
    .line 36176462
    .line 36176463
    .line 36176464
    .line 36176465
    .line 36176466
    .line 36176467
    .line 36176468
    .line 36176469
    .line 36176470
    .line 36176471
    .line 36176472
    .line 36176473
    .line 36176474
    :sswitch_data_2
    .sparse-switch
        -0x1aadc549 -> :sswitch_1d
        -0x4d5e887 -> :sswitch_1c
        -0x21a191e -> :sswitch_1b
        0x2af7cd6 -> :sswitch_1a
        0x7e8b93a -> :sswitch_19
        0x296c63f7 -> :sswitch_18
        0x4e311ad5 -> :sswitch_17
        0x4ea13cfe -> :sswitch_16
        0x4eeb5aa6 -> :sswitch_15
        0x5289032c -> :sswitch_14
    .end sparse-switch

    .line 36176475
    .line 36176476
    .line 36176477
    .line 36176478
    .line 36176479
    .line 36176480
    .line 36176481
    .line 36176482
    .line 36176483
    .line 36176484
    .line 36176485
    .line 36176486
    .line 36176487
    .line 36176488
    .line 36176489
    .line 36176490
    .line 36176491
    .line 36176492
    .line 36176493
    .line 36176494
    .line 36176495
    .line 36176496
    .line 36176497
    .line 36176498
    .line 36176499
    .line 36176500
    .line 36176501
    .line 36176502
    .line 36176503
    .line 36176504
    .line 36176505
    .line 36176506
    .line 36176507
    .line 36176508
    .line 36176509
    .line 36176510
    .line 36176511
    .line 36176512
    .line 36176513
    .line 36176514
    .line 36176515
    .line 36176516
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method

.method public static v(ZLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    const-string v1, "79"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, ".Fetch"

    .line 33947665
    .line 33947666
    const-string v1, ".Sync"

    .line 33947667
    .line 33947668
    if-eqz p0, :cond_3

    .line 33947669
    .line 33947670
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p0

    .line 33947674
    if-nez p0, :cond_2

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p0

    .line 33947680
    if-nez p0, :cond_1

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    const-string p0, "IMSDK.Group.Fetch"

    .line 33947684
    .line 33947685
    return-object p0

    .line 33947686
    :cond_2
    const-string p0, "IMSDK.Group.Sync"

    .line 33947687
    .line 33947688
    return-object p0

    .line 33947689
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p0

    .line 33947693
    if-nez p0, :cond_5

    .line 33947694
    .line 33947695
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p0

    .line 33947699
    if-nez p0, :cond_4

    .line 33947700
    .line 33947701
    :goto_0
    const-string p0, ""

    .line 33947702
    .line 33947703
    return-object p0

    .line 33947704
    :cond_4
    const-string p0, "IMSDK.GroupMember.Fetch"

    .line 33947705
    .line 33947706
    return-object p0

    .line 33947707
    :cond_5
    const-string p0, "IMSDK.GroupMember.Sync"

    .line 33947708
    .line 33947709
    return-object p0
.end method

.method public static x()Lhq9/o;
    .locals 3

    .line 65536
    const-class v0, Lhq9/o;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lhq9/o;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static y(Ljava/lang/String;)Lhq9/o;
    .locals 3

    .line 17039360
    const-class v0, Lhq9/o;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lhq9/o;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lhq9/o;->h:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lhq9/o;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public A0()V
    .locals 5

    .line 196608
    const-class v0, Lhq9/o;

    .line 196609
    .line 196610
    const-string v1, "17"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    invoke-virtual {v0}, Lyn9/c;->E()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    if-eqz v0, :cond_1

    .line 196628
    .line 196629
    return-void

    .line 196630
    :cond_1
    iget-object v0, p0, Lhq9/o;->e:Ljava/lang/String;

    .line 196631
    .line 196632
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196633
    .line 196634
    .line 196635
    move-result v0

    .line 196636
    const-wide/16 v1, 0x0

    .line 196637
    .line 196638
    if-nez v0, :cond_2

    .line 196639
    .line 196640
    iget-wide v3, p0, Lhq9/o;->d:J

    .line 196641
    .line 196642
    cmp-long v0, v3, v1

    .line 196643
    .line 196644
    if-lez v0, :cond_2

    .line 196645
    .line 196646
    invoke-virtual {p0}, Lhq9/o;->B()Ljava/util/Map;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v0

    .line 196650
    iget-wide v3, p0, Lhq9/o;->d:J

    .line 196651
    .line 196652
    invoke-virtual {p0, v0, v3, v4}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 196653
    .line 196654
    .line 196655
    iget-object v3, p0, Lhq9/o;->e:Ljava/lang/String;

    .line 196656
    .line 196657
    const-string v4, "case"

    .line 196658
    .line 196659
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196660
    .line 196661
    .line 196662
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196663
    .line 196664
    const-string v4, "isSuccess"

    .line 196665
    .line 196666
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196667
    .line 196668
    .line 196669
    const/4 v3, 0x0

    .line 196670
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v3

    .line 196674
    const-string v4, "errorCode"

    .line 196675
    .line 196676
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196677
    .line 196678
    .line 196679
    const-string v3, "IMSDK_CASE_IM_READY"

    .line 196680
    .line 196681
    invoke-virtual {p0, v3, v0}, Lhq9/o;->F(Ljava/lang/String;Ljava/util/Map;)V

    .line 196682
    .line 196683
    .line 196684
    :cond_2
    const/4 v0, 0x0

    .line 196685
    iput-object v0, p0, Lhq9/o;->e:Ljava/lang/String;

    .line 196686
    .line 196687
    iput-wide v1, p0, Lhq9/o;->d:J

    .line 196688
    .line 196689
    return-void
.end method

.method public final B()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lhq9/o;

    .line 196609
    .line 196610
    const-string v1, "111"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 196637
    .line 196638
    .line 196639
    move-result v1

    .line 196640
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v1

    .line 196644
    const-string v2, "appId"

    .line 196645
    .line 196646
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    const-string v1, "imsdkVersion"

    .line 196650
    .line 196651
    const-string v2, "13.9.10.2-alpha-20251015-1626"

    .line 196652
    .line 196653
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196654
    .line 196655
    .line 196656
    sget-object v1, Ljq9/y;->a:Ljava/lang/String;

    .line 196657
    .line 196658
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v2

    .line 196662
    if-nez v2, :cond_1

    .line 196663
    .line 196664
    const-string v2, ":"

    .line 196665
    .line 196666
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v1

    .line 196670
    array-length v2, v1

    .line 196671
    const/4 v3, 0x2

    .line 196672
    if-lt v2, v3, :cond_1

    .line 196673
    .line 196674
    const/4 v2, 0x0

    .line 196675
    aget-object v2, v1, v2

    .line 196676
    .line 196677
    const-string v3, "serverLinkIP"

    .line 196678
    .line 196679
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196680
    .line 196681
    .line 196682
    const/4 v2, 0x1

    .line 196683
    aget-object v1, v1, v2

    .line 196684
    .line 196685
    const-string v2, "serverLinkPort"

    .line 196686
    .line 196687
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196688
    .line 196689
    .line 196690
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v1

    .line 196694
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v1

    .line 196698
    invoke-interface {v1}, Lpoa/g;->getProductName()Ljava/lang/String;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v1

    .line 196702
    const-string v2, "kpn"

    .line 196703
    .line 196704
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196705
    .line 196706
    .line 196707
    iget-object v1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 196708
    .line 196709
    const-string v2, "subBiz"

    .line 196710
    .line 196711
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196712
    .line 196713
    .line 196714
    return-object v0
.end method

.method public B0(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    const-class v0, Lhq9/o;

    .line 17039361
    .line 17039362
    const-string v1, "103"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "IMSDK.DownloadRule.Sync"

    .line 17039372
    .line 17039373
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-virtual {p0, p1}, Lhq9/o;->E(Ljava/lang/Throwable;)Lfq9/b;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    iget v1, p1, Lfq9/b;->a:I

    .line 17039382
    .line 17039383
    iget-object p1, p1, Lfq9/b;->b:Ljava/lang/String;

    .line 17039384
    .line 17039385
    invoke-virtual {p0, v0, v1, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    const p1, 0x38d1b717    # 1.0E-4f

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {p0, v0, p1}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method

.method public final C(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lhq9/o;

    .line 17039361
    .line 17039362
    const-string v1, "112"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/Map;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lhq9/o;->B()Ljava/util/Map;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    const-string v1, "command"

    .line 17039380
    .line 17039381
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    return-object v0
.end method

.method public C0(IIJ)V
    .locals 7

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Lhq9/o;

    .line 51183637
    .line 51183638
    const-string v6, "102"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    const-string v0, "IMSDK.DownloadRule.Sync"

    .line 51183649
    .line 51183650
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object v0

    .line 51183654
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    const-string v1, "ver"

    .line 51183659
    .line 51183660
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object p1

    .line 51183667
    const-string p2, "verChanged"

    .line 51183668
    .line 51183669
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183670
    .line 51183671
    .line 51183672
    invoke-virtual {p0, v0, p3, p4}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 51183673
    .line 51183674
    .line 51183675
    const p1, 0x38d1b717    # 1.0E-4f

    .line 51183676
    .line 51183677
    .line 51183678
    invoke-virtual {p0, v0, p1}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 51183679
    .line 51183680
    .line 51183681
    return-void
.end method

.method public final D()Ljava/lang/String;
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lhq9/o;

    .line 196611
    .line 196612
    const-string v2, "155"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    iget-object v1, p0, Lhq9/o;->c:Ljava/lang/String;

    .line 196624
    .line 196625
    if-nez v1, :cond_3

    .line 196626
    .line 196627
    iget-object v1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 196628
    .line 196629
    invoke-static {v1}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v1

    .line 196633
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196634
    .line 196635
    .line 196636
    const-class v2, Lqo9/c;

    .line 196637
    .line 196638
    const-string v3, "22"

    .line 196639
    .line 196640
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v2

    .line 196644
    if-eq v2, v0, :cond_1

    .line 196645
    .line 196646
    check-cast v2, Ljava/lang/String;

    .line 196647
    .line 196648
    goto :goto_1

    .line 196649
    :cond_1
    const/4 v2, 0x0

    .line 196650
    :try_start_0
    const-string v0, "select sqlite_version()"

    .line 196651
    .line 196652
    const-string v3, ""

    .line 196653
    .line 196654
    const-string v4, "retrieve"

    .line 196655
    .line 196656
    invoke-virtual {v1, v0, v2, v3, v4}, Lqo9/c;->j(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196660
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 196661
    .line 196662
    .line 196663
    const/4 v1, 0x0

    .line 196664
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196668
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 196669
    .line 196670
    .line 196671
    move-object v2, v1

    .line 196672
    goto :goto_1

    .line 196673
    :catchall_0
    move-exception v1

    .line 196674
    if-eqz v0, :cond_2

    .line 196675
    .line 196676
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196677
    .line 196678
    .line 196679
    goto :goto_0

    .line 196680
    :catchall_1
    move-exception v0

    .line 196681
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 196682
    .line 196683
    .line 196684
    :cond_2
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 196685
    :catch_0
    move-exception v0

    .line 196686
    const-string v1, "KwaiIMDatabaseManager"

    .line 196687
    .line 196688
    const-string v3, "getSqliteVersion failed"

    .line 196689
    .line 196690
    invoke-static {v1, v3, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196691
    .line 196692
    .line 196693
    :goto_1
    iput-object v2, p0, Lhq9/o;->c:Ljava/lang/String;

    .line 196694
    .line 196695
    :cond_3
    iget-object v0, p0, Lhq9/o;->c:Ljava/lang/String;

    .line 196696
    .line 196697
    return-object v0
.end method

.method public D0(ZLjava/lang/Throwable;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    const-string v1, "81"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    new-instance v0, Lhq9/h;

    .line 33947663
    .line 33947664
    invoke-direct {v0, p0, p1, p2}, Lhq9/h;-><init>(Lhq9/o;ZLjava/lang/Throwable;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    sget-object p2, Lep9/r;->h:Leek/y;

    .line 33947672
    .line 33947673
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    sget-object p2, Lhq9/i;->b:Lhq9/i;

    .line 33947678
    .line 33947679
    sget-object v0, Lcom/kwai/imsdk/internal/n;->b:Lcom/kwai/imsdk/internal/n;

    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public final E(Ljava/lang/Throwable;)Lfq9/b;
    .locals 2

    .line 18415616
    const-class v0, Lhq9/o;

    .line 18415617
    .line 18415618
    const-string v1, "14"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lfq9/b;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    instance-of v0, p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18415632
    .line 18415633
    if-eqz v0, :cond_1

    .line 18415634
    .line 18415635
    new-instance v0, Lfq9/b;

    .line 18415636
    .line 18415637
    check-cast p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18415638
    .line 18415639
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 18415640
    .line 18415641
    .line 18415642
    move-result v1

    .line 18415643
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    invoke-direct {v0, v1, p1}, Lfq9/b;-><init>(ILjava/lang/String;)V

    .line 18415648
    .line 18415649
    .line 18415650
    goto :goto_0

    .line 18415651
    :cond_1
    new-instance v0, Lfq9/b;

    .line 18415652
    .line 18415653
    const/4 v1, -0x1

    .line 18415654
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p1

    .line 18415658
    invoke-direct {v0, v1, p1}, Lfq9/b;-><init>(ILjava/lang/String;)V

    .line 18415659
    .line 18415660
    .line 18415661
    :goto_0
    return-object v0
.end method

.method public E0(ZJ)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "80"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    new-instance v0, Lhq9/g;

    .line 33947674
    .line 33947675
    invoke-direct {v0, p0, p1, p2, p3}, Lhq9/g;-><init>(Lhq9/o;ZJ)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    sget-object p2, Lep9/r;->h:Leek/y;

    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    sget-object p2, Lhq9/i;->b:Lhq9/i;

    .line 33947689
    .line 33947690
    sget-object p3, Lcom/kwai/imsdk/internal/n;->b:Lcom/kwai/imsdk/internal/n;

    .line 33947691
    .line 33947692
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947693
    .line 33947694
    .line 33947695
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/client/u;->j()F

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    invoke-virtual {p0, p1, p2, v0}, Lhq9/o;->G(Ljava/lang/String;Ljava/util/Map;F)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public F0(Ljava/lang/String;ZLjava/lang/Throwable;)V
    .locals 6

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    const-string v1, "83"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    if-nez p3, :cond_1

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_1
    const/4 v0, 0x0

    .line 51183635
    const-string v1, ".Sync"

    .line 51183636
    .line 51183637
    invoke-static {v0, v1}, Lhq9/o;->v(ZLjava/lang/String;)Ljava/lang/String;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object v0

    .line 51183641
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v0

    .line 51183645
    const-string v1, "groupId"

    .line 51183646
    .line 51183647
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183648
    .line 51183649
    .line 51183650
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    const-string p2, "isAutoFetch"

    .line 51183655
    .line 51183656
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183657
    .line 51183658
    .line 51183659
    invoke-virtual {p0, p3}, Lhq9/o;->z(Ljava/lang/Throwable;)Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p1

    .line 51183663
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 51183664
    .line 51183665
    .line 51183666
    move-result p2

    .line 51183667
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 51183668
    .line 51183669
    .line 51183670
    move-result-object p1

    .line 51183671
    invoke-virtual {p0, v0, p2, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 51183672
    .line 51183673
    .line 51183674
    const p1, 0x38d1b717    # 1.0E-4f

    .line 51183675
    .line 51183676
    .line 51183677
    invoke-virtual {p0, v0, p1}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 51183678
    .line 51183679
    .line 51183680
    return-void
.end method

.method public G(Ljava/lang/String;Ljava/util/Map;F)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;F)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v3

    .line 51183628
    const-class v5, Lhq9/o;

    .line 51183629
    .line 51183630
    const-string v6, "10"

    .line 51183631
    .line 51183632
    move-object v1, p1

    .line 51183633
    move-object v2, p2

    .line 51183634
    move-object v4, p0

    .line 51183635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    if-eqz v0, :cond_0

    .line 51183640
    .line 51183641
    return-void

    .line 51183642
    :cond_0
    new-instance v0, Lhq9/d;

    .line 51183643
    .line 51183644
    invoke-direct {v0, p0, p3, p1, p2}, Lhq9/d;-><init>(Lhq9/o;FLjava/lang/String;Ljava/util/Map;)V

    .line 51183645
    .line 51183646
    .line 51183647
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p1

    .line 51183651
    sget-object p2, Lep9/r;->d:Leek/y;

    .line 51183652
    .line 51183653
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p1

    .line 51183657
    sget-object p2, Lhq9/i;->b:Lhq9/i;

    .line 51183658
    .line 51183659
    sget-object p3, Lhq9/j;->b:Lhq9/j;

    .line 51183660
    .line 51183661
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183662
    .line 51183663
    .line 51183664
    return-void
.end method

.method public G0(Ljava/lang/String;ZJ)V
    .locals 7

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lhq9/o;

    .line 51183633
    .line 51183634
    const-string v6, "82"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    const/4 v0, 0x0

    .line 51183646
    const-string v1, ".Sync"

    .line 51183647
    .line 51183648
    invoke-static {v0, v1}, Lhq9/o;->v(ZLjava/lang/String;)Ljava/lang/String;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object v0

    .line 51183652
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51183653
    .line 51183654
    .line 51183655
    move-result-object v0

    .line 51183656
    const-string v1, "groupId"

    .line 51183657
    .line 51183658
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183659
    .line 51183660
    .line 51183661
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-object p1

    .line 51183665
    const-string p2, "isAutoFetch"

    .line 51183666
    .line 51183667
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183668
    .line 51183669
    .line 51183670
    invoke-virtual {p0, v0, p3, p4}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 51183671
    .line 51183672
    .line 51183673
    const p1, 0x38d1b717    # 1.0E-4f

    .line 51183674
    .line 51183675
    .line 51183676
    invoke-virtual {p0, v0, p1}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 51183677
    .line 51183678
    .line 51183679
    return-void
.end method

.method public final H(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lhq9/o;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/client/u;->j()F

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    invoke-virtual {p0, p1, v0}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public H0(ZZIJ)V
    .locals 8

    .line 67567616
    const-class v0, Lhq9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lhq9/o;

    .line 67567641
    .line 67567642
    const-string v7, "104"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    const-string v0, "IMSDK.MessageAttachment.Sync"

    .line 67567653
    .line 67567654
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object v0

    .line 67567658
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567659
    .line 67567660
    .line 67567661
    move-result-object p1

    .line 67567662
    const-string v1, "isNextPage"

    .line 67567663
    .line 67567664
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567665
    .line 67567666
    .line 67567667
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567668
    .line 67567669
    .line 67567670
    move-result-object p1

    .line 67567671
    const-string p2, "isNewSync"

    .line 67567672
    .line 67567673
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567674
    .line 67567675
    .line 67567676
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567677
    .line 67567678
    .line 67567679
    move-result-object p1

    .line 67567680
    const-string p2, "attachmentCount"

    .line 67567681
    .line 67567682
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567683
    .line 67567684
    .line 67567685
    invoke-virtual {p0, v0, p4, p5}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 67567686
    .line 67567687
    .line 67567688
    const p1, 0x38d1b717    # 1.0E-4f

    .line 67567689
    .line 67567690
    .line 67567691
    invoke-virtual {p0, v0, p1}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 67567692
    .line 67567693
    .line 67567694
    return-void
.end method

.method public final I(Ljava/util/Map;F)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;F)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lhq9/o;

    .line 33554433
    .line 33554434
    const-string v1, "8"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    sget-object v0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_TCPLINK_MESSAGESEND_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 33554444
    .line 33554445
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->getEventKey()Ljava/lang/String;

    .line 33554446
    .line 33554447
    .line 33554448
    move-result-object v0

    .line 33554449
    invoke-virtual {p0, v0, p1, p2}, Lhq9/o;->G(Ljava/lang/String;Ljava/util/Map;F)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public final J(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lhq9/o;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/client/u;->j()F

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    invoke-virtual {p0, p1, v0}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public final K(Ljava/util/Map;F)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;F)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lhq9/o;

    .line 33554433
    .line 33554434
    const-string v1, "6"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    sget-object v0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_TCPLINK_MESSAGESEND_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 33554444
    .line 33554445
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->getEventKey()Ljava/lang/String;

    .line 33554446
    .line 33554447
    .line 33554448
    move-result-object v0

    .line 33554449
    invoke-virtual {p0, v0, p1, p2}, Lhq9/o;->G(Ljava/lang/String;Ljava/util/Map;F)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public L(Ljava/lang/String;Ljava/lang/Exception;Lwo9/a;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51183616
    const-class v4, Lhq9/o;

    .line 51183617
    .line 51183618
    const-string v5, "73"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance v0, Lhq9/f;

    .line 51183632
    .line 51183633
    invoke-direct {v0, p0, p1, p2, p3}, Lhq9/f;-><init>(Lhq9/o;Ljava/lang/String;Ljava/lang/Exception;Lwo9/a;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object p1

    .line 51183640
    sget-object p2, Lep9/r;->h:Leek/y;

    .line 51183641
    .line 51183642
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object p1

    .line 51183646
    sget-object p2, Lhq9/i;->b:Lhq9/i;

    .line 51183647
    .line 51183648
    sget-object p3, Lcom/kwai/imsdk/internal/n;->b:Lcom/kwai/imsdk/internal/n;

    .line 51183649
    .line 51183650
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183651
    .line 51183652
    .line 51183653
    return-void
.end method

.method public M(ILjava/lang/String;JZILjava/lang/String;Lrp9/b;ZILjava/lang/String;)V
    .locals 4

    .line 171442176
    const-class v0, Lhq9/o;

    .line 171442177
    .line 171442178
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442179
    .line 171442180
    .line 171442181
    move-result v1

    .line 171442182
    if-eqz v1, :cond_0

    .line 171442183
    .line 171442184
    const/16 v1, 0xa

    .line 171442185
    .line 171442186
    new-array v1, v1, [Ljava/lang/Object;

    .line 171442187
    .line 171442188
    const/4 v2, 0x0

    .line 171442189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442190
    .line 171442191
    .line 171442192
    move-result-object v3

    .line 171442193
    aput-object v3, v1, v2

    .line 171442194
    .line 171442195
    const/4 v2, 0x1

    .line 171442196
    aput-object p2, v1, v2

    .line 171442197
    .line 171442198
    const/4 v2, 0x2

    .line 171442199
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171442200
    .line 171442201
    .line 171442202
    move-result-object v3

    .line 171442203
    aput-object v3, v1, v2

    .line 171442204
    .line 171442205
    const/4 v2, 0x3

    .line 171442206
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442207
    .line 171442208
    .line 171442209
    move-result-object v3

    .line 171442210
    aput-object v3, v1, v2

    .line 171442211
    .line 171442212
    const/4 v2, 0x4

    .line 171442213
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442214
    .line 171442215
    .line 171442216
    move-result-object v3

    .line 171442217
    aput-object v3, v1, v2

    .line 171442218
    .line 171442219
    const/4 v2, 0x5

    .line 171442220
    aput-object p7, v1, v2

    .line 171442221
    .line 171442222
    const/4 v2, 0x6

    .line 171442223
    aput-object p8, v1, v2

    .line 171442224
    .line 171442225
    const/4 v2, 0x7

    .line 171442226
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442227
    .line 171442228
    .line 171442229
    move-result-object v3

    .line 171442230
    aput-object v3, v1, v2

    .line 171442231
    .line 171442232
    const/16 v2, 0x8

    .line 171442233
    .line 171442234
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442235
    .line 171442236
    .line 171442237
    move-result-object v3

    .line 171442238
    aput-object v3, v1, v2

    .line 171442239
    .line 171442240
    const/16 v2, 0x9

    .line 171442241
    .line 171442242
    aput-object p11, v1, v2

    .line 171442243
    .line 171442244
    const-string v2, "132"

    .line 171442245
    .line 171442246
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171442247
    .line 171442248
    .line 171442249
    move-result v0

    .line 171442250
    if-eqz v0, :cond_0

    .line 171442251
    .line 171442252
    return-void

    .line 171442253
    :cond_0
    const-string v0, ".Fetch"

    .line 171442254
    .line 171442255
    invoke-static {p1, v0}, Lhq9/o;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 171442256
    .line 171442257
    .line 171442258
    move-result-object p1

    .line 171442259
    invoke-virtual {p0, p1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 171442260
    .line 171442261
    .line 171442262
    move-result-object p1

    .line 171442263
    const-string v0, "targetId"

    .line 171442264
    .line 171442265
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442266
    .line 171442267
    .line 171442268
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171442269
    .line 171442270
    .line 171442271
    move-result-object p2

    .line 171442272
    const-string p3, "startSeq"

    .line 171442273
    .line 171442274
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442275
    .line 171442276
    .line 171442277
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442278
    .line 171442279
    .line 171442280
    move-result-object p2

    .line 171442281
    const-string p3, "fetchMsgCount"

    .line 171442282
    .line 171442283
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442284
    .line 171442285
    .line 171442286
    const-string p2, "operateType"

    .line 171442287
    .line 171442288
    invoke-interface {p1, p2, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442289
    .line 171442290
    .line 171442291
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442292
    .line 171442293
    .line 171442294
    move-result-object p2

    .line 171442295
    const-string p3, "syncServer"

    .line 171442296
    .line 171442297
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442298
    .line 171442299
    .line 171442300
    if-eqz p8, :cond_3

    .line 171442301
    .line 171442302
    invoke-virtual {p8}, Lrp9/b;->b()Ljava/lang/String;

    .line 171442303
    .line 171442304
    .line 171442305
    move-result-object p2

    .line 171442306
    const-string p3, "errorReason"

    .line 171442307
    .line 171442308
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442309
    .line 171442310
    .line 171442311
    if-nez p10, :cond_1

    .line 171442312
    .line 171442313
    iget p10, p8, Lrp9/b;->c:I

    .line 171442314
    .line 171442315
    :cond_1
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442316
    .line 171442317
    .line 171442318
    move-result-object p2

    .line 171442319
    const-string p3, "errorCode"

    .line 171442320
    .line 171442321
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442322
    .line 171442323
    .line 171442324
    invoke-static {p11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 171442325
    .line 171442326
    .line 171442327
    move-result p2

    .line 171442328
    if-eqz p2, :cond_2

    .line 171442329
    .line 171442330
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171442331
    .line 171442332
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171442333
    .line 171442334
    .line 171442335
    iget-object p3, p8, Lrp9/b;->b:Ljava/lang/String;

    .line 171442336
    .line 171442337
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171442338
    .line 171442339
    .line 171442340
    const-string p3, " || errorMsg:"

    .line 171442341
    .line 171442342
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171442343
    .line 171442344
    .line 171442345
    invoke-virtual {p2, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171442346
    .line 171442347
    .line 171442348
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171442349
    .line 171442350
    .line 171442351
    move-result-object p11

    .line 171442352
    :cond_2
    const-string p2, "errorMsg"

    .line 171442353
    .line 171442354
    invoke-interface {p1, p2, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442355
    .line 171442356
    .line 171442357
    :cond_3
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442358
    .line 171442359
    .line 171442360
    move-result-object p2

    .line 171442361
    const-string p3, "isFirstLoad"

    .line 171442362
    .line 171442363
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442364
    .line 171442365
    .line 171442366
    invoke-virtual {p0, p1}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 171442367
    .line 171442368
    .line 171442369
    return-void
.end method

.method public N(ILjava/lang/String;JIIIZLjava/lang/String;JZZJ)V
    .locals 7

    .line 206766080
    move-object v0, p0

    .line 206766081
    move-object v1, p2

    .line 206766082
    move-object/from16 v2, p9

    .line 206766083
    .line 206766084
    const-class v3, Lhq9/o;

    .line 206766085
    .line 206766086
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206766087
    .line 206766088
    .line 206766089
    move-result v4

    .line 206766090
    if-eqz v4, :cond_0

    .line 206766091
    .line 206766092
    const/16 v4, 0xc

    .line 206766093
    .line 206766094
    new-array v4, v4, [Ljava/lang/Object;

    .line 206766095
    .line 206766096
    const/4 v5, 0x0

    .line 206766097
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766098
    .line 206766099
    .line 206766100
    move-result-object v6

    .line 206766101
    aput-object v6, v4, v5

    .line 206766102
    .line 206766103
    const/4 v5, 0x1

    .line 206766104
    aput-object v1, v4, v5

    .line 206766105
    .line 206766106
    const/4 v5, 0x2

    .line 206766107
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206766108
    .line 206766109
    .line 206766110
    move-result-object v6

    .line 206766111
    aput-object v6, v4, v5

    .line 206766112
    .line 206766113
    const/4 v5, 0x3

    .line 206766114
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766115
    .line 206766116
    .line 206766117
    move-result-object v6

    .line 206766118
    aput-object v6, v4, v5

    .line 206766119
    .line 206766120
    const/4 v5, 0x4

    .line 206766121
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766122
    .line 206766123
    .line 206766124
    move-result-object v6

    .line 206766125
    aput-object v6, v4, v5

    .line 206766126
    .line 206766127
    const/4 v5, 0x5

    .line 206766128
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766129
    .line 206766130
    .line 206766131
    move-result-object v6

    .line 206766132
    aput-object v6, v4, v5

    .line 206766133
    .line 206766134
    const/4 v5, 0x6

    .line 206766135
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766136
    .line 206766137
    .line 206766138
    move-result-object v6

    .line 206766139
    aput-object v6, v4, v5

    .line 206766140
    .line 206766141
    const/4 v5, 0x7

    .line 206766142
    aput-object v2, v4, v5

    .line 206766143
    .line 206766144
    const/16 v5, 0x8

    .line 206766145
    .line 206766146
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206766147
    .line 206766148
    .line 206766149
    move-result-object v6

    .line 206766150
    aput-object v6, v4, v5

    .line 206766151
    .line 206766152
    const/16 v5, 0x9

    .line 206766153
    .line 206766154
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766155
    .line 206766156
    .line 206766157
    move-result-object v6

    .line 206766158
    aput-object v6, v4, v5

    .line 206766159
    .line 206766160
    const/16 v5, 0xa

    .line 206766161
    .line 206766162
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766163
    .line 206766164
    .line 206766165
    move-result-object v6

    .line 206766166
    aput-object v6, v4, v5

    .line 206766167
    .line 206766168
    const/16 v5, 0xb

    .line 206766169
    .line 206766170
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206766171
    .line 206766172
    .line 206766173
    move-result-object v6

    .line 206766174
    aput-object v6, v4, v5

    .line 206766175
    .line 206766176
    const-string v5, "131"

    .line 206766177
    .line 206766178
    invoke-static {v4, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 206766179
    .line 206766180
    .line 206766181
    move-result v3

    .line 206766182
    if-eqz v3, :cond_0

    .line 206766183
    .line 206766184
    return-void

    .line 206766185
    :cond_0
    const-string v3, ".Fetch"

    .line 206766186
    .line 206766187
    move v4, p1

    .line 206766188
    invoke-static {p1, v3}, Lhq9/o;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 206766189
    .line 206766190
    .line 206766191
    move-result-object v3

    .line 206766192
    invoke-virtual {p0, v3}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 206766193
    .line 206766194
    .line 206766195
    move-result-object v3

    .line 206766196
    const-string v4, "targetId"

    .line 206766197
    .line 206766198
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206766199
    .line 206766200
    .line 206766201
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766202
    .line 206766203
    .line 206766204
    move-result-object v1

    .line 206766205
    const-string v4, "fetchMsgCount"

    .line 206766206
    .line 206766207
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206766208
    .line 206766209
    .line 206766210
    const-string v1, "operateType"

    .line 206766211
    .line 206766212
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206766213
    .line 206766214
    .line 206766215
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206766216
    .line 206766217
    .line 206766218
    move-result-object v1

    .line 206766219
    const-string v4, "startSeq"

    .line 206766220
    .line 206766221
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206766222
    .line 206766223
    .line 206766224
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766225
    .line 206766226
    .line 206766227
    move-result-object v1

    .line 206766228
    const-string v4, "visibleMsgCount"

    .line 206766229
    .line 206766230
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206766231
    .line 206766232
    .line 206766233
    const-string v1, "PULLOLD"

    .line 206766234
    .line 206766235
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 206766236
    .line 206766237
    .line 206766238
    move-result v1

    .line 206766239
    if-eqz v1, :cond_1

    .line 206766240
    .line 206766241
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766242
    .line 206766243
    .line 206766244
    move-result-object v1

    .line 206766245
    const-string v2, "isLoadedToEnd"

    .line 206766246
    .line 206766247
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206766248
    .line 206766249
    .line 206766250
    :cond_1
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766251
    .line 206766252
    .line 206766253
    move-result-object v1

    .line 206766254
    const-string v2, "syncServer"

    .line 206766255
    .line 206766256
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206766257
    .line 206766258
    .line 206766259
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766260
    .line 206766261
    .line 206766262
    move-result-object v1

    .line 206766263
    const-string v2, "pullTimes"

    .line 206766264
    .line 206766265
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206766266
    .line 206766267
    .line 206766268
    invoke-static/range {p14 .. p15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206766269
    .line 206766270
    .line 206766271
    move-result-object v1

    .line 206766272
    const-string v2, "packetCost"

    .line 206766273
    .line 206766274
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206766275
    .line 206766276
    .line 206766277
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206766278
    .line 206766279
    .line 206766280
    move-result-object v1

    .line 206766281
    const-string v2, "isFirstLoad"

    .line 206766282
    .line 206766283
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206766284
    .line 206766285
    .line 206766286
    move-wide/from16 v1, p10

    .line 206766287
    .line 206766288
    invoke-virtual {p0, v3, v1, v2}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 206766289
    .line 206766290
    .line 206766291
    invoke-virtual {p0, v3}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 206766292
    .line 206766293
    .line 206766294
    return-void
.end method

.method public O(Ljava/lang/String;Lmp9/a;)V
    .locals 3

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    const-string v1, "32"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0, p1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    invoke-virtual {p2}, Lmp9/a;->h()Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    const-string v1, "targetId"

    .line 33947668
    .line 33947669
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p2}, Lmp9/a;->d()J

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-wide v0

    .line 33947676
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    const-string v1, "clientSeqId"

    .line 33947681
    .line 33947682
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {p2}, Lmp9/a;->g()J

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-wide v0

    .line 33947689
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    const-string v1, "seqId"

    .line 33947694
    .line 33947695
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p2}, Lmp9/a;->h()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    const-string v1, "_"

    .line 33947711
    .line 33947712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    .line 33947715
    const/4 v2, 0x0

    .line 33947716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {p2}, Lmp9/a;->d()J

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-wide v1

    .line 33947726
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v0

    .line 33947733
    const-string v1, "unique_key"

    .line 33947734
    .line 33947735
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {p2}, Lmp9/a;->f()I

    .line 33947739
    .line 33947740
    .line 33947741
    move-result v0

    .line 33947742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v0

    .line 33947746
    const-string v1, "contentType"

    .line 33947747
    .line 33947748
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {p2}, Lmp9/a;->c()I

    .line 33947752
    .line 33947753
    .line 33947754
    move-result p2

    .line 33947755
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object p2

    .line 33947759
    const-string v0, "chunkType"

    .line 33947760
    .line 33947761
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947762
    .line 33947763
    .line 33947764
    invoke-virtual {p0, p1}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 33947765
    .line 33947766
    .line 33947767
    return-void
.end method

.method public P(IILjava/lang/Throwable;Lrp9/b;)V
    .locals 8

    .line 67567616
    const-class v0, Lhq9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    const-class v6, Lhq9/o;

    .line 67567633
    .line 67567634
    const-string v7, "56"

    .line 67567635
    .line 67567636
    move-object v3, p3

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    invoke-virtual {p0, p3}, Lhq9/o;->z(Ljava/lang/Throwable;)Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 67567647
    .line 67567648
    .line 67567649
    move-result-object p3

    .line 67567650
    const-string v0, ".Receive"

    .line 67567651
    .line 67567652
    invoke-static {p1, v0}, Lhq9/o;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 67567653
    .line 67567654
    .line 67567655
    move-result-object p1

    .line 67567656
    invoke-virtual {p0, p1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object p1

    .line 67567660
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object p2

    .line 67567664
    const-string v0, "messageType"

    .line 67567665
    .line 67567666
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567667
    .line 67567668
    .line 67567669
    const/4 p2, 0x0

    .line 67567670
    invoke-virtual {p0, p2, p4, p1}, Lhq9/o;->d(Lcom/kwai/imsdk/msg/KwaiMsg;Lrp9/b;Ljava/util/Map;)V

    .line 67567671
    .line 67567672
    .line 67567673
    invoke-virtual {p3}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 67567674
    .line 67567675
    .line 67567676
    move-result p2

    .line 67567677
    invoke-virtual {p3}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object p3

    .line 67567681
    invoke-virtual {p0, p1, p2, p3}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 67567682
    .line 67567683
    .line 67567684
    invoke-virtual {p0, p1}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 67567685
    .line 67567686
    .line 67567687
    return-void
.end method

.method public Q(ZLjava/lang/Throwable;Lwo9/a;)V
    .locals 6

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    const-string v1, "59"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "IMSDK.Conversation.Remove"

    .line 51183632
    .line 51183633
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    xor-int/lit8 p1, p1, 0x1

    .line 51183638
    .line 51183639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183640
    .line 51183641
    .line 51183642
    move-result-object p1

    .line 51183643
    const-string v1, "retainMessage"

    .line 51183644
    .line 51183645
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {p0, p2}, Lhq9/o;->E(Ljava/lang/Throwable;)Lfq9/b;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    iget p2, p1, Lfq9/b;->a:I

    .line 51183653
    .line 51183654
    iget-object p1, p1, Lfq9/b;->b:Ljava/lang/String;

    .line 51183655
    .line 51183656
    invoke-virtual {p0, v0, p2, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 51183657
    .line 51183658
    .line 51183659
    invoke-virtual {p0, v0, p3}, Lhq9/o;->g(Ljava/util/Map;Lwo9/a;)V

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 51183663
    .line 51183664
    .line 51183665
    return-void
.end method

.method public R(Ljava/lang/String;IZJLwo9/a;)V
    .locals 5

    .line 86048768
    const-class v0, Lhq9/o;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    if-eqz v1, :cond_0

    .line 86048776
    .line 86048777
    const/4 v1, 0x5

    .line 86048778
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v3, 0x0

    .line 86048781
    aput-object p1, v1, v3

    .line 86048782
    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v3

    .line 86048787
    aput-object v3, v1, v2

    .line 86048788
    .line 86048789
    const/4 v3, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v4

    .line 86048794
    aput-object v4, v1, v3

    .line 86048795
    .line 86048796
    const/4 v3, 0x3

    .line 86048797
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v4

    .line 86048801
    aput-object v4, v1, v3

    .line 86048802
    .line 86048803
    const/4 v3, 0x4

    .line 86048804
    aput-object p6, v1, v3

    .line 86048805
    .line 86048806
    const-string v3, "58"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048809
    .line 86048810
    .line 86048811
    move-result v0

    .line 86048812
    if-eqz v0, :cond_0

    .line 86048813
    .line 86048814
    return-void

    .line 86048815
    :cond_0
    const-string v0, "IMSDK.Conversation.Remove"

    .line 86048816
    .line 86048817
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 86048818
    .line 86048819
    .line 86048820
    move-result-object v0

    .line 86048821
    const-string v1, "target"

    .line 86048822
    .line 86048823
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048824
    .line 86048825
    .line 86048826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048827
    .line 86048828
    .line 86048829
    move-result-object p1

    .line 86048830
    const-string p2, "targetType"

    .line 86048831
    .line 86048832
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048833
    .line 86048834
    .line 86048835
    xor-int/lit8 p1, p3, 0x1

    .line 86048836
    .line 86048837
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048838
    .line 86048839
    .line 86048840
    move-result-object p1

    .line 86048841
    const-string p2, "retainMessage"

    .line 86048842
    .line 86048843
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048844
    .line 86048845
    .line 86048846
    invoke-virtual {p0, v0, p4, p5}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 86048847
    .line 86048848
    .line 86048849
    invoke-virtual {p0, v0, p6}, Lhq9/o;->g(Ljava/util/Map;Lwo9/a;)V

    .line 86048850
    .line 86048851
    .line 86048852
    invoke-virtual {p0, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 86048853
    .line 86048854
    .line 86048855
    return-void
.end method

.method public S(JLjava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 67567616
    const-class v0, Lhq9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lhq9/o;

    .line 67567633
    .line 67567634
    const-string v7, "137"

    .line 67567635
    .line 67567636
    move-object v2, p3

    .line 67567637
    move-object v4, p5

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const-string v0, "IMSDK.Repair.RebuildLocalData"

    .line 67567647
    .line 67567648
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object v0

    .line 67567652
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567653
    .line 67567654
    .line 67567655
    move-result-object p1

    .line 67567656
    const-string p2, "taskId"

    .line 67567657
    .line 67567658
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567659
    .line 67567660
    .line 67567661
    const-string p1, "dataTypes"

    .line 67567662
    .line 67567663
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567664
    .line 67567665
    .line 67567666
    if-eqz p4, :cond_1

    .line 67567667
    .line 67567668
    invoke-virtual {p0, v0, p4, p5}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 67567669
    .line 67567670
    .line 67567671
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 67567672
    .line 67567673
    .line 67567674
    goto :goto_0

    .line 67567675
    :cond_1
    invoke-virtual {p0, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 67567676
    .line 67567677
    .line 67567678
    :goto_0
    return-void
.end method

.method public T(JLjava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 67567616
    const-class v0, Lhq9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lhq9/o;

    .line 67567633
    .line 67567634
    const-string v7, "136"

    .line 67567635
    .line 67567636
    move-object v2, p3

    .line 67567637
    move-object v4, p5

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const-string v0, "IMSDK.Repair.UploadLocalData"

    .line 67567647
    .line 67567648
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object v0

    .line 67567652
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567653
    .line 67567654
    .line 67567655
    move-result-object p1

    .line 67567656
    const-string p2, "taskId"

    .line 67567657
    .line 67567658
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567659
    .line 67567660
    .line 67567661
    if-eqz p3, :cond_1

    .line 67567662
    .line 67567663
    const-string p1, "ksUri"

    .line 67567664
    .line 67567665
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567666
    .line 67567667
    .line 67567668
    :cond_1
    if-eqz p4, :cond_2

    .line 67567669
    .line 67567670
    invoke-virtual {p0, v0, p4, p5}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 67567671
    .line 67567672
    .line 67567673
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 67567674
    .line 67567675
    .line 67567676
    goto :goto_0

    .line 67567677
    :cond_2
    invoke-virtual {p0, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 67567678
    .line 67567679
    .line 67567680
    :goto_0
    return-void
.end method

.method public U(I)V
    .locals 2

    .line 17039360
    const-class v0, Lhq9/o;

    .line 17039361
    .line 17039362
    const-string v1, "99"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "IMSDK.Retry.MessageDelete"

    .line 17039372
    .line 17039373
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, ""

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v0, p1, v1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public V(I)V
    .locals 2

    .line 17039360
    const-class v0, Lhq9/o;

    .line 17039361
    .line 17039362
    const-string v1, "97"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "IMSDK.Retry.ConversationRead"

    .line 17039372
    .line 17039373
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, ""

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v0, p1, v1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public W(ILcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    const-string v1, "94"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "IMSDK.Retry.MessageSend"

    .line 33947660
    .line 33947661
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const-string v1, ""

    .line 33947666
    .line 33947667
    invoke-virtual {p0, v0, p1, v1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    if-eqz p2, :cond_1

    .line 33947671
    .line 33947672
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-wide v1

    .line 33947676
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    const-string v1, "clientSeqId"

    .line 33947681
    .line 33947682
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    const-string p2, "targetId"

    .line 33947690
    .line 33947691
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    :cond_1
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 33947695
    .line 33947696
    .line 33947697
    return-void
.end method

.method public X(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 4

    .line 86048768
    const-class v0, Lhq9/o;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    aput-object p5, v1, v2

    .line 86048801
    .line 86048802
    const-string v2, "121"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    const-string v0, "IMSDK.LocalSearch.SearchDetail"

    .line 86048812
    .line 86048813
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 86048814
    .line 86048815
    .line 86048816
    move-result-object v0

    .line 86048817
    const-string v1, "keyword"

    .line 86048818
    .line 86048819
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048820
    .line 86048821
    .line 86048822
    const-string p1, "conversationId"

    .line 86048823
    .line 86048824
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048825
    .line 86048826
    .line 86048827
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048828
    .line 86048829
    .line 86048830
    move-result-object p1

    .line 86048831
    const-string p2, "conversationType"

    .line 86048832
    .line 86048833
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048834
    .line 86048835
    .line 86048836
    invoke-virtual {p0, v0, p4, p5}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 86048837
    .line 86048838
    .line 86048839
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 86048840
    .line 86048841
    .line 86048842
    return-void
.end method

.method public Y(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 8

    .line 67567616
    const-class v0, Lhq9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lhq9/o;

    .line 67567633
    .line 67567634
    const-string v7, "120"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const-string v0, "IMSDK.LocalSearch.SearchDetail"

    .line 67567647
    .line 67567648
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object v0

    .line 67567652
    const-string v1, "keyword"

    .line 67567653
    .line 67567654
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567655
    .line 67567656
    .line 67567657
    const-string p1, "conversationId"

    .line 67567658
    .line 67567659
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567660
    .line 67567661
    .line 67567662
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567663
    .line 67567664
    .line 67567665
    move-result-object p1

    .line 67567666
    const-string p2, "conversationType"

    .line 67567667
    .line 67567668
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567669
    .line 67567670
    .line 67567671
    invoke-virtual {p0, v0, p4, p5}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 67567672
    .line 67567673
    .line 67567674
    invoke-virtual {p0, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 67567675
    .line 67567676
    .line 67567677
    return-void
.end method

.method public Z(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    const-string v1, "119"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "IMSDK.LocalSearch.SearchSummary"

    .line 51183632
    .line 51183633
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    const-string v1, "keyword"

    .line 51183638
    .line 51183639
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-virtual {p0, v0, p2, p3}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 51183646
    .line 51183647
    .line 51183648
    return-void
.end method

.method public final a(Ljava/util/Map;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    const-string v1, "39"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-wide v1

    .line 33947668
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v1, "_"

    .line 33947672
    .line 33947673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    const-string v0, "clientUniqueId"

    .line 33947688
    .line 33947689
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    return-void
.end method

.method public a0(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    const-string v1, "118"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "IMSDK.LocalSearch.SearchSummary"

    .line 33947663
    .line 33947664
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    const-string v1, "keyword"

    .line 33947669
    .line 33947670
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p0, v0, p2, p3}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p0, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public final b(Ljava/util/Map;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-wide v0

    .line 33947672
    sub-long/2addr v0, p2

    .line 33947673
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    const-string p3, "timeCost"

    .line 33947678
    .line 33947679
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    const-string p1, "params is null when addCostTime"

    .line 33947684
    .line 33947685
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    :goto_0
    return-void
.end method

.method public b0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    const-string v1, "47"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const/4 v0, 0x0

    .line 51183632
    invoke-virtual {p0, p1, p2, p3, v0}, Lhq9/o;->c0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 51183633
    .line 51183634
    .line 51183635
    return-void
.end method

.method public final c(Ljava/util/Map;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    const-string v1, "12"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 51183632
    .line 51183633
    .line 51183634
    move-result v0

    .line 51183635
    if-nez v0, :cond_1

    .line 51183636
    .line 51183637
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p2

    .line 51183641
    const-string v0, "errorCode"

    .line 51183642
    .line 51183643
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183644
    .line 51183645
    .line 51183646
    const-string p2, "errorMsg"

    .line 51183647
    .line 51183648
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183649
    .line 51183650
    .line 51183651
    goto :goto_0

    .line 51183652
    :cond_1
    const-string p1, "params is null when addErrorInfo"

    .line 51183653
    .line 51183654
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 51183655
    .line 51183656
    .line 51183657
    :goto_0
    return-void
.end method

.method public c0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 11

    .line 67567616
    const-class v0, Lhq9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v1

    .line 67567622
    if-eqz v1, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v7, Lhq9/o;

    .line 67567629
    .line 67567630
    const-string v8, "48"

    .line 67567631
    .line 67567632
    move-object v2, p1

    .line 67567633
    move-object v4, p3

    .line 67567634
    move-object v5, p4

    .line 67567635
    move-object v6, p0

    .line 67567636
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v1

    .line 67567640
    if-eqz v1, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const/4 v1, 0x4

    .line 67567644
    const/4 v2, 0x5

    .line 67567645
    const-string v3, "Message.Send"

    .line 67567646
    .line 67567647
    if-eqz p1, :cond_3

    .line 67567648
    .line 67567649
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 67567650
    .line 67567651
    .line 67567652
    move-result p1

    .line 67567653
    if-eq p1, v1, :cond_2

    .line 67567654
    .line 67567655
    if-eq p1, v2, :cond_1

    .line 67567656
    .line 67567657
    goto :goto_0

    .line 67567658
    :cond_1
    const-string v3, "Message.Channel.Send"

    .line 67567659
    .line 67567660
    goto :goto_0

    .line 67567661
    :cond_2
    const-string v3, "Message.Group.Send"

    .line 67567662
    .line 67567663
    :cond_3
    :goto_0
    move-object v6, v3

    .line 67567664
    sget-object p1, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_MESSAGESEND_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    .line 67567665
    .line 67567666
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->getEventKey()Ljava/lang/String;

    .line 67567667
    .line 67567668
    .line 67567669
    move-result-object v10

    .line 67567670
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567671
    .line 67567672
    .line 67567673
    move-result p1

    .line 67567674
    if-eqz p1, :cond_4

    .line 67567675
    .line 67567676
    new-array p1, v2, [Ljava/lang/Object;

    .line 67567677
    .line 67567678
    const/4 v2, 0x0

    .line 67567679
    aput-object v10, p1, v2

    .line 67567680
    .line 67567681
    const/4 v2, 0x1

    .line 67567682
    aput-object v6, p1, v2

    .line 67567683
    .line 67567684
    const/4 v2, 0x2

    .line 67567685
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567686
    .line 67567687
    .line 67567688
    move-result-object v3

    .line 67567689
    aput-object v3, p1, v2

    .line 67567690
    .line 67567691
    const/4 v2, 0x3

    .line 67567692
    aput-object p3, p1, v2

    .line 67567693
    .line 67567694
    aput-object p4, p1, v1

    .line 67567695
    .line 67567696
    const-string v1, "49"

    .line 67567697
    .line 67567698
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567699
    .line 67567700
    .line 67567701
    move-result p1

    .line 67567702
    if-eqz p1, :cond_4

    .line 67567703
    .line 67567704
    goto :goto_1

    .line 67567705
    :cond_4
    new-instance p1, Lhq9/e;

    .line 67567706
    .line 67567707
    move-object v4, p1

    .line 67567708
    move-object v5, p0

    .line 67567709
    move v7, p2

    .line 67567710
    move-object v8, p3

    .line 67567711
    move-object v9, p4

    .line 67567712
    invoke-direct/range {v4 .. v10}, Lhq9/e;-><init>(Lhq9/o;Ljava/lang/String;ILjava/lang/String;Lrp9/b;Ljava/lang/String;)V

    .line 67567713
    .line 67567714
    .line 67567715
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 67567716
    .line 67567717
    .line 67567718
    move-result-object p1

    .line 67567719
    sget-object p2, Lep9/r;->d:Leek/y;

    .line 67567720
    .line 67567721
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567722
    .line 67567723
    .line 67567724
    move-result-object p1

    .line 67567725
    sget-object p2, Lhq9/i;->b:Lhq9/i;

    .line 67567726
    .line 67567727
    sget-object p3, Lhq9/k;->b:Lhq9/k;

    .line 67567728
    .line 67567729
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67567730
    .line 67567731
    .line 67567732
    :goto_1
    return-void
.end method

.method public final d(Lcom/kwai/imsdk/msg/KwaiMsg;Lrp9/b;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Lrp9/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lhq9/o;

    .line 51183617
    .line 51183618
    const-string v5, "57"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    if-eqz p2, :cond_3

    .line 51183632
    .line 51183633
    invoke-virtual {p2}, Lrp9/b;->b()Ljava/lang/String;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51183638
    .line 51183639
    .line 51183640
    move-result v0

    .line 51183641
    if-nez v0, :cond_1

    .line 51183642
    .line 51183643
    invoke-virtual {p2}, Lrp9/b;->b()Ljava/lang/String;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object v0

    .line 51183647
    const-string v1, "errorReason"

    .line 51183648
    .line 51183649
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183650
    .line 51183651
    .line 51183652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183653
    .line 51183654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183655
    .line 51183656
    .line 51183657
    const-string v1, "addLogExtraErrorInfo: "

    .line 51183658
    .line 51183659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-virtual {p2}, Lrp9/b;->b()Ljava/lang/String;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object v1

    .line 51183666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183667
    .line 51183668
    .line 51183669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183670
    .line 51183671
    .line 51183672
    move-result-object v0

    .line 51183673
    const-string v1, "StatisticsManager"

    .line 51183674
    .line 51183675
    invoke-static {v1, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183676
    .line 51183677
    .line 51183678
    :cond_1
    if-eqz p1, :cond_2

    .line 51183679
    .line 51183680
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51183681
    .line 51183682
    .line 51183683
    move-result-object p1

    .line 51183684
    const-string v0, "targetId"

    .line 51183685
    .line 51183686
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183687
    .line 51183688
    .line 51183689
    :cond_2
    iget-boolean p1, p2, Lrp9/b;->o:Z

    .line 51183690
    .line 51183691
    if-eqz p1, :cond_3

    .line 51183692
    .line 51183693
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51183694
    .line 51183695
    const-string p2, "isForwardOrRetry"

    .line 51183696
    .line 51183697
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183698
    .line 51183699
    .line 51183700
    :cond_3
    return-void
.end method

.method public d0(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 4

    .line 86048768
    const-class v0, Lhq9/o;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    aput-object p4, v1, v2

    .line 86048794
    .line 86048795
    const/4 v2, 0x4

    .line 86048796
    aput-object p5, v1, v2

    .line 86048797
    .line 86048798
    const-string v2, "36"

    .line 86048799
    .line 86048800
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048801
    .line 86048802
    .line 86048803
    move-result v0

    .line 86048804
    if-eqz v0, :cond_0

    .line 86048805
    .line 86048806
    return-void

    .line 86048807
    :cond_0
    if-nez p2, :cond_1

    .line 86048808
    .line 86048809
    return-void

    .line 86048810
    :cond_1
    invoke-virtual {p0, p1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 86048811
    .line 86048812
    .line 86048813
    move-result-object p1

    .line 86048814
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 86048815
    .line 86048816
    .line 86048817
    move-result v0

    .line 86048818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048819
    .line 86048820
    .line 86048821
    move-result-object v0

    .line 86048822
    const-string v1, "messageType"

    .line 86048823
    .line 86048824
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048825
    .line 86048826
    .line 86048827
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 86048828
    .line 86048829
    .line 86048830
    move-result v0

    .line 86048831
    invoke-virtual {p0, p1, v0}, Lhq9/o;->e(Ljava/util/Map;I)V

    .line 86048832
    .line 86048833
    .line 86048834
    iget-object v0, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 86048835
    .line 86048836
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 86048837
    .line 86048838
    .line 86048839
    move-result-wide v1

    .line 86048840
    invoke-static {v0, v1, v2}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 86048841
    .line 86048842
    .line 86048843
    move-result-object v0

    .line 86048844
    invoke-virtual {p0, p1, v0}, Lhq9/o;->g(Ljava/util/Map;Lwo9/a;)V

    .line 86048845
    .line 86048846
    .line 86048847
    invoke-virtual {p0, p2, p5, p1}, Lhq9/o;->d(Lcom/kwai/imsdk/msg/KwaiMsg;Lrp9/b;Ljava/util/Map;)V

    .line 86048848
    .line 86048849
    .line 86048850
    invoke-virtual {p0, p1, p3, p4}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 86048851
    .line 86048852
    .line 86048853
    invoke-virtual {p0, p1, p2}, Lhq9/o;->a(Ljava/util/Map;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 86048854
    .line 86048855
    .line 86048856
    invoke-virtual {p0, p1}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 86048857
    .line 86048858
    .line 86048859
    return-void
.end method

.method public final e(Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    const-string v1, "37"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lbp9/i;

    .line 33947660
    .line 33947661
    const/4 v1, 0x1

    .line 33947662
    invoke-direct {v0, p2, v1}, Lbp9/i;-><init>(IZ)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-class p2, Lbp9/i;

    .line 33947666
    .line 33947667
    const-string v1, "2"

    .line 33947668
    .line 33947669
    invoke-static {v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947674
    .line 33947675
    if-eq p2, v1, :cond_1

    .line 33947676
    .line 33947677
    check-cast p2, Ljava/lang/String;

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    iget-object p2, v0, Lbp9/i;->a:[B

    .line 33947681
    .line 33947682
    invoke-static {p2}, Lbp9/i;->a([B)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p2

    .line 33947686
    :goto_0
    const-string v0, "logParam"

    .line 33947687
    .line 33947688
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    return-void
.end method

.method public e0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    const-string v1, "30"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 51183632
    .line 51183633
    .line 51183634
    move-result v0

    .line 51183635
    const-string v1, ".SendPacket"

    .line 51183636
    .line 51183637
    invoke-static {v0, v1}, Lhq9/o;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object v0

    .line 51183641
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object v0

    .line 51183645
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 51183646
    .line 51183647
    .line 51183648
    move-result v1

    .line 51183649
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object v1

    .line 51183653
    const-string v2, "messageType"

    .line 51183654
    .line 51183655
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183656
    .line 51183657
    .line 51183658
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 51183659
    .line 51183660
    .line 51183661
    move-result v1

    .line 51183662
    invoke-virtual {p0, v0, v1}, Lhq9/o;->e(Ljava/util/Map;I)V

    .line 51183663
    .line 51183664
    .line 51183665
    iget-object v1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 51183666
    .line 51183667
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 51183668
    .line 51183669
    .line 51183670
    move-result-wide v2

    .line 51183671
    invoke-static {v1, v2, v3}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 51183672
    .line 51183673
    .line 51183674
    move-result-object p1

    .line 51183675
    invoke-virtual {p0, v0, p1}, Lhq9/o;->g(Ljava/util/Map;Lwo9/a;)V

    .line 51183676
    .line 51183677
    .line 51183678
    invoke-virtual {p0, v0, p2, p3}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 51183679
    .line 51183680
    .line 51183681
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 51183682
    .line 51183683
    .line 51183684
    return-void
.end method

.method public f(JJ)V
    .locals 7

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-wide v5, p3

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object v0, p0, Lhq9/o;->f:Ljava/util/Map;

    .line 33947663
    .line 33947664
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public f0(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;JLrp9/b;)V
    .locals 8

    .line 70844416
    const-class v0, Lhq9/o;

    .line 70844417
    .line 70844418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844419
    .line 70844420
    .line 70844421
    move-result v0

    .line 70844422
    if-eqz v0, :cond_0

    .line 70844423
    .line 70844424
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844425
    .line 70844426
    .line 70844427
    move-result-object v3

    .line 70844428
    const-class v6, Lhq9/o;

    .line 70844429
    .line 70844430
    const-string v7, "31"

    .line 70844431
    .line 70844432
    move-object v1, p1

    .line 70844433
    move-object v2, p2

    .line 70844434
    move-object v4, p5

    .line 70844435
    move-object v5, p0

    .line 70844436
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844437
    .line 70844438
    .line 70844439
    move-result v0

    .line 70844440
    if-eqz v0, :cond_0

    .line 70844441
    .line 70844442
    return-void

    .line 70844443
    :cond_0
    if-nez p2, :cond_1

    .line 70844444
    .line 70844445
    return-void

    .line 70844446
    :cond_1
    invoke-virtual {p0, p1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 70844447
    .line 70844448
    .line 70844449
    move-result-object p1

    .line 70844450
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 70844451
    .line 70844452
    .line 70844453
    move-result v0

    .line 70844454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844455
    .line 70844456
    .line 70844457
    move-result-object v0

    .line 70844458
    const-string v1, "messageType"

    .line 70844459
    .line 70844460
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844461
    .line 70844462
    .line 70844463
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 70844464
    .line 70844465
    .line 70844466
    move-result v0

    .line 70844467
    invoke-virtual {p0, p1, v0}, Lhq9/o;->e(Ljava/util/Map;I)V

    .line 70844468
    .line 70844469
    .line 70844470
    iget-object v0, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 70844471
    .line 70844472
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 70844473
    .line 70844474
    .line 70844475
    move-result-wide v1

    .line 70844476
    invoke-static {v0, v1, v2}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 70844477
    .line 70844478
    .line 70844479
    move-result-object v0

    .line 70844480
    invoke-virtual {p0, p1, v0}, Lhq9/o;->g(Ljava/util/Map;Lwo9/a;)V

    .line 70844481
    .line 70844482
    .line 70844483
    invoke-virtual {p0, p1, p3, p4}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 70844484
    .line 70844485
    .line 70844486
    const-class v5, Lhq9/o;

    .line 70844487
    .line 70844488
    const-string v6, "35"

    .line 70844489
    .line 70844490
    move-object v1, p2

    .line 70844491
    move-object v2, p5

    .line 70844492
    move-object v3, p1

    .line 70844493
    move-object v4, p0

    .line 70844494
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844495
    .line 70844496
    .line 70844497
    move-result p3

    .line 70844498
    if-eqz p3, :cond_2

    .line 70844499
    .line 70844500
    goto/16 :goto_0

    .line 70844501
    .line 70844502
    :cond_2
    if-eqz p5, :cond_3

    .line 70844503
    .line 70844504
    invoke-virtual {p5}, Lrp9/b;->c()J

    .line 70844505
    .line 70844506
    .line 70844507
    move-result-wide p3

    .line 70844508
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844509
    .line 70844510
    .line 70844511
    move-result-object p3

    .line 70844512
    const-string p4, "insertCost"

    .line 70844513
    .line 70844514
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844515
    .line 70844516
    .line 70844517
    invoke-virtual {p5}, Lrp9/b;->e()J

    .line 70844518
    .line 70844519
    .line 70844520
    move-result-wide p3

    .line 70844521
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844522
    .line 70844523
    .line 70844524
    move-result-object p3

    .line 70844525
    const-string p4, "preprocessCost"

    .line 70844526
    .line 70844527
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844528
    .line 70844529
    .line 70844530
    invoke-virtual {p5}, Lrp9/b;->k()J

    .line 70844531
    .line 70844532
    .line 70844533
    move-result-wide p3

    .line 70844534
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844535
    .line 70844536
    .line 70844537
    move-result-object p3

    .line 70844538
    const-string p4, "uploadCost"

    .line 70844539
    .line 70844540
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844541
    .line 70844542
    .line 70844543
    invoke-virtual {p5}, Lrp9/b;->j()J

    .line 70844544
    .line 70844545
    .line 70844546
    move-result-wide p3

    .line 70844547
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844548
    .line 70844549
    .line 70844550
    move-result-object p3

    .line 70844551
    const-string p4, "packetCost"

    .line 70844552
    .line 70844553
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844554
    .line 70844555
    .line 70844556
    invoke-virtual {p5}, Lrp9/b;->i()J

    .line 70844557
    .line 70844558
    .line 70844559
    move-result-wide p3

    .line 70844560
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844561
    .line 70844562
    .line 70844563
    move-result-object p3

    .line 70844564
    const-string p4, "autoPullOldCost"

    .line 70844565
    .line 70844566
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844567
    .line 70844568
    .line 70844569
    invoke-virtual {p2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 70844570
    .line 70844571
    .line 70844572
    move-result-object p3

    .line 70844573
    const-string p4, "targetId"

    .line 70844574
    .line 70844575
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844576
    .line 70844577
    .line 70844578
    invoke-virtual {p5}, Lrp9/b;->d()J

    .line 70844579
    .line 70844580
    .line 70844581
    move-result-wide p3

    .line 70844582
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844583
    .line 70844584
    .line 70844585
    move-result-object p3

    .line 70844586
    const-string p4, "insertWait"

    .line 70844587
    .line 70844588
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844589
    .line 70844590
    .line 70844591
    invoke-virtual {p5}, Lrp9/b;->f()J

    .line 70844592
    .line 70844593
    .line 70844594
    move-result-wide p3

    .line 70844595
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844596
    .line 70844597
    .line 70844598
    move-result-object p3

    .line 70844599
    const-string p4, "preprocessWait"

    .line 70844600
    .line 70844601
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844602
    .line 70844603
    .line 70844604
    invoke-virtual {p5}, Lrp9/b;->l()J

    .line 70844605
    .line 70844606
    .line 70844607
    move-result-wide p3

    .line 70844608
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844609
    .line 70844610
    .line 70844611
    move-result-object p3

    .line 70844612
    const-string p4, "uploadWait"

    .line 70844613
    .line 70844614
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844615
    .line 70844616
    .line 70844617
    invoke-virtual {p5}, Lrp9/b;->h()J

    .line 70844618
    .line 70844619
    .line 70844620
    move-result-wide p3

    .line 70844621
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844622
    .line 70844623
    .line 70844624
    move-result-object p3

    .line 70844625
    const-string p4, "packetWait"

    .line 70844626
    .line 70844627
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844628
    .line 70844629
    .line 70844630
    invoke-virtual {p5}, Lrp9/b;->g()Z

    .line 70844631
    .line 70844632
    .line 70844633
    move-result p3

    .line 70844634
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844635
    .line 70844636
    .line 70844637
    move-result-object p3

    .line 70844638
    const-string p4, "isQuickSend"

    .line 70844639
    .line 70844640
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844641
    .line 70844642
    .line 70844643
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70844644
    .line 70844645
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844646
    .line 70844647
    .line 70844648
    const-string p4, "addExtraInfo: INSERT_COST\uff1a"

    .line 70844649
    .line 70844650
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844651
    .line 70844652
    .line 70844653
    invoke-virtual {p5}, Lrp9/b;->c()J

    .line 70844654
    .line 70844655
    .line 70844656
    move-result-wide v0

    .line 70844657
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844658
    .line 70844659
    .line 70844660
    const-string p4, "   PREPROCESS_COST\uff1a"

    .line 70844661
    .line 70844662
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844663
    .line 70844664
    .line 70844665
    invoke-virtual {p5}, Lrp9/b;->e()J

    .line 70844666
    .line 70844667
    .line 70844668
    move-result-wide v0

    .line 70844669
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844670
    .line 70844671
    .line 70844672
    const-string p4, "   UPLOAD_COST\uff1a"

    .line 70844673
    .line 70844674
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844675
    .line 70844676
    .line 70844677
    invoke-virtual {p5}, Lrp9/b;->k()J

    .line 70844678
    .line 70844679
    .line 70844680
    move-result-wide v0

    .line 70844681
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844682
    .line 70844683
    .line 70844684
    const-string v0, "   PACKET_COST\uff1a"

    .line 70844685
    .line 70844686
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844687
    .line 70844688
    .line 70844689
    invoke-virtual {p5}, Lrp9/b;->j()J

    .line 70844690
    .line 70844691
    .line 70844692
    move-result-wide v0

    .line 70844693
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844694
    .line 70844695
    .line 70844696
    const-string v0, "   SENDING_AUTO_PULL_PLD_COST\uff1a"

    .line 70844697
    .line 70844698
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844699
    .line 70844700
    .line 70844701
    invoke-virtual {p5}, Lrp9/b;->i()J

    .line 70844702
    .line 70844703
    .line 70844704
    move-result-wide v0

    .line 70844705
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844706
    .line 70844707
    .line 70844708
    const-string v0, "   INSERT_WAIT\uff1a"

    .line 70844709
    .line 70844710
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844711
    .line 70844712
    .line 70844713
    invoke-virtual {p5}, Lrp9/b;->d()J

    .line 70844714
    .line 70844715
    .line 70844716
    move-result-wide v0

    .line 70844717
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844718
    .line 70844719
    .line 70844720
    const-string v0, "   PREPROCESS_WAIT\uff1a"

    .line 70844721
    .line 70844722
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844723
    .line 70844724
    .line 70844725
    invoke-virtual {p5}, Lrp9/b;->f()J

    .line 70844726
    .line 70844727
    .line 70844728
    move-result-wide v0

    .line 70844729
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844730
    .line 70844731
    .line 70844732
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844733
    .line 70844734
    .line 70844735
    invoke-virtual {p5}, Lrp9/b;->l()J

    .line 70844736
    .line 70844737
    .line 70844738
    move-result-wide v0

    .line 70844739
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844740
    .line 70844741
    .line 70844742
    const-string p4, "   PACKET_WAIT\uff1a"

    .line 70844743
    .line 70844744
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844745
    .line 70844746
    .line 70844747
    invoke-virtual {p5}, Lrp9/b;->h()J

    .line 70844748
    .line 70844749
    .line 70844750
    move-result-wide v0

    .line 70844751
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844752
    .line 70844753
    .line 70844754
    const-string p4, "   QUICK_SEND\uff1a"

    .line 70844755
    .line 70844756
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844757
    .line 70844758
    .line 70844759
    invoke-virtual {p5}, Lrp9/b;->g()Z

    .line 70844760
    .line 70844761
    .line 70844762
    move-result p4

    .line 70844763
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70844764
    .line 70844765
    .line 70844766
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844767
    .line 70844768
    .line 70844769
    move-result-object p3

    .line 70844770
    const-string p4, "StatisticsManager"

    .line 70844771
    .line 70844772
    invoke-static {p4, p3}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70844773
    .line 70844774
    .line 70844775
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lhq9/o;->a(Ljava/util/Map;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 70844776
    .line 70844777
    .line 70844778
    invoke-virtual {p0, p1}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 70844779
    .line 70844780
    .line 70844781
    return-void
.end method

.method public final g(Ljava/util/Map;Lwo9/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lwo9/a;",
            ")V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lhq9/o;

    .line 33554433
    .line 33554434
    const-string v1, "38"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p2}, Lwo9/a;->c()Ljava/lang/String;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object p2

    .line 33554447
    const-string v0, "clientTraceId"

    .line 33554448
    .line 33554449
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public g0(JII)V
    .locals 9

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lhq9/o;

    .line 51314691
    .line 51314692
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314693
    .line 51314694
    .line 51314695
    move-result v2

    .line 51314696
    if-eqz v2, :cond_0

    .line 51314697
    .line 51314698
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v3

    .line 51314702
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v4

    .line 51314706
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314707
    .line 51314708
    .line 51314709
    move-result-object v5

    .line 51314710
    const-class v7, Lhq9/o;

    .line 51314711
    .line 51314712
    const-string v8, "19"

    .line 51314713
    .line 51314714
    move-object v6, p0

    .line 51314715
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314716
    .line 51314717
    .line 51314718
    move-result v2

    .line 51314719
    if-eqz v2, :cond_0

    .line 51314720
    .line 51314721
    return-void

    .line 51314722
    :cond_0
    new-instance v2, Lfo7/c;

    .line 51314723
    .line 51314724
    const-string v3, "StatisticsManager#sendMessageTimeoutEvent"

    .line 51314725
    .line 51314726
    invoke-direct {v2, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {v2}, Lfo7/c;->c()Ljava/lang/String;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v3

    .line 51314733
    invoke-static {v3}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 51314734
    .line 51314735
    .line 51314736
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314737
    .line 51314738
    .line 51314739
    move-result v3

    .line 51314740
    if-eqz v3, :cond_1

    .line 51314741
    .line 51314742
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v3

    .line 51314746
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object v4

    .line 51314750
    const-string v5, "16"

    .line 51314751
    .line 51314752
    invoke-static {v3, v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object v1

    .line 51314756
    if-eq v1, v0, :cond_1

    .line 51314757
    .line 51314758
    check-cast v1, Ljava/lang/Boolean;

    .line 51314759
    .line 51314760
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314761
    .line 51314762
    .line 51314763
    move-result v1

    .line 51314764
    goto :goto_4

    .line 51314765
    :cond_1
    iget-object v1, p0, Lhq9/o;->f:Ljava/util/Map;

    .line 51314766
    .line 51314767
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object v3

    .line 51314771
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v1

    .line 51314775
    check-cast v1, Ljava/lang/Long;

    .line 51314776
    .line 51314777
    const/4 v3, 0x0

    .line 51314778
    const/4 v4, 0x1

    .line 51314779
    if-eqz v1, :cond_6

    .line 51314780
    .line 51314781
    invoke-static {}, Ljq9/y;->a()J

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-wide v5

    .line 51314785
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-wide v7

    .line 51314789
    sub-long/2addr v5, v7

    .line 51314790
    if-eq p4, v4, :cond_4

    .line 51314791
    .line 51314792
    const/4 v1, 0x3

    .line 51314793
    if-eq p4, v1, :cond_4

    .line 51314794
    .line 51314795
    const/4 v1, 0x4

    .line 51314796
    if-eq p4, v1, :cond_4

    .line 51314797
    .line 51314798
    const/4 v1, 0x6

    .line 51314799
    if-ne p4, v1, :cond_2

    .line 51314800
    .line 51314801
    goto :goto_1

    .line 51314802
    :cond_2
    iget-object v1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 51314803
    .line 51314804
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object v1

    .line 51314808
    iget-object v1, v1, Lcom/kwai/imsdk/internal/client/u;->c:Lx81/a$a;

    .line 51314809
    .line 51314810
    if-eqz v1, :cond_3

    .line 51314811
    .line 51314812
    iget-object v1, v1, Lx81/a$a;->k:Lx81/a$d;

    .line 51314813
    .line 51314814
    if-eqz v1, :cond_3

    .line 51314815
    .line 51314816
    iget v1, v1, Lx81/a$d;->c:I

    .line 51314817
    .line 51314818
    if-lez v1, :cond_3

    .line 51314819
    .line 51314820
    goto :goto_0

    .line 51314821
    :cond_3
    const/16 v1, 0x2710

    .line 51314822
    .line 51314823
    :goto_0
    int-to-long v7, v1

    .line 51314824
    cmp-long v1, v5, v7

    .line 51314825
    .line 51314826
    if-lez v1, :cond_6

    .line 51314827
    .line 51314828
    goto :goto_3

    .line 51314829
    :cond_4
    :goto_1
    iget-object v1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 51314830
    .line 51314831
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 51314832
    .line 51314833
    .line 51314834
    move-result-object v1

    .line 51314835
    iget-object v1, v1, Lcom/kwai/imsdk/internal/client/u;->c:Lx81/a$a;

    .line 51314836
    .line 51314837
    if-eqz v1, :cond_5

    .line 51314838
    .line 51314839
    iget-object v1, v1, Lx81/a$a;->k:Lx81/a$d;

    .line 51314840
    .line 51314841
    if-eqz v1, :cond_5

    .line 51314842
    .line 51314843
    iget v1, v1, Lx81/a$d;->d:I

    .line 51314844
    .line 51314845
    if-lez v1, :cond_5

    .line 51314846
    .line 51314847
    goto :goto_2

    .line 51314848
    :cond_5
    const v1, 0xea60

    .line 51314849
    .line 51314850
    .line 51314851
    :goto_2
    int-to-long v7, v1

    .line 51314852
    cmp-long v1, v5, v7

    .line 51314853
    .line 51314854
    if-lez v1, :cond_6

    .line 51314855
    .line 51314856
    :goto_3
    const/4 v1, 0x1

    .line 51314857
    goto :goto_4

    .line 51314858
    :cond_6
    const/4 v1, 0x0

    .line 51314859
    :goto_4
    if-eqz v1, :cond_8

    .line 51314860
    .line 51314861
    const-string v1, "timeout"

    .line 51314862
    .line 51314863
    invoke-virtual {v2, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51314864
    .line 51314865
    .line 51314866
    move-result-object v1

    .line 51314867
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 51314868
    .line 51314869
    .line 51314870
    iget-object v1, p0, Lhq9/o;->f:Ljava/util/Map;

    .line 51314871
    .line 51314872
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314873
    .line 51314874
    .line 51314875
    move-result-object v3

    .line 51314876
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314877
    .line 51314878
    .line 51314879
    move-result-object v1

    .line 51314880
    check-cast v1, Ljava/lang/Long;

    .line 51314881
    .line 51314882
    if-eqz v1, :cond_8

    .line 51314883
    .line 51314884
    const-class v3, Ljq9/y;

    .line 51314885
    .line 51314886
    const/4 v4, 0x0

    .line 51314887
    const-string v5, "6"

    .line 51314888
    .line 51314889
    invoke-static {v3, v5, v4, p3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314890
    .line 51314891
    .line 51314892
    move-result-object v3

    .line 51314893
    if-eq v3, v0, :cond_7

    .line 51314894
    .line 51314895
    check-cast v3, Ljava/lang/String;

    .line 51314896
    .line 51314897
    goto :goto_5

    .line 51314898
    :cond_7
    const-string v0, ".Send"

    .line 51314899
    .line 51314900
    invoke-static {p3, v0}, Ljq9/y;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 51314901
    .line 51314902
    .line 51314903
    move-result-object v3

    .line 51314904
    :goto_5
    invoke-virtual {p0, v3}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51314905
    .line 51314906
    .line 51314907
    move-result-object v0

    .line 51314908
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51314909
    .line 51314910
    .line 51314911
    move-result-wide v3

    .line 51314912
    invoke-virtual {p0, v0, v3, v4}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 51314913
    .line 51314914
    .line 51314915
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314916
    .line 51314917
    .line 51314918
    move-result-object p3

    .line 51314919
    const-string v1, "chatTargetType"

    .line 51314920
    .line 51314921
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314922
    .line 51314923
    .line 51314924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314925
    .line 51314926
    .line 51314927
    move-result-object p3

    .line 51314928
    const-string p4, "contentType"

    .line 51314929
    .line 51314930
    invoke-interface {v0, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314931
    .line 51314932
    .line 51314933
    const-string p3, "IMSDK_CASE_IM_SEND_TIMEOUT"

    .line 51314934
    .line 51314935
    invoke-virtual {p0, p3, v0}, Lhq9/o;->F(Ljava/lang/String;Ljava/util/Map;)V

    .line 51314936
    .line 51314937
    .line 51314938
    :cond_8
    iget-object p3, p0, Lhq9/o;->f:Ljava/util/Map;

    .line 51314939
    .line 51314940
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314941
    .line 51314942
    .line 51314943
    move-result-object p1

    .line 51314944
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314945
    .line 51314946
    .line 51314947
    invoke-virtual {v2}, Lfo7/c;->b()Ljava/lang/String;

    .line 51314948
    .line 51314949
    .line 51314950
    move-result-object p1

    .line 51314951
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 51314952
    .line 51314953
    .line 51314954
    return-void
.end method

.method public h()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 65536
    const-class v0, Lhq9/o;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lhq9/b;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lhq9/b;-><init>(Lhq9/o;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sget-object v1, Lep9/r;->h:Leek/y;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sget-object v1, Lhq9/i;->b:Lhq9/i;

    .line 65563
    .line 65564
    sget-object v2, Lcom/kwai/imsdk/internal/n;->b:Lcom/kwai/imsdk/internal/n;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public h0(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lhq9/o;->e:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public i(IIIIJ)V
    .locals 5

    .line 86048768
    const-class v0, Lhq9/o;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    if-eqz v1, :cond_0

    .line 86048776
    .line 86048777
    const/4 v1, 0x5

    .line 86048778
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v3, 0x0

    .line 86048781
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048782
    .line 86048783
    .line 86048784
    move-result-object v4

    .line 86048785
    aput-object v4, v1, v3

    .line 86048786
    .line 86048787
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object v3

    .line 86048791
    aput-object v3, v1, v2

    .line 86048792
    .line 86048793
    const/4 v3, 0x2

    .line 86048794
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048795
    .line 86048796
    .line 86048797
    move-result-object v4

    .line 86048798
    aput-object v4, v1, v3

    .line 86048799
    .line 86048800
    const/4 v3, 0x3

    .line 86048801
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048802
    .line 86048803
    .line 86048804
    move-result-object v4

    .line 86048805
    aput-object v4, v1, v3

    .line 86048806
    .line 86048807
    const/4 v3, 0x4

    .line 86048808
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048809
    .line 86048810
    .line 86048811
    move-result-object v4

    .line 86048812
    aput-object v4, v1, v3

    .line 86048813
    .line 86048814
    const-string v3, "60"

    .line 86048815
    .line 86048816
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048817
    .line 86048818
    .line 86048819
    move-result v0

    .line 86048820
    if-eqz v0, :cond_0

    .line 86048821
    .line 86048822
    return-void

    .line 86048823
    :cond_0
    const-string v0, "IMSDK.Conversation.Create"

    .line 86048824
    .line 86048825
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 86048826
    .line 86048827
    .line 86048828
    move-result-object v0

    .line 86048829
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-object v1

    .line 86048833
    const-string v3, "fromServer"

    .line 86048834
    .line 86048835
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048836
    .line 86048837
    .line 86048838
    if-ne p1, v2, :cond_1

    .line 86048839
    .line 86048840
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048841
    .line 86048842
    .line 86048843
    move-result-object p1

    .line 86048844
    const-string p2, "serverResult"

    .line 86048845
    .line 86048846
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048847
    .line 86048848
    .line 86048849
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048850
    .line 86048851
    .line 86048852
    move-result-object p1

    .line 86048853
    const-string p2, "targetType"

    .line 86048854
    .line 86048855
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048856
    .line 86048857
    .line 86048858
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048859
    .line 86048860
    .line 86048861
    move-result-object p1

    .line 86048862
    const-string p2, "alreadyExist"

    .line 86048863
    .line 86048864
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048865
    .line 86048866
    .line 86048867
    invoke-virtual {p0, v0, p5, p6}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 86048868
    .line 86048869
    .line 86048870
    const p1, 0x38d1b717    # 1.0E-4f

    .line 86048871
    .line 86048872
    .line 86048873
    invoke-virtual {p0, v0, p1}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 86048874
    .line 86048875
    .line 86048876
    return-void
.end method

.method public i0(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lhq9/o;->d:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 67567616
    const-class v0, Lhq9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v6, Lhq9/o;

    .line 67567629
    .line 67567630
    const-string v7, "123"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string v0, "IMSDK.LocalSearch.DataMigrate"

    .line 67567644
    .line 67567645
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object v0

    .line 67567649
    const-string v1, "currentVersion"

    .line 67567650
    .line 67567651
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567652
    .line 67567653
    .line 67567654
    const-string p1, "messageTypes"

    .line 67567655
    .line 67567656
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567657
    .line 67567658
    .line 67567659
    invoke-virtual {p0, v0, p3, p4}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 67567660
    .line 67567661
    .line 67567662
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 67567663
    .line 67567664
    .line 67567665
    return-void
.end method

.method public j0(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 120586240
    const-class v0, Lhq9/o;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    if-eqz v1, :cond_0

    .line 120586247
    .line 120586248
    const/4 v1, 0x7

    .line 120586249
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586250
    .line 120586251
    const/4 v2, 0x0

    .line 120586252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586253
    .line 120586254
    .line 120586255
    move-result-object v3

    .line 120586256
    aput-object v3, v1, v2

    .line 120586257
    .line 120586258
    const/4 v2, 0x1

    .line 120586259
    aput-object p2, v1, v2

    .line 120586260
    .line 120586261
    const/4 v2, 0x2

    .line 120586262
    aput-object p3, v1, v2

    .line 120586263
    .line 120586264
    const/4 v2, 0x3

    .line 120586265
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586266
    .line 120586267
    .line 120586268
    move-result-object v3

    .line 120586269
    aput-object v3, v1, v2

    .line 120586270
    .line 120586271
    const/4 v2, 0x4

    .line 120586272
    aput-object p5, v1, v2

    .line 120586273
    .line 120586274
    const/4 v2, 0x5

    .line 120586275
    aput-object p6, v1, v2

    .line 120586276
    .line 120586277
    const/4 v2, 0x6

    .line 120586278
    aput-object p7, v1, v2

    .line 120586279
    .line 120586280
    const-string v2, "156"

    .line 120586281
    .line 120586282
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586283
    .line 120586284
    .line 120586285
    move-result v0

    .line 120586286
    if-eqz v0, :cond_0

    .line 120586287
    .line 120586288
    return-void

    .line 120586289
    :cond_0
    invoke-virtual {p0}, Lhq9/o;->B()Ljava/util/Map;

    .line 120586290
    .line 120586291
    .line 120586292
    move-result-object v0

    .line 120586293
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586294
    .line 120586295
    .line 120586296
    move-result-object p1

    .line 120586297
    const-string v1, "chatTargetType"

    .line 120586298
    .line 120586299
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586300
    .line 120586301
    .line 120586302
    const-string p1, "chatTargetId"

    .line 120586303
    .line 120586304
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586305
    .line 120586306
    .line 120586307
    const-string p1, "method"

    .line 120586308
    .line 120586309
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586310
    .line 120586311
    .line 120586312
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120586313
    .line 120586314
    .line 120586315
    move-result-object p1

    .line 120586316
    const-string p2, "match"

    .line 120586317
    .line 120586318
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586319
    .line 120586320
    .line 120586321
    if-nez p4, :cond_1

    .line 120586322
    .line 120586323
    const-string p1, "dataV1"

    .line 120586324
    .line 120586325
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586326
    .line 120586327
    .line 120586328
    const-string p1, "dataV2"

    .line 120586329
    .line 120586330
    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586331
    .line 120586332
    .line 120586333
    const-string p1, "diff"

    .line 120586334
    .line 120586335
    invoke-interface {v0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586336
    .line 120586337
    .line 120586338
    :cond_1
    const p1, 0x3c23d70a    # 0.01f

    .line 120586339
    .line 120586340
    .line 120586341
    const-string p2, "IMSDK_MSG_DATA_SOURCE_DIFF"

    .line 120586342
    .line 120586343
    invoke-virtual {p0, p2, v0, p1}, Lhq9/o;->G(Ljava/lang/String;Ljava/util/Map;F)V

    .line 120586344
    .line 120586345
    .line 120586346
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 8

    .line 67567616
    const-class v0, Lhq9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lhq9/o;

    .line 67567633
    .line 67567634
    const-string v7, "122"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const-string v0, "IMSDK.LocalSearch.DataMigrate"

    .line 67567647
    .line 67567648
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object v0

    .line 67567652
    const-string v1, "currentVersion"

    .line 67567653
    .line 67567654
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567655
    .line 67567656
    .line 67567657
    const-string p1, "messageTypes"

    .line 67567658
    .line 67567659
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567660
    .line 67567661
    .line 67567662
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567663
    .line 67567664
    .line 67567665
    move-result-object p1

    .line 67567666
    const-string p2, "messageCount"

    .line 67567667
    .line 67567668
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567669
    .line 67567670
    .line 67567671
    invoke-virtual {p0, v0, p4, p5}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 67567672
    .line 67567673
    .line 67567674
    invoke-virtual {p0, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 67567675
    .line 67567676
    .line 67567677
    return-void
.end method

.method public final k0(IIIJLjava/lang/Throwable;)V
    .locals 12

    .line 86048768
    const-class v0, Lhq9/o;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048781
    .line 86048782
    .line 86048783
    move-result-object v3

    .line 86048784
    aput-object v3, v1, v2

    .line 86048785
    .line 86048786
    const/4 v2, 0x1

    .line 86048787
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object v3

    .line 86048791
    aput-object v3, v1, v2

    .line 86048792
    .line 86048793
    const/4 v2, 0x2

    .line 86048794
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048795
    .line 86048796
    .line 86048797
    move-result-object v3

    .line 86048798
    aput-object v3, v1, v2

    .line 86048799
    .line 86048800
    const/4 v2, 0x3

    .line 86048801
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048802
    .line 86048803
    .line 86048804
    move-result-object v3

    .line 86048805
    aput-object v3, v1, v2

    .line 86048806
    .line 86048807
    const/4 v2, 0x4

    .line 86048808
    aput-object p6, v1, v2

    .line 86048809
    .line 86048810
    const-string v2, "149"

    .line 86048811
    .line 86048812
    move-object v11, p0

    .line 86048813
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048814
    .line 86048815
    .line 86048816
    move-result v0

    .line 86048817
    if-eqz v0, :cond_1

    .line 86048818
    .line 86048819
    return-void

    .line 86048820
    :cond_0
    move-object v11, p0

    .line 86048821
    :cond_1
    sget-object v0, Lep9/r;->d:Leek/y;

    .line 86048822
    .line 86048823
    new-instance v1, Lhq9/m;

    .line 86048824
    .line 86048825
    move-object v3, v1

    .line 86048826
    move-object v4, p0

    .line 86048827
    move v5, p1

    .line 86048828
    move v6, p2

    .line 86048829
    move v7, p3

    .line 86048830
    move-object/from16 v8, p6

    .line 86048831
    .line 86048832
    move-wide/from16 v9, p4

    .line 86048833
    .line 86048834
    invoke-direct/range {v3 .. v10}, Lhq9/m;-><init>(Lhq9/o;IIILjava/lang/Throwable;J)V

    .line 86048835
    .line 86048836
    .line 86048837
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 86048838
    .line 86048839
    .line 86048840
    return-void
.end method

.method public l(IJ)V
    .locals 4

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "126"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    const-string v0, "IMSDK.Message.DBStorage"

    .line 33947674
    .line 33947675
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    const-string v1, "savedMessageCount"

    .line 33947684
    .line 33947685
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p0, v0, p2, p3}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 33947689
    .line 33947690
    .line 33947691
    const p1, 0x38d1b717    # 1.0E-4f

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p0, v0, p1}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 33947695
    .line 33947696
    .line 33947697
    return-void
.end method

.method public l0(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 3

    .line 17039360
    const-class v0, Lhq9/o;

    .line 17039361
    .line 17039362
    const-string v1, "127"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v1

    .line 17039379
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v2

    .line 17039383
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    invoke-virtual {p0, v0, v1, v2, p1}, Lhq9/o;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public m(IILjava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    const-string v1, "125"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "IMSDK.LocalSearch.DataSupplement"

    .line 51183632
    .line 51183633
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p1

    .line 51183641
    const-string v1, "dataSupplementCount"

    .line 51183642
    .line 51183643
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-virtual {p0, v0, p2, p3}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 51183650
    .line 51183651
    .line 51183652
    return-void
.end method

.method public m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 67567616
    const-class v0, Lhq9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, Lhq9/o;

    .line 67567629
    .line 67567630
    const-string v7, "128"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string v0, "IMSDK.Error.UserId"

    .line 67567644
    .line 67567645
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object v0

    .line 67567649
    const-string v1, "packetUid"

    .line 67567650
    .line 67567651
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567652
    .line 67567653
    .line 67567654
    const-string p1, "currentUid"

    .line 67567655
    .line 67567656
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567657
    .line 67567658
    .line 67567659
    const-string p1, "dataCheckCommand"

    .line 67567660
    .line 67567661
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567662
    .line 67567663
    .line 67567664
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p1

    .line 67567668
    const-string p2, "errorCode"

    .line 67567669
    .line 67567670
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567671
    .line 67567672
    .line 67567673
    invoke-virtual {p0, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 67567674
    .line 67567675
    .line 67567676
    return-void
.end method

.method public n()V
    .locals 2

    .line 65536
    const-class v0, Lhq9/o;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "IMSDK.Fallback.SyncSession"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const v1, 0x38d1b717    # 1.0E-4f

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0, v0, v1}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public n0(Ljava/lang/String;JLjava/lang/String;IJILjava/lang/Throwable;)V
    .locals 4

    .line 120586240
    const-class v0, Lhq9/o;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    if-eqz v1, :cond_0

    .line 120586247
    .line 120586248
    const/4 v1, 0x7

    .line 120586249
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586250
    .line 120586251
    const/4 v2, 0x0

    .line 120586252
    aput-object p1, v1, v2

    .line 120586253
    .line 120586254
    const/4 v2, 0x1

    .line 120586255
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586256
    .line 120586257
    .line 120586258
    move-result-object v3

    .line 120586259
    aput-object v3, v1, v2

    .line 120586260
    .line 120586261
    const/4 v2, 0x2

    .line 120586262
    aput-object p4, v1, v2

    .line 120586263
    .line 120586264
    const/4 v2, 0x3

    .line 120586265
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586266
    .line 120586267
    .line 120586268
    move-result-object v3

    .line 120586269
    aput-object v3, v1, v2

    .line 120586270
    .line 120586271
    const/4 v2, 0x4

    .line 120586272
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586273
    .line 120586274
    .line 120586275
    move-result-object v3

    .line 120586276
    aput-object v3, v1, v2

    .line 120586277
    .line 120586278
    const/4 v2, 0x5

    .line 120586279
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586280
    .line 120586281
    .line 120586282
    move-result-object v3

    .line 120586283
    aput-object v3, v1, v2

    .line 120586284
    .line 120586285
    const/4 v2, 0x6

    .line 120586286
    aput-object p9, v1, v2

    .line 120586287
    .line 120586288
    const-string v2, "43"

    .line 120586289
    .line 120586290
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586291
    .line 120586292
    .line 120586293
    move-result v0

    .line 120586294
    if-eqz v0, :cond_0

    .line 120586295
    .line 120586296
    return-void

    .line 120586297
    :cond_0
    invoke-virtual {p0, p1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 120586298
    .line 120586299
    .line 120586300
    move-result-object p1

    .line 120586301
    const-string v0, "conversationId"

    .line 120586302
    .line 120586303
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586304
    .line 120586305
    .line 120586306
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586307
    .line 120586308
    .line 120586309
    move-result-object p4

    .line 120586310
    const-string p5, "conversationType"

    .line 120586311
    .line 120586312
    invoke-interface {p1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586313
    .line 120586314
    .line 120586315
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586316
    .line 120586317
    .line 120586318
    move-result-object p4

    .line 120586319
    const-string p5, "beforeTimestamp"

    .line 120586320
    .line 120586321
    invoke-interface {p1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586322
    .line 120586323
    .line 120586324
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586325
    .line 120586326
    .line 120586327
    move-result-object p4

    .line 120586328
    const-string p5, "fromCacheOnly"

    .line 120586329
    .line 120586330
    invoke-interface {p1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586331
    .line 120586332
    .line 120586333
    invoke-virtual {p0, p1, p2, p3}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 120586334
    .line 120586335
    .line 120586336
    if-eqz p9, :cond_1

    .line 120586337
    .line 120586338
    instance-of p2, p9, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 120586339
    .line 120586340
    if-eqz p2, :cond_1

    .line 120586341
    .line 120586342
    check-cast p9, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 120586343
    .line 120586344
    invoke-virtual {p9}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 120586345
    .line 120586346
    .line 120586347
    move-result p2

    .line 120586348
    invoke-virtual {p9}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 120586349
    .line 120586350
    .line 120586351
    move-result-object p3

    .line 120586352
    invoke-virtual {p0, p1, p2, p3}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 120586353
    .line 120586354
    .line 120586355
    goto :goto_1

    .line 120586356
    :cond_1
    const/4 p2, -0x1

    .line 120586357
    if-nez p9, :cond_2

    .line 120586358
    .line 120586359
    const-string p3, "statLoadCalendarFailedEvent error unknown"

    .line 120586360
    .line 120586361
    goto :goto_0

    .line 120586362
    :cond_2
    invoke-virtual {p9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120586363
    .line 120586364
    .line 120586365
    move-result-object p3

    .line 120586366
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 120586367
    .line 120586368
    .line 120586369
    :goto_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 120586370
    .line 120586371
    invoke-virtual {p0, p1, p2}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 120586372
    .line 120586373
    .line 120586374
    return-void
.end method

.method public o(ILjava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    const-string v1, "85"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p2, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    const/4 v0, 0x1

    .line 33947663
    const-string v1, ".Fetch"

    .line 33947664
    .line 33947665
    invoke-static {v0, v1}, Lhq9/o;->v(ZLjava/lang/String;)Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    const-string v1, "groupCount"

    .line 33947678
    .line 33947679
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p0, p2}, Lhq9/o;->z(Ljava/lang/Throwable;)Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result p2

    .line 33947690
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    invoke-virtual {p0, v0, p2, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 33947698
    .line 33947699
    .line 33947700
    return-void
.end method

.method public o0(Ljava/lang/String;JLjava/lang/String;IJI)V
    .locals 4

    .line 104660992
    const-class v0, Lhq9/o;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p1, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object v3

    .line 104661011
    aput-object v3, v1, v2

    .line 104661012
    .line 104661013
    const/4 v2, 0x2

    .line 104661014
    aput-object p4, v1, v2

    .line 104661015
    .line 104661016
    const/4 v2, 0x3

    .line 104661017
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661018
    .line 104661019
    .line 104661020
    move-result-object v3

    .line 104661021
    aput-object v3, v1, v2

    .line 104661022
    .line 104661023
    const/4 v2, 0x4

    .line 104661024
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661025
    .line 104661026
    .line 104661027
    move-result-object v3

    .line 104661028
    aput-object v3, v1, v2

    .line 104661029
    .line 104661030
    const/4 v2, 0x5

    .line 104661031
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661032
    .line 104661033
    .line 104661034
    move-result-object v3

    .line 104661035
    aput-object v3, v1, v2

    .line 104661036
    .line 104661037
    const-string v2, "42"

    .line 104661038
    .line 104661039
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661040
    .line 104661041
    .line 104661042
    move-result v0

    .line 104661043
    if-eqz v0, :cond_0

    .line 104661044
    .line 104661045
    return-void

    .line 104661046
    :cond_0
    invoke-virtual {p0, p1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 104661047
    .line 104661048
    .line 104661049
    move-result-object p1

    .line 104661050
    const-string v0, "conversationId"

    .line 104661051
    .line 104661052
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661053
    .line 104661054
    .line 104661055
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661056
    .line 104661057
    .line 104661058
    move-result-object p4

    .line 104661059
    const-string p5, "conversationType"

    .line 104661060
    .line 104661061
    invoke-interface {p1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661062
    .line 104661063
    .line 104661064
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661065
    .line 104661066
    .line 104661067
    move-result-object p4

    .line 104661068
    const-string p5, "beforeTimestamp"

    .line 104661069
    .line 104661070
    invoke-interface {p1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661071
    .line 104661072
    .line 104661073
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661074
    .line 104661075
    .line 104661076
    move-result-object p4

    .line 104661077
    const-string p5, "fromCacheOnly"

    .line 104661078
    .line 104661079
    invoke-interface {p1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661080
    .line 104661081
    .line 104661082
    invoke-virtual {p0, p1, p2, p3}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 104661083
    .line 104661084
    .line 104661085
    const/high16 p2, 0x3f800000    # 1.0f

    .line 104661086
    .line 104661087
    invoke-virtual {p0, p1, p2}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 104661088
    .line 104661089
    .line 104661090
    return-void
.end method

.method public p(IJ)V
    .locals 4

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "84"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    const/4 v0, 0x1

    .line 33947674
    const-string v1, ".Fetch"

    .line 33947675
    .line 33947676
    invoke-static {v0, v1}, Lhq9/o;->v(ZLjava/lang/String;)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    const-string v1, "groupCount"

    .line 33947689
    .line 33947690
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {p0, v0, p2, p3}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p0, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 33947697
    .line 33947698
    .line 33947699
    return-void
.end method

.method public p0(Ljava/lang/String;JIIIILcom/kwai/imsdk/internal/data/FailureException;)V
    .locals 4

    .line 120586240
    const-class v0, Lhq9/o;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    if-eqz v1, :cond_0

    .line 120586247
    .line 120586248
    const/4 v1, 0x7

    .line 120586249
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586250
    .line 120586251
    const/4 v2, 0x0

    .line 120586252
    aput-object p1, v1, v2

    .line 120586253
    .line 120586254
    const/4 v2, 0x1

    .line 120586255
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586256
    .line 120586257
    .line 120586258
    move-result-object v3

    .line 120586259
    aput-object v3, v1, v2

    .line 120586260
    .line 120586261
    const/4 v2, 0x2

    .line 120586262
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586263
    .line 120586264
    .line 120586265
    move-result-object v3

    .line 120586266
    aput-object v3, v1, v2

    .line 120586267
    .line 120586268
    const/4 v2, 0x3

    .line 120586269
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586270
    .line 120586271
    .line 120586272
    move-result-object v3

    .line 120586273
    aput-object v3, v1, v2

    .line 120586274
    .line 120586275
    const/4 v2, 0x4

    .line 120586276
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586277
    .line 120586278
    .line 120586279
    move-result-object v3

    .line 120586280
    aput-object v3, v1, v2

    .line 120586281
    .line 120586282
    const/4 v2, 0x5

    .line 120586283
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586284
    .line 120586285
    .line 120586286
    move-result-object v3

    .line 120586287
    aput-object v3, v1, v2

    .line 120586288
    .line 120586289
    const/4 v2, 0x6

    .line 120586290
    aput-object p8, v1, v2

    .line 120586291
    .line 120586292
    const-string v2, "41"

    .line 120586293
    .line 120586294
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586295
    .line 120586296
    .line 120586297
    move-result v0

    .line 120586298
    if-eqz v0, :cond_0

    .line 120586299
    .line 120586300
    return-void

    .line 120586301
    :cond_0
    invoke-virtual {p0, p1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 120586302
    .line 120586303
    .line 120586304
    move-result-object p1

    .line 120586305
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586306
    .line 120586307
    .line 120586308
    move-result-object p5

    .line 120586309
    const-string v0, "autoLoadTimes"

    .line 120586310
    .line 120586311
    invoke-interface {p1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586312
    .line 120586313
    .line 120586314
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586315
    .line 120586316
    .line 120586317
    move-result-object p5

    .line 120586318
    const-string p6, "isFirstLoad"

    .line 120586319
    .line 120586320
    invoke-interface {p1, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586321
    .line 120586322
    .line 120586323
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586324
    .line 120586325
    .line 120586326
    move-result-object p5

    .line 120586327
    const-string p6, "filterType"

    .line 120586328
    .line 120586329
    invoke-interface {p1, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586330
    .line 120586331
    .line 120586332
    invoke-virtual {p0, p1, p2, p3}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 120586333
    .line 120586334
    .line 120586335
    invoke-virtual {p8}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 120586336
    .line 120586337
    .line 120586338
    move-result-object p2

    .line 120586339
    invoke-virtual {p0, p1, p7, p2}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 120586340
    .line 120586341
    .line 120586342
    if-nez p4, :cond_1

    .line 120586343
    .line 120586344
    iget-object p2, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 120586345
    .line 120586346
    invoke-static {p2}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 120586347
    .line 120586348
    .line 120586349
    move-result-object p2

    .line 120586350
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/client/u;->j()F

    .line 120586351
    .line 120586352
    .line 120586353
    move-result p2

    .line 120586354
    invoke-virtual {p0, p1, p2}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 120586355
    .line 120586356
    .line 120586357
    goto :goto_0

    .line 120586358
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 120586359
    .line 120586360
    invoke-virtual {p0, p1, p2}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 120586361
    .line 120586362
    .line 120586363
    :goto_0
    return-void
.end method

.method public q(IILjava/lang/Throwable;)V
    .locals 6

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    const-string v1, "53"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, ".Forward"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lhq9/o;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object p2

    .line 51183637
    invoke-virtual {p0, p2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p2

    .line 51183641
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p1

    .line 51183645
    const-string v0, "forwardType"

    .line 51183646
    .line 51183647
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183648
    .line 51183649
    .line 51183650
    invoke-virtual {p0, p3}, Lhq9/o;->z(Ljava/lang/Throwable;)Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 51183655
    .line 51183656
    .line 51183657
    move-result p3

    .line 51183658
    invoke-virtual {p1}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorMessage()Ljava/lang/String;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p1

    .line 51183662
    invoke-virtual {p0, p2, p3, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {p0, p2}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 51183666
    .line 51183667
    .line 51183668
    return-void
.end method

.method public q0(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;I",
            "Ljava/lang/String;",
            "Lrp9/b;",
            ")V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lhq9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lhq9/o;

    .line 67567629
    .line 67567630
    const-string v7, "46"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 67567644
    .line 67567645
    .line 67567646
    move-result v0

    .line 67567647
    if-nez v0, :cond_1

    .line 67567648
    .line 67567649
    const/4 v0, 0x0

    .line 67567650
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-object v1

    .line 67567654
    if-eqz v1, :cond_1

    .line 67567655
    .line 67567656
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object p1

    .line 67567660
    move-object v2, p1

    .line 67567661
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567662
    .line 67567663
    invoke-static {v2}, Ljq9/y;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object v1

    .line 67567667
    move-object v0, p0

    .line 67567668
    move v3, p2

    .line 67567669
    move-object v4, p3

    .line 67567670
    move-object v5, p4

    .line 67567671
    invoke-virtual/range {v0 .. v5}, Lhq9/o;->d0(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 67567672
    .line 67567673
    .line 67567674
    :cond_1
    return-void
.end method

.method public r(IIJ)V
    .locals 7

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Lhq9/o;

    .line 51183637
    .line 51183638
    const-string v6, "52"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    const-string v0, ".Forward"

    .line 51183649
    .line 51183650
    invoke-static {p2, v0}, Lhq9/o;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p2

    .line 51183654
    invoke-virtual {p0, p2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p2

    .line 51183658
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p1

    .line 51183662
    const-string v0, "forwardType"

    .line 51183663
    .line 51183664
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183665
    .line 51183666
    .line 51183667
    invoke-virtual {p0, p2, p3, p4}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 51183668
    .line 51183669
    .line 51183670
    invoke-virtual {p0, p2}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 51183671
    .line 51183672
    .line 51183673
    return-void
.end method

.method public r0(Ljava/util/List;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;J)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lhq9/o;

    .line 33947649
    .line 33947650
    const-string v1, "44"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-nez v0, :cond_1

    .line 33947667
    .line 33947668
    const/4 v0, 0x0

    .line 33947669
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    if-eqz v1, :cond_1

    .line 33947674
    .line 33947675
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    move-object v2, p1

    .line 33947680
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947681
    .line 33947682
    invoke-static {v2}, Ljq9/y;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    const/4 v5, 0x0

    .line 33947687
    move-object v0, p0

    .line 33947688
    move-wide v3, p2

    .line 33947689
    invoke-virtual/range {v0 .. v5}, Lhq9/o;->f0(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;JLrp9/b;)V

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_1
    return-void
.end method

.method public final s(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const-string p1, "group"

    return-object p1

    :cond_1
    const-string p1, "c2c"

    return-object p1

    :cond_2
    const-string p1, " no_verify"

    return-object p1
.end method

.method public s0(Ljava/lang/String;Ljava/lang/String;ZIJ)V
    .locals 4

    .line 86048768
    const-class v0, Lhq9/o;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v3

    .line 86048804
    aput-object v3, v1, v2

    .line 86048805
    .line 86048806
    const-string v2, "129"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048809
    .line 86048810
    .line 86048811
    move-result v0

    .line 86048812
    if-eqz v0, :cond_0

    .line 86048813
    .line 86048814
    return-void

    .line 86048815
    :cond_0
    const-string v0, "IMSDK.SendMsg.ErrorUserId"

    .line 86048816
    .line 86048817
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 86048818
    .line 86048819
    .line 86048820
    move-result-object v0

    .line 86048821
    const-string v1, "sender"

    .line 86048822
    .line 86048823
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048824
    .line 86048825
    .line 86048826
    const-string p1, "currentUid"

    .line 86048827
    .line 86048828
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048829
    .line 86048830
    .line 86048831
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048832
    .line 86048833
    .line 86048834
    move-result-object p1

    .line 86048835
    const-string p2, "isSent"

    .line 86048836
    .line 86048837
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048838
    .line 86048839
    .line 86048840
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048841
    .line 86048842
    .line 86048843
    move-result-object p1

    .line 86048844
    const-string p2, "errorCode"

    .line 86048845
    .line 86048846
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048847
    .line 86048848
    .line 86048849
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048850
    .line 86048851
    .line 86048852
    move-result-object p1

    .line 86048853
    const-string p2, "clientSeqId"

    .line 86048854
    .line 86048855
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048856
    .line 86048857
    .line 86048858
    iget-object p1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 86048859
    .line 86048860
    invoke-static {p1, p5, p6}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 86048861
    .line 86048862
    .line 86048863
    move-result-object p1

    .line 86048864
    invoke-virtual {p0, v0, p1}, Lhq9/o;->g(Ljava/util/Map;Lwo9/a;)V

    .line 86048865
    .line 86048866
    .line 86048867
    invoke-virtual {p0, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 86048868
    .line 86048869
    .line 86048870
    return-void
.end method

.method public t()Lxn9/a;
    .locals 13

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lhq9/o;

    .line 196611
    .line 196612
    const-string v2, "154"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lxn9/a;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    iget-object v1, p0, Lhq9/o;->b:Lxn9/a;

    .line 196624
    .line 196625
    if-nez v1, :cond_2

    .line 196626
    .line 196627
    :try_start_0
    invoke-virtual {p0}, Lhq9/o;->u()J

    .line 196628
    .line 196629
    .line 196630
    move-result-wide v3

    .line 196631
    iget-object v1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 196632
    .line 196633
    invoke-static {v1}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v1

    .line 196637
    invoke-virtual {v1}, Lho9/q;->D()J

    .line 196638
    .line 196639
    .line 196640
    move-result-wide v5

    .line 196641
    iget-object v1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 196642
    .line 196643
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v1

    .line 196647
    const/4 v2, 0x0

    .line 196648
    invoke-virtual {v1, v2}, Lho9/j;->N(I)J

    .line 196649
    .line 196650
    .line 196651
    move-result-wide v7

    .line 196652
    iget-object v1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 196653
    .line 196654
    invoke-static {v1}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v1

    .line 196658
    invoke-virtual {v1}, Lho9/k;->r()I

    .line 196659
    .line 196660
    .line 196661
    move-result v1

    .line 196662
    int-to-long v9, v1

    .line 196663
    iget-object v1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 196664
    .line 196665
    invoke-static {v1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1

    .line 196669
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196670
    .line 196671
    .line 196672
    const-class v2, Lho9/l;

    .line 196673
    .line 196674
    const-string v11, "17"

    .line 196675
    .line 196676
    invoke-static {v1, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v2

    .line 196680
    if-eq v2, v0, :cond_1

    .line 196681
    .line 196682
    check-cast v2, Ljava/lang/Number;

    .line 196683
    .line 196684
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 196685
    .line 196686
    .line 196687
    move-result-wide v0

    .line 196688
    goto :goto_0

    .line 196689
    :cond_1
    invoke-virtual {v1}, Lho9/a;->i()J

    .line 196690
    .line 196691
    .line 196692
    move-result-wide v0

    .line 196693
    :goto_0
    move-wide v11, v0

    .line 196694
    new-instance v0, Lxn9/a;

    .line 196695
    .line 196696
    move-object v2, v0

    .line 196697
    invoke-direct/range {v2 .. v12}, Lxn9/a;-><init>(JJJJJ)V

    .line 196698
    .line 196699
    .line 196700
    iput-object v0, p0, Lhq9/o;->b:Lxn9/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196701
    .line 196702
    goto :goto_1

    .line 196703
    :catch_0
    move-exception v0

    .line 196704
    const-string v1, "StatisticsManager"

    .line 196705
    .line 196706
    const-string v2, "getDataBaseStatInfo failed"

    .line 196707
    .line 196708
    invoke-static {v1, v2, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196709
    .line 196710
    .line 196711
    const/4 v0, 0x0

    .line 196712
    return-object v0

    .line 196713
    :cond_2
    :goto_1
    iget-object v0, p0, Lhq9/o;->b:Lxn9/a;

    .line 196714
    .line 196715
    return-object v0
.end method

.method public t0(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lhq9/o;

    .line 17039361
    .line 17039362
    const-string v1, "157"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "IMSDK.BadCase.WALOpenFailed"

    .line 17039372
    .line 17039373
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const/4 v1, -0x1

    .line 17039378
    if-eqz p1, :cond_1

    .line 17039379
    .line 17039380
    invoke-virtual {p0, v0, v1, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const-string p1, ""

    .line 17039385
    .line 17039386
    invoke-virtual {p0, v0, v1, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    :goto_0
    invoke-virtual {p0, v0}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public final u()J
    .locals 4

    .line 196608
    const-class v0, Lhq9/o;

    .line 196609
    .line 196610
    const-string v1, "90"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 196623
    .line 196624
    .line 196625
    move-result-wide v0

    .line 196626
    return-wide v0

    .line 196627
    :cond_0
    invoke-static {}, Lhp9/u;->a()Ljava/lang/String;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    iget-object v1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 196632
    .line 196633
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v2

    .line 196637
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v2

    .line 196641
    const-string v3, "imsdk.db"

    .line 196642
    .line 196643
    invoke-static {v1, v3, v2}, Lqo9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v1

    .line 196647
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v2

    .line 196651
    invoke-virtual {v2}, Lkoa/d;->d()Landroid/content/Context;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v2

    .line 196655
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v1

    .line 196659
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196660
    .line 196661
    .line 196662
    move-result v0

    .line 196663
    if-nez v0, :cond_2

    .line 196664
    .line 196665
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 196666
    .line 196667
    .line 196668
    move-result v0

    .line 196669
    if-nez v0, :cond_1

    .line 196670
    .line 196671
    goto :goto_0

    .line 196672
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 196673
    .line 196674
    .line 196675
    move-result-wide v0

    .line 196676
    const-wide/16 v2, 0x400

    .line 196677
    .line 196678
    div-long/2addr v0, v2

    .line 196679
    return-wide v0

    .line 196680
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 196681
    .line 196682
    return-wide v0
.end method

.method public u0(Ljava/lang/String;IILjava/lang/Throwable;)V
    .locals 8

    .line 67567616
    const-class v0, Lhq9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lhq9/o;

    .line 67567633
    .line 67567634
    const-string v7, "77"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const-string v0, "IMSDK.Conversation.SubBizAggregate"

    .line 67567647
    .line 67567648
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object v0

    .line 67567652
    const-string v1, "subBiz"

    .line 67567653
    .line 67567654
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567655
    .line 67567656
    .line 67567657
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object p1

    .line 67567661
    const-string p2, "aggregateCount"

    .line 67567662
    .line 67567663
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567664
    .line 67567665
    .line 67567666
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567667
    .line 67567668
    .line 67567669
    move-result-object p1

    .line 67567670
    const-string p2, "totalSessionCount"

    .line 67567671
    .line 67567672
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567673
    .line 67567674
    .line 67567675
    invoke-virtual {p0, p4}, Lhq9/o;->E(Ljava/lang/Throwable;)Lfq9/b;

    .line 67567676
    .line 67567677
    .line 67567678
    move-result-object p1

    .line 67567679
    iget p2, p1, Lfq9/b;->a:I

    .line 67567680
    .line 67567681
    iget-object p1, p1, Lfq9/b;->b:Ljava/lang/String;

    .line 67567682
    .line 67567683
    invoke-virtual {p0, v0, p2, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 67567684
    .line 67567685
    .line 67567686
    const p1, 0x38d1b717    # 1.0E-4f

    .line 67567687
    .line 67567688
    .line 67567689
    invoke-virtual {p0, v0, p1}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 67567690
    .line 67567691
    .line 67567692
    return-void
.end method

.method public v0(Ljava/lang/String;JII)V
    .locals 8

    .line 67567616
    const-class v0, Lhq9/o;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lhq9/o;

    .line 67567637
    .line 67567638
    const-string v7, "76"

    .line 67567639
    .line 67567640
    move-object v1, p1

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    const-string v0, "IMSDK.Conversation.SubBizAggregate"

    .line 67567650
    .line 67567651
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 67567652
    .line 67567653
    .line 67567654
    move-result-object v0

    .line 67567655
    const-string v1, "subBiz"

    .line 67567656
    .line 67567657
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567658
    .line 67567659
    .line 67567660
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object p1

    .line 67567664
    const-string p4, "aggregateCount"

    .line 67567665
    .line 67567666
    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567667
    .line 67567668
    .line 67567669
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567670
    .line 67567671
    .line 67567672
    move-result-object p1

    .line 67567673
    const-string p4, "totalSessionCount"

    .line 67567674
    .line 67567675
    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567676
    .line 67567677
    .line 67567678
    invoke-virtual {p0, v0, p2, p3}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 67567679
    .line 67567680
    .line 67567681
    const p1, 0x38d1b717    # 1.0E-4f

    .line 67567682
    .line 67567683
    .line 67567684
    invoke-virtual {p0, v0, p1}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 67567685
    .line 67567686
    .line 67567687
    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhq9/o;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public w0(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    const-class v0, Lhq9/o;

    .line 17039361
    .line 17039362
    const-string v1, "101"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "IMSDK.ClientConfig.Sync"

    .line 17039372
    .line 17039373
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-virtual {p0, p1}, Lhq9/o;->E(Ljava/lang/Throwable;)Lfq9/b;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    iget v1, p1, Lfq9/b;->a:I

    .line 17039382
    .line 17039383
    iget-object p1, p1, Lfq9/b;->b:Ljava/lang/String;

    .line 17039384
    .line 17039385
    invoke-virtual {p0, v0, v1, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    const p1, 0x38d1b717    # 1.0E-4f

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {p0, v0, p1}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method

.method public x0(IIJ)V
    .locals 7

    .line 51183616
    const-class v0, Lhq9/o;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v2

    .line 51183632
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object v3

    .line 51183636
    const-class v5, Lhq9/o;

    .line 51183637
    .line 51183638
    const-string v6, "100"

    .line 51183639
    .line 51183640
    move-object v4, p0

    .line 51183641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-eqz v0, :cond_0

    .line 51183646
    .line 51183647
    return-void

    .line 51183648
    :cond_0
    const-string v0, "IMSDK.ClientConfig.Sync"

    .line 51183649
    .line 51183650
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object v0

    .line 51183654
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    const-string v1, "ver"

    .line 51183659
    .line 51183660
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183664
    .line 51183665
    .line 51183666
    move-result-object p1

    .line 51183667
    const-string p2, "verChanged"

    .line 51183668
    .line 51183669
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183670
    .line 51183671
    .line 51183672
    invoke-virtual {p0, v0, p3, p4}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 51183673
    .line 51183674
    .line 51183675
    const p1, 0x38d1b717    # 1.0E-4f

    .line 51183676
    .line 51183677
    .line 51183678
    invoke-virtual {p0, v0, p1}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 51183679
    .line 51183680
    .line 51183681
    return-void
.end method

.method public y0(IIIILjava/lang/Throwable;Lwo9/a;)V
    .locals 4

    .line 104660992
    const-class v0, Lhq9/o;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661005
    .line 104661006
    .line 104661007
    move-result-object v3

    .line 104661008
    aput-object v3, v1, v2

    .line 104661009
    .line 104661010
    const/4 v2, 0x1

    .line 104661011
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661012
    .line 104661013
    .line 104661014
    move-result-object v3

    .line 104661015
    aput-object v3, v1, v2

    .line 104661016
    .line 104661017
    const/4 v2, 0x2

    .line 104661018
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661019
    .line 104661020
    .line 104661021
    move-result-object v3

    .line 104661022
    aput-object v3, v1, v2

    .line 104661023
    .line 104661024
    const/4 v2, 0x3

    .line 104661025
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661026
    .line 104661027
    .line 104661028
    move-result-object v3

    .line 104661029
    aput-object v3, v1, v2

    .line 104661030
    .line 104661031
    const/4 v2, 0x4

    .line 104661032
    aput-object p5, v1, v2

    .line 104661033
    .line 104661034
    const/4 v2, 0x5

    .line 104661035
    aput-object p6, v1, v2

    .line 104661036
    .line 104661037
    const-string v2, "71"

    .line 104661038
    .line 104661039
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661040
    .line 104661041
    .line 104661042
    move-result v0

    .line 104661043
    if-eqz v0, :cond_0

    .line 104661044
    .line 104661045
    return-void

    .line 104661046
    :cond_0
    const-string v0, "IMSDK.Conversation.Sync"

    .line 104661047
    .line 104661048
    invoke-virtual {p0, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 104661049
    .line 104661050
    .line 104661051
    move-result-object v0

    .line 104661052
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661053
    .line 104661054
    .line 104661055
    move-result-object p4

    .line 104661056
    const-string v1, "totalSessionCount"

    .line 104661057
    .line 104661058
    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661059
    .line 104661060
    .line 104661061
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661062
    .line 104661063
    .line 104661064
    move-result-object p1

    .line 104661065
    const-string p4, "isNextPage"

    .line 104661066
    .line 104661067
    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661068
    .line 104661069
    .line 104661070
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661071
    .line 104661072
    .line 104661073
    move-result-object p1

    .line 104661074
    const-string p2, "conversationCount"

    .line 104661075
    .line 104661076
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661077
    .line 104661078
    .line 104661079
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661080
    .line 104661081
    .line 104661082
    move-result-object p1

    .line 104661083
    const-string p2, "isNewSync"

    .line 104661084
    .line 104661085
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661086
    .line 104661087
    .line 104661088
    invoke-virtual {p0, p5}, Lhq9/o;->E(Ljava/lang/Throwable;)Lfq9/b;

    .line 104661089
    .line 104661090
    .line 104661091
    move-result-object p1

    .line 104661092
    iget p2, p1, Lfq9/b;->a:I

    .line 104661093
    .line 104661094
    iget-object p1, p1, Lfq9/b;->b:Ljava/lang/String;

    .line 104661095
    .line 104661096
    invoke-virtual {p0, v0, p2, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 104661097
    .line 104661098
    .line 104661099
    invoke-virtual {p0, v0, p6}, Lhq9/o;->g(Ljava/util/Map;Lwo9/a;)V

    .line 104661100
    .line 104661101
    .line 104661102
    iget-object p1, p0, Lhq9/o;->a:Ljava/lang/String;

    .line 104661103
    .line 104661104
    invoke-static {p1}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 104661105
    .line 104661106
    .line 104661107
    move-result-object p1

    .line 104661108
    invoke-virtual {p1}, Lyn9/b;->d()F

    .line 104661109
    .line 104661110
    .line 104661111
    move-result p1

    .line 104661112
    invoke-virtual {p0, v0, p1}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 104661113
    .line 104661114
    .line 104661115
    return-void
.end method

.method public final z(Ljava/lang/Throwable;)Lcom/kwai/imsdk/callback/KwaiIMException;
    .locals 2

    .line 17039360
    const-class v0, Lhq9/o;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    instance-of v0, p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    check-cast p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_1
    new-instance v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17039383
    .line 17039384
    const/4 v1, -0x1

    .line 17039385
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    invoke-direct {v0, v1, p1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    move-object p1, v0

    .line 17039393
    :goto_0
    return-object p1
.end method

.method public z0(Ljava/lang/Throwable;)V
    .locals 4

    .line 18481152
    const-class v0, Lhq9/o;

    .line 18481153
    .line 18481154
    const-string v1, "18"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v1

    .line 18481167
    invoke-virtual {v1}, Lyn9/c;->E()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v1

    .line 18481171
    if-eqz v1, :cond_1

    .line 18481172
    .line 18481173
    return-void

    .line 18481174
    :cond_1
    iget-object v1, p0, Lhq9/o;->e:Ljava/lang/String;

    .line 18481175
    .line 18481176
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v1

    .line 18481180
    if-nez v1, :cond_3

    .line 18481181
    .line 18481182
    invoke-virtual {p0}, Lhq9/o;->B()Ljava/util/Map;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v1

    .line 18481186
    iget-object v2, p0, Lhq9/o;->e:Ljava/lang/String;

    .line 18481187
    .line 18481188
    const-string v3, "case"

    .line 18481189
    .line 18481190
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18481194
    .line 18481195
    const-string v3, "isSuccess"

    .line 18481196
    .line 18481197
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    const-string v2, "110"

    .line 18481201
    .line 18481202
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v0

    .line 18481206
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481207
    .line 18481208
    if-eq v0, v2, :cond_2

    .line 18481209
    .line 18481210
    check-cast v0, Ljava/lang/Number;

    .line 18481211
    .line 18481212
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v0

    .line 18481216
    goto :goto_0

    .line 18481217
    :cond_2
    move-object v0, p1

    .line 18481218
    check-cast v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18481219
    .line 18481220
    invoke-virtual {v0}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v0

    .line 18481224
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object p1

    .line 18481228
    invoke-virtual {p0, v1, v0, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 18481229
    .line 18481230
    .line 18481231
    const-string p1, "IMSDK_CASE_IM_READY"

    .line 18481232
    .line 18481233
    invoke-virtual {p0, p1, v1}, Lhq9/o;->F(Ljava/lang/String;Ljava/util/Map;)V

    .line 18481234
    .line 18481235
    .line 18481236
    :cond_3
    const/4 p1, 0x0

    .line 18481237
    iput-object p1, p0, Lhq9/o;->e:Ljava/lang/String;

    .line 18481238
    .line 18481239
    const-wide/16 v0, 0x0

    .line 18481240
    .line 18481241
    iput-wide v0, p0, Lhq9/o;->d:J

    .line 18481242
    .line 18481243
    return-void
.end method
