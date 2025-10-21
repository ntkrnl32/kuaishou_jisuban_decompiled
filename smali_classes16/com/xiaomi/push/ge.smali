.class public final enum Lcom/xiaomi/push/ge;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/ge;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/xiaomi/push/ge;

.field public static final enum B:Lcom/xiaomi/push/ge;

.field public static final enum C:Lcom/xiaomi/push/ge;

.field public static final enum D:Lcom/xiaomi/push/ge;

.field public static final enum E:Lcom/xiaomi/push/ge;

.field public static final enum F:Lcom/xiaomi/push/ge;

.field public static final enum G:Lcom/xiaomi/push/ge;

.field public static final enum H:Lcom/xiaomi/push/ge;

.field public static final enum I:Lcom/xiaomi/push/ge;

.field public static final enum J:Lcom/xiaomi/push/ge;

.field public static final enum K:Lcom/xiaomi/push/ge;

.field public static final enum a:Lcom/xiaomi/push/ge;

.field public static final synthetic a:[Lcom/xiaomi/push/ge;

.field public static final enum b:Lcom/xiaomi/push/ge;

.field public static final enum c:Lcom/xiaomi/push/ge;

.field public static final enum d:Lcom/xiaomi/push/ge;

.field public static final enum e:Lcom/xiaomi/push/ge;

.field public static final enum f:Lcom/xiaomi/push/ge;

.field public static final enum g:Lcom/xiaomi/push/ge;

.field public static final enum h:Lcom/xiaomi/push/ge;

.field public static final enum i:Lcom/xiaomi/push/ge;

.field public static final enum j:Lcom/xiaomi/push/ge;

.field public static final enum k:Lcom/xiaomi/push/ge;

.field public static final enum l:Lcom/xiaomi/push/ge;

.field public static final enum m:Lcom/xiaomi/push/ge;

.field public static final enum n:Lcom/xiaomi/push/ge;

.field public static final enum o:Lcom/xiaomi/push/ge;

.field public static final enum p:Lcom/xiaomi/push/ge;

.field public static final enum q:Lcom/xiaomi/push/ge;

.field public static final enum r:Lcom/xiaomi/push/ge;

.field public static final enum s:Lcom/xiaomi/push/ge;

.field public static final enum t:Lcom/xiaomi/push/ge;

.field public static final enum u:Lcom/xiaomi/push/ge;

.field public static final enum v:Lcom/xiaomi/push/ge;

.field public static final enum w:Lcom/xiaomi/push/ge;

.field public static final enum x:Lcom/xiaomi/push/ge;

.field public static final enum y:Lcom/xiaomi/push/ge;

.field public static final enum z:Lcom/xiaomi/push/ge;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    .line 589824
    new-instance v0, Lcom/xiaomi/push/ge;

    .line 589825
    .line 589826
    const-string v1, "Registration"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const/4 v3, 0x1

    .line 589830
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589831
    .line 589832
    .line 589833
    sput-object v0, Lcom/xiaomi/push/ge;->a:Lcom/xiaomi/push/ge;

    .line 589834
    .line 589835
    new-instance v1, Lcom/xiaomi/push/ge;

    .line 589836
    .line 589837
    const-string v2, "UnRegistration"

    .line 589838
    .line 589839
    const/4 v4, 0x2

    .line 589840
    invoke-direct {v1, v2, v3, v4}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589841
    .line 589842
    .line 589843
    sput-object v1, Lcom/xiaomi/push/ge;->b:Lcom/xiaomi/push/ge;

    .line 589844
    .line 589845
    new-instance v2, Lcom/xiaomi/push/ge;

    .line 589846
    .line 589847
    const-string v5, "Subscription"

    .line 589848
    .line 589849
    const/4 v6, 0x3

    .line 589850
    invoke-direct {v2, v5, v4, v6}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589851
    .line 589852
    .line 589853
    sput-object v2, Lcom/xiaomi/push/ge;->c:Lcom/xiaomi/push/ge;

    .line 589854
    .line 589855
    new-instance v5, Lcom/xiaomi/push/ge;

    .line 589856
    .line 589857
    const-string v7, "UnSubscription"

    .line 589858
    .line 589859
    const/4 v8, 0x4

    .line 589860
    invoke-direct {v5, v7, v6, v8}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589861
    .line 589862
    .line 589863
    sput-object v5, Lcom/xiaomi/push/ge;->d:Lcom/xiaomi/push/ge;

    .line 589864
    .line 589865
    new-instance v7, Lcom/xiaomi/push/ge;

    .line 589866
    .line 589867
    const-string v9, "SendMessage"

    .line 589868
    .line 589869
    const/4 v10, 0x5

    .line 589870
    invoke-direct {v7, v9, v8, v10}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589871
    .line 589872
    .line 589873
    sput-object v7, Lcom/xiaomi/push/ge;->e:Lcom/xiaomi/push/ge;

    .line 589874
    .line 589875
    new-instance v9, Lcom/xiaomi/push/ge;

    .line 589876
    .line 589877
    const-string v11, "AckMessage"

    .line 589878
    .line 589879
    const/4 v12, 0x6

    .line 589880
    invoke-direct {v9, v11, v10, v12}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589881
    .line 589882
    .line 589883
    sput-object v9, Lcom/xiaomi/push/ge;->f:Lcom/xiaomi/push/ge;

    .line 589884
    .line 589885
    new-instance v11, Lcom/xiaomi/push/ge;

    .line 589886
    .line 589887
    const-string v13, "SetConfig"

    .line 589888
    .line 589889
    const/4 v14, 0x7

    .line 589890
    invoke-direct {v11, v13, v12, v14}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589891
    .line 589892
    .line 589893
    sput-object v11, Lcom/xiaomi/push/ge;->g:Lcom/xiaomi/push/ge;

    .line 589894
    .line 589895
    new-instance v13, Lcom/xiaomi/push/ge;

    .line 589896
    .line 589897
    const-string v15, "ReportFeedback"

    .line 589898
    .line 589899
    const/16 v12, 0x8

    .line 589900
    .line 589901
    invoke-direct {v13, v15, v14, v12}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589902
    .line 589903
    .line 589904
    sput-object v13, Lcom/xiaomi/push/ge;->h:Lcom/xiaomi/push/ge;

    .line 589905
    .line 589906
    new-instance v15, Lcom/xiaomi/push/ge;

    .line 589907
    .line 589908
    const-string v14, "Notification"

    .line 589909
    .line 589910
    const/16 v10, 0x9

    .line 589911
    .line 589912
    invoke-direct {v15, v14, v12, v10}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589913
    .line 589914
    .line 589915
    sput-object v15, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 589916
    .line 589917
    new-instance v14, Lcom/xiaomi/push/ge;

    .line 589918
    .line 589919
    const-string v12, "Command"

    .line 589920
    .line 589921
    const/16 v8, 0xa

    .line 589922
    .line 589923
    invoke-direct {v14, v12, v10, v8}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589924
    .line 589925
    .line 589926
    sput-object v14, Lcom/xiaomi/push/ge;->j:Lcom/xiaomi/push/ge;

    .line 589927
    .line 589928
    new-instance v12, Lcom/xiaomi/push/ge;

    .line 589929
    .line 589930
    const-string v10, "MultiConnectionBroadcast"

    .line 589931
    .line 589932
    const/16 v6, 0xb

    .line 589933
    .line 589934
    invoke-direct {v12, v10, v8, v6}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589935
    .line 589936
    .line 589937
    sput-object v12, Lcom/xiaomi/push/ge;->k:Lcom/xiaomi/push/ge;

    .line 589938
    .line 589939
    new-instance v10, Lcom/xiaomi/push/ge;

    .line 589940
    .line 589941
    const-string v8, "MultiConnectionResult"

    .line 589942
    .line 589943
    const/16 v4, 0xc

    .line 589944
    .line 589945
    invoke-direct {v10, v8, v6, v4}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589946
    .line 589947
    .line 589948
    sput-object v10, Lcom/xiaomi/push/ge;->l:Lcom/xiaomi/push/ge;

    .line 589949
    .line 589950
    new-instance v8, Lcom/xiaomi/push/ge;

    .line 589951
    .line 589952
    const-string v6, "ConnectionKick"

    .line 589953
    .line 589954
    const/16 v3, 0xd

    .line 589955
    .line 589956
    invoke-direct {v8, v6, v4, v3}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589957
    .line 589958
    .line 589959
    sput-object v8, Lcom/xiaomi/push/ge;->m:Lcom/xiaomi/push/ge;

    .line 589960
    .line 589961
    new-instance v6, Lcom/xiaomi/push/ge;

    .line 589962
    .line 589963
    const-string v4, "ApnsMessage"

    .line 589964
    .line 589965
    move-object/from16 v16, v8

    .line 589966
    .line 589967
    const/16 v8, 0xe

    .line 589968
    .line 589969
    invoke-direct {v6, v4, v3, v8}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589970
    .line 589971
    .line 589972
    sput-object v6, Lcom/xiaomi/push/ge;->n:Lcom/xiaomi/push/ge;

    .line 589973
    .line 589974
    new-instance v4, Lcom/xiaomi/push/ge;

    .line 589975
    .line 589976
    const-string v3, "IOSDeviceTokenWrite"

    .line 589977
    .line 589978
    move-object/from16 v17, v6

    .line 589979
    .line 589980
    const/16 v6, 0xf

    .line 589981
    .line 589982
    invoke-direct {v4, v3, v8, v6}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589983
    .line 589984
    .line 589985
    sput-object v4, Lcom/xiaomi/push/ge;->o:Lcom/xiaomi/push/ge;

    .line 589986
    .line 589987
    new-instance v3, Lcom/xiaomi/push/ge;

    .line 589988
    .line 589989
    const-string v8, "SaveInvalidRegId"

    .line 589990
    .line 589991
    move-object/from16 v18, v4

    .line 589992
    .line 589993
    const/16 v4, 0x10

    .line 589994
    .line 589995
    invoke-direct {v3, v8, v6, v4}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 589996
    .line 589997
    .line 589998
    sput-object v3, Lcom/xiaomi/push/ge;->p:Lcom/xiaomi/push/ge;

    .line 589999
    .line 590000
    new-instance v8, Lcom/xiaomi/push/ge;

    .line 590001
    .line 590002
    const-string v6, "ApnsCertChanged"

    .line 590003
    .line 590004
    move-object/from16 v19, v3

    .line 590005
    .line 590006
    const/16 v3, 0x11

    .line 590007
    .line 590008
    invoke-direct {v8, v6, v4, v3}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590009
    .line 590010
    .line 590011
    sput-object v8, Lcom/xiaomi/push/ge;->q:Lcom/xiaomi/push/ge;

    .line 590012
    .line 590013
    new-instance v6, Lcom/xiaomi/push/ge;

    .line 590014
    .line 590015
    const-string v4, "RegisterDevice"

    .line 590016
    .line 590017
    move-object/from16 v20, v8

    .line 590018
    .line 590019
    const/16 v8, 0x12

    .line 590020
    .line 590021
    invoke-direct {v6, v4, v3, v8}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590022
    .line 590023
    .line 590024
    sput-object v6, Lcom/xiaomi/push/ge;->r:Lcom/xiaomi/push/ge;

    .line 590025
    .line 590026
    new-instance v4, Lcom/xiaomi/push/ge;

    .line 590027
    .line 590028
    const-string v3, "ExpandTopicInXmq"

    .line 590029
    .line 590030
    move-object/from16 v21, v6

    .line 590031
    .line 590032
    const/16 v6, 0x13

    .line 590033
    .line 590034
    invoke-direct {v4, v3, v8, v6}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590035
    .line 590036
    .line 590037
    sput-object v4, Lcom/xiaomi/push/ge;->s:Lcom/xiaomi/push/ge;

    .line 590038
    .line 590039
    new-instance v3, Lcom/xiaomi/push/ge;

    .line 590040
    .line 590041
    const-string v8, "SendMessageNew"

    .line 590042
    .line 590043
    move-object/from16 v22, v4

    .line 590044
    .line 590045
    const/16 v4, 0x16

    .line 590046
    .line 590047
    invoke-direct {v3, v8, v6, v4}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590048
    .line 590049
    .line 590050
    sput-object v3, Lcom/xiaomi/push/ge;->t:Lcom/xiaomi/push/ge;

    .line 590051
    .line 590052
    new-instance v8, Lcom/xiaomi/push/ge;

    .line 590053
    .line 590054
    const-string v6, "ExpandTopicInXmqNew"

    .line 590055
    .line 590056
    const/16 v4, 0x14

    .line 590057
    .line 590058
    move-object/from16 v23, v3

    .line 590059
    .line 590060
    const/16 v3, 0x17

    .line 590061
    .line 590062
    invoke-direct {v8, v6, v4, v3}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590063
    .line 590064
    .line 590065
    sput-object v8, Lcom/xiaomi/push/ge;->u:Lcom/xiaomi/push/ge;

    .line 590066
    .line 590067
    new-instance v4, Lcom/xiaomi/push/ge;

    .line 590068
    .line 590069
    const-string v6, "DeleteInvalidMessage"

    .line 590070
    .line 590071
    const/16 v3, 0x15

    .line 590072
    .line 590073
    move-object/from16 v24, v8

    .line 590074
    .line 590075
    const/16 v8, 0x18

    .line 590076
    .line 590077
    invoke-direct {v4, v6, v3, v8}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590078
    .line 590079
    .line 590080
    sput-object v4, Lcom/xiaomi/push/ge;->v:Lcom/xiaomi/push/ge;

    .line 590081
    .line 590082
    new-instance v3, Lcom/xiaomi/push/ge;

    .line 590083
    .line 590084
    const-string v6, "BadAction"

    .line 590085
    .line 590086
    const/16 v8, 0x63

    .line 590087
    .line 590088
    move-object/from16 v25, v4

    .line 590089
    .line 590090
    const/16 v4, 0x16

    .line 590091
    .line 590092
    invoke-direct {v3, v6, v4, v8}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590093
    .line 590094
    .line 590095
    sput-object v3, Lcom/xiaomi/push/ge;->w:Lcom/xiaomi/push/ge;

    .line 590096
    .line 590097
    new-instance v4, Lcom/xiaomi/push/ge;

    .line 590098
    .line 590099
    const-string v6, "Presence"

    .line 590100
    .line 590101
    const/16 v8, 0x64

    .line 590102
    .line 590103
    move-object/from16 v26, v3

    .line 590104
    .line 590105
    const/16 v3, 0x17

    .line 590106
    .line 590107
    invoke-direct {v4, v6, v3, v8}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590108
    .line 590109
    .line 590110
    sput-object v4, Lcom/xiaomi/push/ge;->x:Lcom/xiaomi/push/ge;

    .line 590111
    .line 590112
    new-instance v3, Lcom/xiaomi/push/ge;

    .line 590113
    .line 590114
    const-string v6, "FetchOfflineMessage"

    .line 590115
    .line 590116
    const/16 v8, 0x65

    .line 590117
    .line 590118
    move-object/from16 v27, v4

    .line 590119
    .line 590120
    const/16 v4, 0x18

    .line 590121
    .line 590122
    invoke-direct {v3, v6, v4, v8}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590123
    .line 590124
    .line 590125
    sput-object v3, Lcom/xiaomi/push/ge;->y:Lcom/xiaomi/push/ge;

    .line 590126
    .line 590127
    new-instance v4, Lcom/xiaomi/push/ge;

    .line 590128
    .line 590129
    const-string v6, "SaveJob"

    .line 590130
    .line 590131
    const/16 v8, 0x19

    .line 590132
    .line 590133
    move-object/from16 v28, v3

    .line 590134
    .line 590135
    const/16 v3, 0x66

    .line 590136
    .line 590137
    invoke-direct {v4, v6, v8, v3}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590138
    .line 590139
    .line 590140
    sput-object v4, Lcom/xiaomi/push/ge;->z:Lcom/xiaomi/push/ge;

    .line 590141
    .line 590142
    new-instance v3, Lcom/xiaomi/push/ge;

    .line 590143
    .line 590144
    const-string v6, "Broadcast"

    .line 590145
    .line 590146
    const/16 v8, 0x1a

    .line 590147
    .line 590148
    move-object/from16 v29, v4

    .line 590149
    .line 590150
    const/16 v4, 0x67

    .line 590151
    .line 590152
    invoke-direct {v3, v6, v8, v4}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590153
    .line 590154
    .line 590155
    sput-object v3, Lcom/xiaomi/push/ge;->A:Lcom/xiaomi/push/ge;

    .line 590156
    .line 590157
    new-instance v4, Lcom/xiaomi/push/ge;

    .line 590158
    .line 590159
    const-string v6, "BatchPresence"

    .line 590160
    .line 590161
    const/16 v8, 0x1b

    .line 590162
    .line 590163
    move-object/from16 v30, v3

    .line 590164
    .line 590165
    const/16 v3, 0x68

    .line 590166
    .line 590167
    invoke-direct {v4, v6, v8, v3}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590168
    .line 590169
    .line 590170
    sput-object v4, Lcom/xiaomi/push/ge;->B:Lcom/xiaomi/push/ge;

    .line 590171
    .line 590172
    new-instance v3, Lcom/xiaomi/push/ge;

    .line 590173
    .line 590174
    const-string v6, "BatchMessage"

    .line 590175
    .line 590176
    const/16 v8, 0x1c

    .line 590177
    .line 590178
    move-object/from16 v31, v4

    .line 590179
    .line 590180
    const/16 v4, 0x69

    .line 590181
    .line 590182
    invoke-direct {v3, v6, v8, v4}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590183
    .line 590184
    .line 590185
    sput-object v3, Lcom/xiaomi/push/ge;->C:Lcom/xiaomi/push/ge;

    .line 590186
    .line 590187
    new-instance v4, Lcom/xiaomi/push/ge;

    .line 590188
    .line 590189
    const-string v6, "StatCounter"

    .line 590190
    .line 590191
    const/16 v8, 0x1d

    .line 590192
    .line 590193
    move-object/from16 v32, v3

    .line 590194
    .line 590195
    const/16 v3, 0x6b

    .line 590196
    .line 590197
    invoke-direct {v4, v6, v8, v3}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590198
    .line 590199
    .line 590200
    sput-object v4, Lcom/xiaomi/push/ge;->D:Lcom/xiaomi/push/ge;

    .line 590201
    .line 590202
    new-instance v3, Lcom/xiaomi/push/ge;

    .line 590203
    .line 590204
    const-string v6, "FetchTopicMessage"

    .line 590205
    .line 590206
    const/16 v8, 0x1e

    .line 590207
    .line 590208
    move-object/from16 v33, v4

    .line 590209
    .line 590210
    const/16 v4, 0x6c

    .line 590211
    .line 590212
    invoke-direct {v3, v6, v8, v4}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590213
    .line 590214
    .line 590215
    sput-object v3, Lcom/xiaomi/push/ge;->E:Lcom/xiaomi/push/ge;

    .line 590216
    .line 590217
    new-instance v4, Lcom/xiaomi/push/ge;

    .line 590218
    .line 590219
    const-string v6, "DeleteAliasCache"

    .line 590220
    .line 590221
    const/16 v8, 0x1f

    .line 590222
    .line 590223
    move-object/from16 v34, v3

    .line 590224
    .line 590225
    const/16 v3, 0x6d

    .line 590226
    .line 590227
    invoke-direct {v4, v6, v8, v3}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590228
    .line 590229
    .line 590230
    sput-object v4, Lcom/xiaomi/push/ge;->F:Lcom/xiaomi/push/ge;

    .line 590231
    .line 590232
    new-instance v3, Lcom/xiaomi/push/ge;

    .line 590233
    .line 590234
    const-string v6, "UpdateRegistration"

    .line 590235
    .line 590236
    const/16 v8, 0x20

    .line 590237
    .line 590238
    move-object/from16 v35, v4

    .line 590239
    .line 590240
    const/16 v4, 0x6e

    .line 590241
    .line 590242
    invoke-direct {v3, v6, v8, v4}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590243
    .line 590244
    .line 590245
    sput-object v3, Lcom/xiaomi/push/ge;->G:Lcom/xiaomi/push/ge;

    .line 590246
    .line 590247
    new-instance v4, Lcom/xiaomi/push/ge;

    .line 590248
    .line 590249
    const-string v6, "BatchMessageNew"

    .line 590250
    .line 590251
    const/16 v8, 0x21

    .line 590252
    .line 590253
    move-object/from16 v36, v3

    .line 590254
    .line 590255
    const/16 v3, 0x70

    .line 590256
    .line 590257
    invoke-direct {v4, v6, v8, v3}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590258
    .line 590259
    .line 590260
    sput-object v4, Lcom/xiaomi/push/ge;->H:Lcom/xiaomi/push/ge;

    .line 590261
    .line 590262
    new-instance v3, Lcom/xiaomi/push/ge;

    .line 590263
    .line 590264
    const-string v6, "PublicWelfareMessage"

    .line 590265
    .line 590266
    const/16 v8, 0x22

    .line 590267
    .line 590268
    move-object/from16 v37, v4

    .line 590269
    .line 590270
    const/16 v4, 0x71

    .line 590271
    .line 590272
    invoke-direct {v3, v6, v8, v4}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590273
    .line 590274
    .line 590275
    sput-object v3, Lcom/xiaomi/push/ge;->I:Lcom/xiaomi/push/ge;

    .line 590276
    .line 590277
    new-instance v4, Lcom/xiaomi/push/ge;

    .line 590278
    .line 590279
    const-string v6, "RevokeMessage"

    .line 590280
    .line 590281
    const/16 v8, 0x23

    .line 590282
    .line 590283
    move-object/from16 v38, v3

    .line 590284
    .line 590285
    const/16 v3, 0x72

    .line 590286
    .line 590287
    invoke-direct {v4, v6, v8, v3}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590288
    .line 590289
    .line 590290
    sput-object v4, Lcom/xiaomi/push/ge;->J:Lcom/xiaomi/push/ge;

    .line 590291
    .line 590292
    new-instance v3, Lcom/xiaomi/push/ge;

    .line 590293
    .line 590294
    const-string v6, "SimulatorJob"

    .line 590295
    .line 590296
    const/16 v8, 0x24

    .line 590297
    .line 590298
    move-object/from16 v39, v4

    .line 590299
    .line 590300
    const/16 v4, 0xc8

    .line 590301
    .line 590302
    invoke-direct {v3, v6, v8, v4}, Lcom/xiaomi/push/ge;-><init>(Ljava/lang/String;II)V

    .line 590303
    .line 590304
    .line 590305
    sput-object v3, Lcom/xiaomi/push/ge;->K:Lcom/xiaomi/push/ge;

    .line 590306
    .line 590307
    const/16 v4, 0x25

    .line 590308
    .line 590309
    new-array v4, v4, [Lcom/xiaomi/push/ge;

    .line 590310
    .line 590311
    const/4 v6, 0x0

    .line 590312
    aput-object v0, v4, v6

    .line 590313
    .line 590314
    const/4 v0, 0x1

    .line 590315
    aput-object v1, v4, v0

    .line 590316
    .line 590317
    const/4 v0, 0x2

    .line 590318
    aput-object v2, v4, v0

    .line 590319
    .line 590320
    const/4 v0, 0x3

    .line 590321
    aput-object v5, v4, v0

    .line 590322
    .line 590323
    const/4 v0, 0x4

    .line 590324
    aput-object v7, v4, v0

    .line 590325
    .line 590326
    const/4 v0, 0x5

    .line 590327
    aput-object v9, v4, v0

    .line 590328
    .line 590329
    const/4 v0, 0x6

    .line 590330
    aput-object v11, v4, v0

    .line 590331
    .line 590332
    const/4 v0, 0x7

    .line 590333
    aput-object v13, v4, v0

    .line 590334
    .line 590335
    const/16 v0, 0x8

    .line 590336
    .line 590337
    aput-object v15, v4, v0

    .line 590338
    .line 590339
    const/16 v0, 0x9

    .line 590340
    .line 590341
    aput-object v14, v4, v0

    .line 590342
    .line 590343
    const/16 v0, 0xa

    .line 590344
    .line 590345
    aput-object v12, v4, v0

    .line 590346
    .line 590347
    const/16 v0, 0xb

    .line 590348
    .line 590349
    aput-object v10, v4, v0

    .line 590350
    .line 590351
    const/16 v0, 0xc

    .line 590352
    .line 590353
    aput-object v16, v4, v0

    .line 590354
    .line 590355
    const/16 v0, 0xd

    .line 590356
    .line 590357
    aput-object v17, v4, v0

    .line 590358
    .line 590359
    const/16 v0, 0xe

    .line 590360
    .line 590361
    aput-object v18, v4, v0

    .line 590362
    .line 590363
    const/16 v0, 0xf

    .line 590364
    .line 590365
    aput-object v19, v4, v0

    .line 590366
    .line 590367
    const/16 v0, 0x10

    .line 590368
    .line 590369
    aput-object v20, v4, v0

    .line 590370
    .line 590371
    const/16 v0, 0x11

    .line 590372
    .line 590373
    aput-object v21, v4, v0

    .line 590374
    .line 590375
    const/16 v0, 0x12

    .line 590376
    .line 590377
    aput-object v22, v4, v0

    .line 590378
    .line 590379
    const/16 v0, 0x13

    .line 590380
    .line 590381
    aput-object v23, v4, v0

    .line 590382
    .line 590383
    const/16 v0, 0x14

    .line 590384
    .line 590385
    aput-object v24, v4, v0

    .line 590386
    .line 590387
    const/16 v0, 0x15

    .line 590388
    .line 590389
    aput-object v25, v4, v0

    .line 590390
    .line 590391
    const/16 v0, 0x16

    .line 590392
    .line 590393
    aput-object v26, v4, v0

    .line 590394
    .line 590395
    const/16 v0, 0x17

    .line 590396
    .line 590397
    aput-object v27, v4, v0

    .line 590398
    .line 590399
    const/16 v0, 0x18

    .line 590400
    .line 590401
    aput-object v28, v4, v0

    .line 590402
    .line 590403
    const/16 v0, 0x19

    .line 590404
    .line 590405
    aput-object v29, v4, v0

    .line 590406
    .line 590407
    const/16 v0, 0x1a

    .line 590408
    .line 590409
    aput-object v30, v4, v0

    .line 590410
    .line 590411
    const/16 v0, 0x1b

    .line 590412
    .line 590413
    aput-object v31, v4, v0

    .line 590414
    .line 590415
    const/16 v0, 0x1c

    .line 590416
    .line 590417
    aput-object v32, v4, v0

    .line 590418
    .line 590419
    const/16 v0, 0x1d

    .line 590420
    .line 590421
    aput-object v33, v4, v0

    .line 590422
    .line 590423
    const/16 v0, 0x1e

    .line 590424
    .line 590425
    aput-object v34, v4, v0

    .line 590426
    .line 590427
    const/16 v0, 0x1f

    .line 590428
    .line 590429
    aput-object v35, v4, v0

    .line 590430
    .line 590431
    const/16 v0, 0x20

    .line 590432
    .line 590433
    aput-object v36, v4, v0

    .line 590434
    .line 590435
    const/16 v0, 0x21

    .line 590436
    .line 590437
    aput-object v37, v4, v0

    .line 590438
    .line 590439
    const/16 v0, 0x22

    .line 590440
    .line 590441
    aput-object v38, v4, v0

    .line 590442
    .line 590443
    const/16 v0, 0x23

    .line 590444
    .line 590445
    aput-object v39, v4, v0

    .line 590446
    .line 590447
    const/16 v0, 0x24

    .line 590448
    .line 590449
    aput-object v3, v4, v0

    .line 590450
    .line 590451
    sput-object v4, Lcom/xiaomi/push/ge;->a:[Lcom/xiaomi/push/ge;

    .line 590452
    .line 590453
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    iput p3, p0, Lcom/xiaomi/push/ge;->a:I

    .line 50659332
    .line 50659333
    return-void
.end method

.method public static a(I)Lcom/xiaomi/push/ge;
    .locals 1

    .line 17498112
    const/16 v0, 0xc8

    .line 17498113
    .line 17498114
    if-eq p0, v0, :cond_0

    .line 17498115
    .line 17498116
    packed-switch p0, :pswitch_data_0

    .line 17498117
    .line 17498118
    .line 17498119
    packed-switch p0, :pswitch_data_1

    .line 17498120
    .line 17498121
    .line 17498122
    packed-switch p0, :pswitch_data_2

    .line 17498123
    .line 17498124
    .line 17498125
    packed-switch p0, :pswitch_data_3

    .line 17498126
    .line 17498127
    .line 17498128
    packed-switch p0, :pswitch_data_4

    .line 17498129
    .line 17498130
    .line 17498131
    const/4 p0, 0x0

    .line 17498132
    return-object p0

    .line 17498133
    :pswitch_0
    sget-object p0, Lcom/xiaomi/push/ge;->J:Lcom/xiaomi/push/ge;

    .line 17498134
    .line 17498135
    return-object p0

    .line 17498136
    :pswitch_1
    sget-object p0, Lcom/xiaomi/push/ge;->I:Lcom/xiaomi/push/ge;

    .line 17498137
    .line 17498138
    return-object p0

    .line 17498139
    :pswitch_2
    sget-object p0, Lcom/xiaomi/push/ge;->H:Lcom/xiaomi/push/ge;

    .line 17498140
    .line 17498141
    return-object p0

    .line 17498142
    :pswitch_3
    sget-object p0, Lcom/xiaomi/push/ge;->G:Lcom/xiaomi/push/ge;

    .line 17498143
    .line 17498144
    return-object p0

    .line 17498145
    :pswitch_4
    sget-object p0, Lcom/xiaomi/push/ge;->F:Lcom/xiaomi/push/ge;

    .line 17498146
    .line 17498147
    return-object p0

    .line 17498148
    :pswitch_5
    sget-object p0, Lcom/xiaomi/push/ge;->E:Lcom/xiaomi/push/ge;

    .line 17498149
    .line 17498150
    return-object p0

    .line 17498151
    :pswitch_6
    sget-object p0, Lcom/xiaomi/push/ge;->D:Lcom/xiaomi/push/ge;

    .line 17498152
    .line 17498153
    return-object p0

    .line 17498154
    :pswitch_7
    sget-object p0, Lcom/xiaomi/push/ge;->C:Lcom/xiaomi/push/ge;

    .line 17498155
    .line 17498156
    return-object p0

    .line 17498157
    :pswitch_8
    sget-object p0, Lcom/xiaomi/push/ge;->B:Lcom/xiaomi/push/ge;

    .line 17498158
    .line 17498159
    return-object p0

    .line 17498160
    :pswitch_9
    sget-object p0, Lcom/xiaomi/push/ge;->A:Lcom/xiaomi/push/ge;

    .line 17498161
    .line 17498162
    return-object p0

    .line 17498163
    :pswitch_a
    sget-object p0, Lcom/xiaomi/push/ge;->z:Lcom/xiaomi/push/ge;

    .line 17498164
    .line 17498165
    return-object p0

    .line 17498166
    :pswitch_b
    sget-object p0, Lcom/xiaomi/push/ge;->y:Lcom/xiaomi/push/ge;

    .line 17498167
    .line 17498168
    return-object p0

    .line 17498169
    :pswitch_c
    sget-object p0, Lcom/xiaomi/push/ge;->x:Lcom/xiaomi/push/ge;

    .line 17498170
    .line 17498171
    return-object p0

    .line 17498172
    :pswitch_d
    sget-object p0, Lcom/xiaomi/push/ge;->w:Lcom/xiaomi/push/ge;

    .line 17498173
    .line 17498174
    return-object p0

    .line 17498175
    :pswitch_e
    sget-object p0, Lcom/xiaomi/push/ge;->v:Lcom/xiaomi/push/ge;

    .line 17498176
    .line 17498177
    return-object p0

    .line 17498178
    :pswitch_f
    sget-object p0, Lcom/xiaomi/push/ge;->u:Lcom/xiaomi/push/ge;

    .line 17498179
    .line 17498180
    return-object p0

    .line 17498181
    :pswitch_10
    sget-object p0, Lcom/xiaomi/push/ge;->t:Lcom/xiaomi/push/ge;

    .line 17498182
    .line 17498183
    return-object p0

    .line 17498184
    :pswitch_11
    sget-object p0, Lcom/xiaomi/push/ge;->s:Lcom/xiaomi/push/ge;

    .line 17498185
    .line 17498186
    return-object p0

    .line 17498187
    :pswitch_12
    sget-object p0, Lcom/xiaomi/push/ge;->r:Lcom/xiaomi/push/ge;

    .line 17498188
    .line 17498189
    return-object p0

    .line 17498190
    :pswitch_13
    sget-object p0, Lcom/xiaomi/push/ge;->q:Lcom/xiaomi/push/ge;

    .line 17498191
    .line 17498192
    return-object p0

    .line 17498193
    :pswitch_14
    sget-object p0, Lcom/xiaomi/push/ge;->p:Lcom/xiaomi/push/ge;

    .line 17498194
    .line 17498195
    return-object p0

    .line 17498196
    :pswitch_15
    sget-object p0, Lcom/xiaomi/push/ge;->o:Lcom/xiaomi/push/ge;

    .line 17498197
    .line 17498198
    return-object p0

    .line 17498199
    :pswitch_16
    sget-object p0, Lcom/xiaomi/push/ge;->n:Lcom/xiaomi/push/ge;

    .line 17498200
    .line 17498201
    return-object p0

    .line 17498202
    :pswitch_17
    sget-object p0, Lcom/xiaomi/push/ge;->m:Lcom/xiaomi/push/ge;

    .line 17498203
    .line 17498204
    return-object p0

    .line 17498205
    :pswitch_18
    sget-object p0, Lcom/xiaomi/push/ge;->l:Lcom/xiaomi/push/ge;

    .line 17498206
    .line 17498207
    return-object p0

    .line 17498208
    :pswitch_19
    sget-object p0, Lcom/xiaomi/push/ge;->k:Lcom/xiaomi/push/ge;

    .line 17498209
    .line 17498210
    return-object p0

    .line 17498211
    :pswitch_1a
    sget-object p0, Lcom/xiaomi/push/ge;->j:Lcom/xiaomi/push/ge;

    .line 17498212
    .line 17498213
    return-object p0

    .line 17498214
    :pswitch_1b
    sget-object p0, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 17498215
    .line 17498216
    return-object p0

    .line 17498217
    :pswitch_1c
    sget-object p0, Lcom/xiaomi/push/ge;->h:Lcom/xiaomi/push/ge;

    .line 17498218
    .line 17498219
    return-object p0

    .line 17498220
    :pswitch_1d
    sget-object p0, Lcom/xiaomi/push/ge;->g:Lcom/xiaomi/push/ge;

    .line 17498221
    .line 17498222
    return-object p0

    .line 17498223
    :pswitch_1e
    sget-object p0, Lcom/xiaomi/push/ge;->f:Lcom/xiaomi/push/ge;

    .line 17498224
    .line 17498225
    return-object p0

    .line 17498226
    :pswitch_1f
    sget-object p0, Lcom/xiaomi/push/ge;->e:Lcom/xiaomi/push/ge;

    .line 17498227
    .line 17498228
    return-object p0

    .line 17498229
    :pswitch_20
    sget-object p0, Lcom/xiaomi/push/ge;->d:Lcom/xiaomi/push/ge;

    .line 17498230
    .line 17498231
    return-object p0

    .line 17498232
    :pswitch_21
    sget-object p0, Lcom/xiaomi/push/ge;->c:Lcom/xiaomi/push/ge;

    .line 17498233
    .line 17498234
    return-object p0

    .line 17498235
    :pswitch_22
    sget-object p0, Lcom/xiaomi/push/ge;->b:Lcom/xiaomi/push/ge;

    .line 17498236
    .line 17498237
    return-object p0

    .line 17498238
    :pswitch_23
    sget-object p0, Lcom/xiaomi/push/ge;->a:Lcom/xiaomi/push/ge;

    .line 17498239
    .line 17498240
    return-object p0

    .line 17498241
    :cond_0
    sget-object p0, Lcom/xiaomi/push/ge;->K:Lcom/xiaomi/push/ge;

    .line 17498242
    .line 17498243
    return-object p0

    .line 17498244
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    .line 17498245
    .line 17498246
    .line 17498247
    .line 17498248
    .line 17498249
    .line 17498250
    .line 17498251
    .line 17498252
    .line 17498253
    .line 17498254
    .line 17498255
    .line 17498256
    .line 17498257
    .line 17498258
    .line 17498259
    .line 17498260
    .line 17498261
    .line 17498262
    .line 17498263
    .line 17498264
    .line 17498265
    .line 17498266
    .line 17498267
    .line 17498268
    .line 17498269
    .line 17498270
    .line 17498271
    .line 17498272
    .line 17498273
    .line 17498274
    .line 17498275
    .line 17498276
    .line 17498277
    .line 17498278
    .line 17498279
    .line 17498280
    .line 17498281
    .line 17498282
    .line 17498283
    .line 17498284
    .line 17498285
    .line 17498286
    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 17498287
    .line 17498288
    .line 17498289
    .line 17498290
    .line 17498291
    .line 17498292
    .line 17498293
    .line 17498294
    .line 17498295
    .line 17498296
    :pswitch_data_2
    .packed-switch 0x63
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 17498297
    .line 17498298
    .line 17498299
    .line 17498300
    .line 17498301
    .line 17498302
    .line 17498303
    .line 17498304
    .line 17498305
    .line 17498306
    .line 17498307
    .line 17498308
    .line 17498309
    .line 17498310
    .line 17498311
    .line 17498312
    .line 17498313
    .line 17498314
    :pswitch_data_3
    .packed-switch 0x6b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 17498315
    .line 17498316
    .line 17498317
    .line 17498318
    .line 17498319
    .line 17498320
    .line 17498321
    .line 17498322
    .line 17498323
    .line 17498324
    .line 17498325
    .line 17498326
    :pswitch_data_4
    .packed-switch 0x70
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/ge;
    .locals 1

    .line 16842752
    const-class v0, Lcom/xiaomi/push/ge;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/xiaomi/push/ge;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/ge;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/ge;->a:[Lcom/xiaomi/push/ge;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/xiaomi/push/ge;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/xiaomi/push/ge;

    .line 131079
    .line 131080
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/xiaomi/push/ge;->a:I

    .line 131073
    .line 131074
    return v0
.end method
