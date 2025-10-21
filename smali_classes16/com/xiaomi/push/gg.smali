.class public final enum Lcom/xiaomi/push/gg;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/gg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/gg;

.field public static final synthetic a:[Lcom/xiaomi/push/gg;

.field public static final enum b:Lcom/xiaomi/push/gg;

.field public static final enum c:Lcom/xiaomi/push/gg;

.field public static final enum d:Lcom/xiaomi/push/gg;

.field public static final enum e:Lcom/xiaomi/push/gg;

.field public static final enum f:Lcom/xiaomi/push/gg;

.field public static final enum g:Lcom/xiaomi/push/gg;

.field public static final enum h:Lcom/xiaomi/push/gg;

.field public static final enum i:Lcom/xiaomi/push/gg;

.field public static final enum j:Lcom/xiaomi/push/gg;

.field public static final enum k:Lcom/xiaomi/push/gg;

.field public static final enum l:Lcom/xiaomi/push/gg;

.field public static final enum m:Lcom/xiaomi/push/gg;

.field public static final enum n:Lcom/xiaomi/push/gg;

.field public static final enum o:Lcom/xiaomi/push/gg;

.field public static final enum p:Lcom/xiaomi/push/gg;

.field public static final enum q:Lcom/xiaomi/push/gg;

.field public static final enum r:Lcom/xiaomi/push/gg;

.field public static final enum s:Lcom/xiaomi/push/gg;

.field public static final enum t:Lcom/xiaomi/push/gg;

.field public static final enum u:Lcom/xiaomi/push/gg;

.field public static final enum v:Lcom/xiaomi/push/gg;

.field public static final enum w:Lcom/xiaomi/push/gg;

.field public static final enum x:Lcom/xiaomi/push/gg;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    .line 589824
    new-instance v0, Lcom/xiaomi/push/gg;

    .line 589825
    .line 589826
    const-string v1, "DeviceInfo"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const/4 v3, 0x1

    .line 589830
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589831
    .line 589832
    .line 589833
    sput-object v0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gg;

    .line 589834
    .line 589835
    new-instance v1, Lcom/xiaomi/push/gg;

    .line 589836
    .line 589837
    const-string v2, "AppInstallList"

    .line 589838
    .line 589839
    const/4 v4, 0x2

    .line 589840
    invoke-direct {v1, v2, v3, v4}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589841
    .line 589842
    .line 589843
    sput-object v1, Lcom/xiaomi/push/gg;->b:Lcom/xiaomi/push/gg;

    .line 589844
    .line 589845
    new-instance v2, Lcom/xiaomi/push/gg;

    .line 589846
    .line 589847
    const-string v5, "AppActiveList"

    .line 589848
    .line 589849
    const/4 v6, 0x3

    .line 589850
    invoke-direct {v2, v5, v4, v6}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589851
    .line 589852
    .line 589853
    sput-object v2, Lcom/xiaomi/push/gg;->c:Lcom/xiaomi/push/gg;

    .line 589854
    .line 589855
    new-instance v5, Lcom/xiaomi/push/gg;

    .line 589856
    .line 589857
    const-string v7, "Bluetooth"

    .line 589858
    .line 589859
    const/4 v8, 0x4

    .line 589860
    invoke-direct {v5, v7, v6, v8}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589861
    .line 589862
    .line 589863
    sput-object v5, Lcom/xiaomi/push/gg;->d:Lcom/xiaomi/push/gg;

    .line 589864
    .line 589865
    new-instance v7, Lcom/xiaomi/push/gg;

    .line 589866
    .line 589867
    const-string v9, "Location"

    .line 589868
    .line 589869
    const/4 v10, 0x5

    .line 589870
    invoke-direct {v7, v9, v8, v10}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589871
    .line 589872
    .line 589873
    sput-object v7, Lcom/xiaomi/push/gg;->e:Lcom/xiaomi/push/gg;

    .line 589874
    .line 589875
    new-instance v9, Lcom/xiaomi/push/gg;

    .line 589876
    .line 589877
    const-string v11, "Account"

    .line 589878
    .line 589879
    const/4 v12, 0x6

    .line 589880
    invoke-direct {v9, v11, v10, v12}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589881
    .line 589882
    .line 589883
    sput-object v9, Lcom/xiaomi/push/gg;->f:Lcom/xiaomi/push/gg;

    .line 589884
    .line 589885
    new-instance v11, Lcom/xiaomi/push/gg;

    .line 589886
    .line 589887
    const-string v13, "WIFI"

    .line 589888
    .line 589889
    const/4 v14, 0x7

    .line 589890
    invoke-direct {v11, v13, v12, v14}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589891
    .line 589892
    .line 589893
    sput-object v11, Lcom/xiaomi/push/gg;->g:Lcom/xiaomi/push/gg;

    .line 589894
    .line 589895
    new-instance v13, Lcom/xiaomi/push/gg;

    .line 589896
    .line 589897
    const-string v15, "Cellular"

    .line 589898
    .line 589899
    const/16 v12, 0x8

    .line 589900
    .line 589901
    invoke-direct {v13, v15, v14, v12}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589902
    .line 589903
    .line 589904
    sput-object v13, Lcom/xiaomi/push/gg;->h:Lcom/xiaomi/push/gg;

    .line 589905
    .line 589906
    new-instance v15, Lcom/xiaomi/push/gg;

    .line 589907
    .line 589908
    const-string v14, "TopApp"

    .line 589909
    .line 589910
    const/16 v10, 0x9

    .line 589911
    .line 589912
    invoke-direct {v15, v14, v12, v10}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589913
    .line 589914
    .line 589915
    sput-object v15, Lcom/xiaomi/push/gg;->i:Lcom/xiaomi/push/gg;

    .line 589916
    .line 589917
    new-instance v14, Lcom/xiaomi/push/gg;

    .line 589918
    .line 589919
    const-string v12, "BroadcastAction"

    .line 589920
    .line 589921
    const/16 v8, 0xa

    .line 589922
    .line 589923
    invoke-direct {v14, v12, v10, v8}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589924
    .line 589925
    .line 589926
    sput-object v14, Lcom/xiaomi/push/gg;->j:Lcom/xiaomi/push/gg;

    .line 589927
    .line 589928
    new-instance v12, Lcom/xiaomi/push/gg;

    .line 589929
    .line 589930
    const-string v10, "BroadcastActionAdded"

    .line 589931
    .line 589932
    const/16 v6, 0xb

    .line 589933
    .line 589934
    invoke-direct {v12, v10, v8, v6}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589935
    .line 589936
    .line 589937
    sput-object v12, Lcom/xiaomi/push/gg;->k:Lcom/xiaomi/push/gg;

    .line 589938
    .line 589939
    new-instance v10, Lcom/xiaomi/push/gg;

    .line 589940
    .line 589941
    const-string v8, "BroadcastActionRemoved"

    .line 589942
    .line 589943
    const/16 v4, 0xc

    .line 589944
    .line 589945
    invoke-direct {v10, v8, v6, v4}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589946
    .line 589947
    .line 589948
    sput-object v10, Lcom/xiaomi/push/gg;->l:Lcom/xiaomi/push/gg;

    .line 589949
    .line 589950
    new-instance v8, Lcom/xiaomi/push/gg;

    .line 589951
    .line 589952
    const-string v6, "BroadcastActionReplaced"

    .line 589953
    .line 589954
    const/16 v3, 0xd

    .line 589955
    .line 589956
    invoke-direct {v8, v6, v4, v3}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589957
    .line 589958
    .line 589959
    sput-object v8, Lcom/xiaomi/push/gg;->m:Lcom/xiaomi/push/gg;

    .line 589960
    .line 589961
    new-instance v6, Lcom/xiaomi/push/gg;

    .line 589962
    .line 589963
    const-string v4, "BroadcastActionDataCleared"

    .line 589964
    .line 589965
    move-object/from16 v16, v8

    .line 589966
    .line 589967
    const/16 v8, 0xe

    .line 589968
    .line 589969
    invoke-direct {v6, v4, v3, v8}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589970
    .line 589971
    .line 589972
    sput-object v6, Lcom/xiaomi/push/gg;->n:Lcom/xiaomi/push/gg;

    .line 589973
    .line 589974
    new-instance v4, Lcom/xiaomi/push/gg;

    .line 589975
    .line 589976
    const-string v3, "BroadcastActionRestarted"

    .line 589977
    .line 589978
    move-object/from16 v17, v6

    .line 589979
    .line 589980
    const/16 v6, 0xf

    .line 589981
    .line 589982
    invoke-direct {v4, v3, v8, v6}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589983
    .line 589984
    .line 589985
    sput-object v4, Lcom/xiaomi/push/gg;->o:Lcom/xiaomi/push/gg;

    .line 589986
    .line 589987
    new-instance v3, Lcom/xiaomi/push/gg;

    .line 589988
    .line 589989
    const-string v8, "BroadcastActionChanged"

    .line 589990
    .line 589991
    move-object/from16 v18, v4

    .line 589992
    .line 589993
    const/16 v4, 0x10

    .line 589994
    .line 589995
    invoke-direct {v3, v8, v6, v4}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 589996
    .line 589997
    .line 589998
    sput-object v3, Lcom/xiaomi/push/gg;->p:Lcom/xiaomi/push/gg;

    .line 589999
    .line 590000
    new-instance v8, Lcom/xiaomi/push/gg;

    .line 590001
    .line 590002
    const-string v6, "AppPermission"

    .line 590003
    .line 590004
    move-object/from16 v19, v3

    .line 590005
    .line 590006
    const/16 v3, 0x11

    .line 590007
    .line 590008
    invoke-direct {v8, v6, v4, v3}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 590009
    .line 590010
    .line 590011
    sput-object v8, Lcom/xiaomi/push/gg;->q:Lcom/xiaomi/push/gg;

    .line 590012
    .line 590013
    new-instance v6, Lcom/xiaomi/push/gg;

    .line 590014
    .line 590015
    const-string v4, "WifiDevicesMac"

    .line 590016
    .line 590017
    move-object/from16 v20, v8

    .line 590018
    .line 590019
    const/16 v8, 0x12

    .line 590020
    .line 590021
    invoke-direct {v6, v4, v3, v8}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 590022
    .line 590023
    .line 590024
    sput-object v6, Lcom/xiaomi/push/gg;->r:Lcom/xiaomi/push/gg;

    .line 590025
    .line 590026
    new-instance v4, Lcom/xiaomi/push/gg;

    .line 590027
    .line 590028
    const-string v3, "ActivityActiveTimeStamp"

    .line 590029
    .line 590030
    move-object/from16 v21, v6

    .line 590031
    .line 590032
    const/16 v6, 0x13

    .line 590033
    .line 590034
    invoke-direct {v4, v3, v8, v6}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 590035
    .line 590036
    .line 590037
    sput-object v4, Lcom/xiaomi/push/gg;->s:Lcom/xiaomi/push/gg;

    .line 590038
    .line 590039
    new-instance v3, Lcom/xiaomi/push/gg;

    .line 590040
    .line 590041
    const-string v8, "DeviceBaseInfo"

    .line 590042
    .line 590043
    move-object/from16 v22, v4

    .line 590044
    .line 590045
    const/16 v4, 0x14

    .line 590046
    .line 590047
    invoke-direct {v3, v8, v6, v4}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 590048
    .line 590049
    .line 590050
    sput-object v3, Lcom/xiaomi/push/gg;->t:Lcom/xiaomi/push/gg;

    .line 590051
    .line 590052
    new-instance v8, Lcom/xiaomi/push/gg;

    .line 590053
    .line 590054
    const-string v6, "DeviceInfoV2"

    .line 590055
    .line 590056
    move-object/from16 v23, v3

    .line 590057
    .line 590058
    const/16 v3, 0x15

    .line 590059
    .line 590060
    invoke-direct {v8, v6, v4, v3}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 590061
    .line 590062
    .line 590063
    sput-object v8, Lcom/xiaomi/push/gg;->u:Lcom/xiaomi/push/gg;

    .line 590064
    .line 590065
    new-instance v6, Lcom/xiaomi/push/gg;

    .line 590066
    .line 590067
    const-string v4, "Battery"

    .line 590068
    .line 590069
    move-object/from16 v24, v8

    .line 590070
    .line 590071
    const/16 v8, 0x16

    .line 590072
    .line 590073
    invoke-direct {v6, v4, v3, v8}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 590074
    .line 590075
    .line 590076
    sput-object v6, Lcom/xiaomi/push/gg;->v:Lcom/xiaomi/push/gg;

    .line 590077
    .line 590078
    new-instance v4, Lcom/xiaomi/push/gg;

    .line 590079
    .line 590080
    const-string v3, "Storage"

    .line 590081
    .line 590082
    move-object/from16 v25, v6

    .line 590083
    .line 590084
    const/16 v6, 0x17

    .line 590085
    .line 590086
    invoke-direct {v4, v3, v8, v6}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 590087
    .line 590088
    .line 590089
    sput-object v4, Lcom/xiaomi/push/gg;->w:Lcom/xiaomi/push/gg;

    .line 590090
    .line 590091
    new-instance v3, Lcom/xiaomi/push/gg;

    .line 590092
    .line 590093
    const-string v6, "AppIsInstalled"

    .line 590094
    .line 590095
    const/16 v8, 0x17

    .line 590096
    .line 590097
    move-object/from16 v26, v4

    .line 590098
    .line 590099
    const/16 v4, 0x18

    .line 590100
    .line 590101
    invoke-direct {v3, v6, v8, v4}, Lcom/xiaomi/push/gg;-><init>(Ljava/lang/String;II)V

    .line 590102
    .line 590103
    .line 590104
    sput-object v3, Lcom/xiaomi/push/gg;->x:Lcom/xiaomi/push/gg;

    .line 590105
    .line 590106
    new-array v4, v4, [Lcom/xiaomi/push/gg;

    .line 590107
    .line 590108
    const/4 v6, 0x0

    .line 590109
    aput-object v0, v4, v6

    .line 590110
    .line 590111
    const/4 v0, 0x1

    .line 590112
    aput-object v1, v4, v0

    .line 590113
    .line 590114
    const/4 v0, 0x2

    .line 590115
    aput-object v2, v4, v0

    .line 590116
    .line 590117
    const/4 v0, 0x3

    .line 590118
    aput-object v5, v4, v0

    .line 590119
    .line 590120
    const/4 v0, 0x4

    .line 590121
    aput-object v7, v4, v0

    .line 590122
    .line 590123
    const/4 v0, 0x5

    .line 590124
    aput-object v9, v4, v0

    .line 590125
    .line 590126
    const/4 v0, 0x6

    .line 590127
    aput-object v11, v4, v0

    .line 590128
    .line 590129
    const/4 v0, 0x7

    .line 590130
    aput-object v13, v4, v0

    .line 590131
    .line 590132
    const/16 v0, 0x8

    .line 590133
    .line 590134
    aput-object v15, v4, v0

    .line 590135
    .line 590136
    const/16 v0, 0x9

    .line 590137
    .line 590138
    aput-object v14, v4, v0

    .line 590139
    .line 590140
    const/16 v0, 0xa

    .line 590141
    .line 590142
    aput-object v12, v4, v0

    .line 590143
    .line 590144
    const/16 v0, 0xb

    .line 590145
    .line 590146
    aput-object v10, v4, v0

    .line 590147
    .line 590148
    const/16 v0, 0xc

    .line 590149
    .line 590150
    aput-object v16, v4, v0

    .line 590151
    .line 590152
    const/16 v0, 0xd

    .line 590153
    .line 590154
    aput-object v17, v4, v0

    .line 590155
    .line 590156
    const/16 v0, 0xe

    .line 590157
    .line 590158
    aput-object v18, v4, v0

    .line 590159
    .line 590160
    const/16 v0, 0xf

    .line 590161
    .line 590162
    aput-object v19, v4, v0

    .line 590163
    .line 590164
    const/16 v0, 0x10

    .line 590165
    .line 590166
    aput-object v20, v4, v0

    .line 590167
    .line 590168
    const/16 v0, 0x11

    .line 590169
    .line 590170
    aput-object v21, v4, v0

    .line 590171
    .line 590172
    const/16 v0, 0x12

    .line 590173
    .line 590174
    aput-object v22, v4, v0

    .line 590175
    .line 590176
    const/16 v0, 0x13

    .line 590177
    .line 590178
    aput-object v23, v4, v0

    .line 590179
    .line 590180
    const/16 v0, 0x14

    .line 590181
    .line 590182
    aput-object v24, v4, v0

    .line 590183
    .line 590184
    const/16 v0, 0x15

    .line 590185
    .line 590186
    aput-object v25, v4, v0

    .line 590187
    .line 590188
    const/16 v0, 0x16

    .line 590189
    .line 590190
    aput-object v26, v4, v0

    .line 590191
    .line 590192
    const/16 v0, 0x17

    .line 590193
    .line 590194
    aput-object v3, v4, v0

    .line 590195
    .line 590196
    sput-object v4, Lcom/xiaomi/push/gg;->a:[Lcom/xiaomi/push/gg;

    .line 590197
    .line 590198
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
    iput p3, p0, Lcom/xiaomi/push/gg;->a:I

    .line 50659332
    .line 50659333
    return-void
.end method

.method public static a(I)Lcom/xiaomi/push/gg;
    .locals 0

    .line 17498112
    packed-switch p0, :pswitch_data_0

    .line 17498113
    .line 17498114
    .line 17498115
    const/4 p0, 0x0

    .line 17498116
    return-object p0

    .line 17498117
    :pswitch_0
    sget-object p0, Lcom/xiaomi/push/gg;->x:Lcom/xiaomi/push/gg;

    .line 17498118
    .line 17498119
    return-object p0

    .line 17498120
    :pswitch_1
    sget-object p0, Lcom/xiaomi/push/gg;->w:Lcom/xiaomi/push/gg;

    .line 17498121
    .line 17498122
    return-object p0

    .line 17498123
    :pswitch_2
    sget-object p0, Lcom/xiaomi/push/gg;->v:Lcom/xiaomi/push/gg;

    .line 17498124
    .line 17498125
    return-object p0

    .line 17498126
    :pswitch_3
    sget-object p0, Lcom/xiaomi/push/gg;->u:Lcom/xiaomi/push/gg;

    .line 17498127
    .line 17498128
    return-object p0

    .line 17498129
    :pswitch_4
    sget-object p0, Lcom/xiaomi/push/gg;->t:Lcom/xiaomi/push/gg;

    .line 17498130
    .line 17498131
    return-object p0

    .line 17498132
    :pswitch_5
    sget-object p0, Lcom/xiaomi/push/gg;->s:Lcom/xiaomi/push/gg;

    .line 17498133
    .line 17498134
    return-object p0

    .line 17498135
    :pswitch_6
    sget-object p0, Lcom/xiaomi/push/gg;->r:Lcom/xiaomi/push/gg;

    .line 17498136
    .line 17498137
    return-object p0

    .line 17498138
    :pswitch_7
    sget-object p0, Lcom/xiaomi/push/gg;->q:Lcom/xiaomi/push/gg;

    .line 17498139
    .line 17498140
    return-object p0

    .line 17498141
    :pswitch_8
    sget-object p0, Lcom/xiaomi/push/gg;->p:Lcom/xiaomi/push/gg;

    .line 17498142
    .line 17498143
    return-object p0

    .line 17498144
    :pswitch_9
    sget-object p0, Lcom/xiaomi/push/gg;->o:Lcom/xiaomi/push/gg;

    .line 17498145
    .line 17498146
    return-object p0

    .line 17498147
    :pswitch_a
    sget-object p0, Lcom/xiaomi/push/gg;->n:Lcom/xiaomi/push/gg;

    .line 17498148
    .line 17498149
    return-object p0

    .line 17498150
    :pswitch_b
    sget-object p0, Lcom/xiaomi/push/gg;->m:Lcom/xiaomi/push/gg;

    .line 17498151
    .line 17498152
    return-object p0

    .line 17498153
    :pswitch_c
    sget-object p0, Lcom/xiaomi/push/gg;->l:Lcom/xiaomi/push/gg;

    .line 17498154
    .line 17498155
    return-object p0

    .line 17498156
    :pswitch_d
    sget-object p0, Lcom/xiaomi/push/gg;->k:Lcom/xiaomi/push/gg;

    .line 17498157
    .line 17498158
    return-object p0

    .line 17498159
    :pswitch_e
    sget-object p0, Lcom/xiaomi/push/gg;->j:Lcom/xiaomi/push/gg;

    .line 17498160
    .line 17498161
    return-object p0

    .line 17498162
    :pswitch_f
    sget-object p0, Lcom/xiaomi/push/gg;->i:Lcom/xiaomi/push/gg;

    .line 17498163
    .line 17498164
    return-object p0

    .line 17498165
    :pswitch_10
    sget-object p0, Lcom/xiaomi/push/gg;->h:Lcom/xiaomi/push/gg;

    .line 17498166
    .line 17498167
    return-object p0

    .line 17498168
    :pswitch_11
    sget-object p0, Lcom/xiaomi/push/gg;->g:Lcom/xiaomi/push/gg;

    .line 17498169
    .line 17498170
    return-object p0

    .line 17498171
    :pswitch_12
    sget-object p0, Lcom/xiaomi/push/gg;->f:Lcom/xiaomi/push/gg;

    .line 17498172
    .line 17498173
    return-object p0

    .line 17498174
    :pswitch_13
    sget-object p0, Lcom/xiaomi/push/gg;->e:Lcom/xiaomi/push/gg;

    .line 17498175
    .line 17498176
    return-object p0

    .line 17498177
    :pswitch_14
    sget-object p0, Lcom/xiaomi/push/gg;->d:Lcom/xiaomi/push/gg;

    .line 17498178
    .line 17498179
    return-object p0

    .line 17498180
    :pswitch_15
    sget-object p0, Lcom/xiaomi/push/gg;->c:Lcom/xiaomi/push/gg;

    .line 17498181
    .line 17498182
    return-object p0

    .line 17498183
    :pswitch_16
    sget-object p0, Lcom/xiaomi/push/gg;->b:Lcom/xiaomi/push/gg;

    .line 17498184
    .line 17498185
    return-object p0

    .line 17498186
    :pswitch_17
    sget-object p0, Lcom/xiaomi/push/gg;->a:Lcom/xiaomi/push/gg;

    .line 17498187
    .line 17498188
    return-object p0

    .line 17498189
    nop

    .line 17498190
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/gg;
    .locals 1

    .line 16842752
    const-class v0, Lcom/xiaomi/push/gg;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/xiaomi/push/gg;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/gg;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/gg;->a:[Lcom/xiaomi/push/gg;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/xiaomi/push/gg;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/xiaomi/push/gg;

    .line 131079
    .line 131080
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/xiaomi/push/gg;->a:I

    .line 131073
    .line 131074
    return v0
.end method
