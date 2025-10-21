.class public Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/user/base/db/dao/FollowUserDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final MFollowTime:Lorg/greenrobot/greendao/Property;

.field public static final MGender:Lorg/greenrobot/greendao/Property;

.field public static final MHeadCDNUrls:Lorg/greenrobot/greendao/Property;

.field public static final MHeadUrl:Lorg/greenrobot/greendao/Property;

.field public static final MHeadUrls:Lorg/greenrobot/greendao/Property;

.field public static final MId:Lorg/greenrobot/greendao/Property;

.field public static final MName:Lorg/greenrobot/greendao/Property;

.field public static final MNameAbbr:Lorg/greenrobot/greendao/Property;

.field public static final MNameAbbrOpt:Lorg/greenrobot/greendao/Property;

.field public static final MNameOpt:Lorg/greenrobot/greendao/Property;

.field public static final MNamePY:Lorg/greenrobot/greendao/Property;

.field public static final MNamePYOpt:Lorg/greenrobot/greendao/Property;

.field public static final MRelation:Lorg/greenrobot/greendao/Property;

.field public static final MRelationScore:Lorg/greenrobot/greendao/Property;

.field public static final MRemarkName:Lorg/greenrobot/greendao/Property;

.field public static final MRemarkNameAbbr:Lorg/greenrobot/greendao/Property;

.field public static final MRemarkNameAbbrOpt:Lorg/greenrobot/greendao/Property;

.field public static final MRemarkNameOpt:Lorg/greenrobot/greendao/Property;

.field public static final MRemarkNamePY:Lorg/greenrobot/greendao/Property;

.field public static final MRemarkNamePYOpt:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 2686976
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 2686977
    .line 2686978
    const-class v2, Ljava/lang/String;

    .line 2686979
    .line 2686980
    const/4 v1, 0x0

    .line 2686981
    const-string v3, "mId"

    .line 2686982
    .line 2686983
    const/4 v4, 0x1

    .line 2686984
    const-string v5, "M_ID"

    .line 2686985
    .line 2686986
    move-object v0, v6

    .line 2686987
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2686988
    .line 2686989
    .line 2686990
    sput-object v6, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MId:Lorg/greenrobot/greendao/Property;

    .line 2686991
    .line 2686992
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2686993
    .line 2686994
    const-class v9, Ljava/lang/String;

    .line 2686995
    .line 2686996
    const/4 v8, 0x1

    .line 2686997
    const-string v10, "mName"

    .line 2686998
    .line 2686999
    const/4 v11, 0x0

    .line 2687000
    const-string v12, "M_NAME"

    .line 2687001
    .line 2687002
    move-object v7, v0

    .line 2687003
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687004
    .line 2687005
    .line 2687006
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MName:Lorg/greenrobot/greendao/Property;

    .line 2687007
    .line 2687008
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687009
    .line 2687010
    const-class v3, Ljava/lang/String;

    .line 2687011
    .line 2687012
    const/4 v2, 0x2

    .line 2687013
    const-string v4, "mNamePY"

    .line 2687014
    .line 2687015
    const/4 v5, 0x0

    .line 2687016
    const-string v6, "M_NAME_PY"

    .line 2687017
    .line 2687018
    move-object v1, v0

    .line 2687019
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687020
    .line 2687021
    .line 2687022
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MNamePY:Lorg/greenrobot/greendao/Property;

    .line 2687023
    .line 2687024
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687025
    .line 2687026
    const-class v9, Ljava/lang/String;

    .line 2687027
    .line 2687028
    const/4 v8, 0x3

    .line 2687029
    const-string v10, "mNameAbbr"

    .line 2687030
    .line 2687031
    const-string v12, "M_NAME_ABBR"

    .line 2687032
    .line 2687033
    move-object v7, v0

    .line 2687034
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687035
    .line 2687036
    .line 2687037
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MNameAbbr:Lorg/greenrobot/greendao/Property;

    .line 2687038
    .line 2687039
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687040
    .line 2687041
    const-class v3, Ljava/lang/String;

    .line 2687042
    .line 2687043
    const/4 v2, 0x4

    .line 2687044
    const-string v4, "mRemarkName"

    .line 2687045
    .line 2687046
    const-string v6, "M_REMARK_NAME"

    .line 2687047
    .line 2687048
    move-object v1, v0

    .line 2687049
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687050
    .line 2687051
    .line 2687052
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MRemarkName:Lorg/greenrobot/greendao/Property;

    .line 2687053
    .line 2687054
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687055
    .line 2687056
    const-class v9, Ljava/lang/String;

    .line 2687057
    .line 2687058
    const/4 v8, 0x5

    .line 2687059
    const-string v10, "mRemarkNamePY"

    .line 2687060
    .line 2687061
    const-string v12, "M_REMARK_NAME_PY"

    .line 2687062
    .line 2687063
    move-object v7, v0

    .line 2687064
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687065
    .line 2687066
    .line 2687067
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MRemarkNamePY:Lorg/greenrobot/greendao/Property;

    .line 2687068
    .line 2687069
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687070
    .line 2687071
    const-class v3, Ljava/lang/String;

    .line 2687072
    .line 2687073
    const/4 v2, 0x6

    .line 2687074
    const-string v4, "mRemarkNameAbbr"

    .line 2687075
    .line 2687076
    const-string v6, "M_REMARK_NAME_ABBR"

    .line 2687077
    .line 2687078
    move-object v1, v0

    .line 2687079
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687080
    .line 2687081
    .line 2687082
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MRemarkNameAbbr:Lorg/greenrobot/greendao/Property;

    .line 2687083
    .line 2687084
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687085
    .line 2687086
    const-class v9, Ljava/lang/String;

    .line 2687087
    .line 2687088
    const/4 v8, 0x7

    .line 2687089
    const-string v10, "mGender"

    .line 2687090
    .line 2687091
    const-string v12, "M_GENDER"

    .line 2687092
    .line 2687093
    move-object v7, v0

    .line 2687094
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687095
    .line 2687096
    .line 2687097
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MGender:Lorg/greenrobot/greendao/Property;

    .line 2687098
    .line 2687099
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687100
    .line 2687101
    const-class v3, Ljava/lang/String;

    .line 2687102
    .line 2687103
    const/16 v2, 0x8

    .line 2687104
    .line 2687105
    const-string v4, "mHeadUrl"

    .line 2687106
    .line 2687107
    const-string v6, "M_HEAD_URL"

    .line 2687108
    .line 2687109
    move-object v1, v0

    .line 2687110
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687111
    .line 2687112
    .line 2687113
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MHeadUrl:Lorg/greenrobot/greendao/Property;

    .line 2687114
    .line 2687115
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687116
    .line 2687117
    const-class v9, Ljava/lang/String;

    .line 2687118
    .line 2687119
    const/16 v8, 0x9

    .line 2687120
    .line 2687121
    const-string v10, "mHeadUrls"

    .line 2687122
    .line 2687123
    const-string v12, "M_HEAD_URLS"

    .line 2687124
    .line 2687125
    move-object v7, v0

    .line 2687126
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687127
    .line 2687128
    .line 2687129
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MHeadUrls:Lorg/greenrobot/greendao/Property;

    .line 2687130
    .line 2687131
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687132
    .line 2687133
    const-class v3, Ljava/lang/String;

    .line 2687134
    .line 2687135
    const/16 v2, 0xa

    .line 2687136
    .line 2687137
    const-string v4, "mHeadCDNUrls"

    .line 2687138
    .line 2687139
    const-string v6, "M_HEAD_CDNURLS"

    .line 2687140
    .line 2687141
    move-object v1, v0

    .line 2687142
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687143
    .line 2687144
    .line 2687145
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MHeadCDNUrls:Lorg/greenrobot/greendao/Property;

    .line 2687146
    .line 2687147
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687148
    .line 2687149
    const-class v9, Ljava/lang/String;

    .line 2687150
    .line 2687151
    const/16 v8, 0xb

    .line 2687152
    .line 2687153
    const-string v10, "mRelation"

    .line 2687154
    .line 2687155
    const-string v12, "M_RELATION"

    .line 2687156
    .line 2687157
    move-object v7, v0

    .line 2687158
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687159
    .line 2687160
    .line 2687161
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MRelation:Lorg/greenrobot/greendao/Property;

    .line 2687162
    .line 2687163
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687164
    .line 2687165
    const-class v3, Ljava/lang/String;

    .line 2687166
    .line 2687167
    const/16 v2, 0xc

    .line 2687168
    .line 2687169
    const-string v4, "mNameOpt"

    .line 2687170
    .line 2687171
    const-string v6, "M_NAME_OPT"

    .line 2687172
    .line 2687173
    move-object v1, v0

    .line 2687174
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687175
    .line 2687176
    .line 2687177
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MNameOpt:Lorg/greenrobot/greendao/Property;

    .line 2687178
    .line 2687179
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687180
    .line 2687181
    const-class v9, Ljava/lang/String;

    .line 2687182
    .line 2687183
    const/16 v8, 0xd

    .line 2687184
    .line 2687185
    const-string v10, "mNamePYOpt"

    .line 2687186
    .line 2687187
    const-string v12, "M_NAME_PYOPT"

    .line 2687188
    .line 2687189
    move-object v7, v0

    .line 2687190
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687191
    .line 2687192
    .line 2687193
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MNamePYOpt:Lorg/greenrobot/greendao/Property;

    .line 2687194
    .line 2687195
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687196
    .line 2687197
    const-class v3, Ljava/lang/String;

    .line 2687198
    .line 2687199
    const/16 v2, 0xe

    .line 2687200
    .line 2687201
    const-string v4, "mNameAbbrOpt"

    .line 2687202
    .line 2687203
    const-string v6, "M_NAME_ABBR_OPT"

    .line 2687204
    .line 2687205
    move-object v1, v0

    .line 2687206
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687207
    .line 2687208
    .line 2687209
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MNameAbbrOpt:Lorg/greenrobot/greendao/Property;

    .line 2687210
    .line 2687211
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687212
    .line 2687213
    const-class v9, Ljava/lang/String;

    .line 2687214
    .line 2687215
    const/16 v8, 0xf

    .line 2687216
    .line 2687217
    const-string v10, "mRemarkNameOpt"

    .line 2687218
    .line 2687219
    const-string v12, "M_REMARK_NAME_OPT"

    .line 2687220
    .line 2687221
    move-object v7, v0

    .line 2687222
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687223
    .line 2687224
    .line 2687225
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MRemarkNameOpt:Lorg/greenrobot/greendao/Property;

    .line 2687226
    .line 2687227
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687228
    .line 2687229
    const-class v3, Ljava/lang/String;

    .line 2687230
    .line 2687231
    const/16 v2, 0x10

    .line 2687232
    .line 2687233
    const-string v4, "mRemarkNamePYOpt"

    .line 2687234
    .line 2687235
    const-string v6, "M_REMARK_NAME_PYOPT"

    .line 2687236
    .line 2687237
    move-object v1, v0

    .line 2687238
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687239
    .line 2687240
    .line 2687241
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MRemarkNamePYOpt:Lorg/greenrobot/greendao/Property;

    .line 2687242
    .line 2687243
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687244
    .line 2687245
    const-class v9, Ljava/lang/String;

    .line 2687246
    .line 2687247
    const/16 v8, 0x11

    .line 2687248
    .line 2687249
    const-string v10, "mRemarkNameAbbrOpt"

    .line 2687250
    .line 2687251
    const-string v12, "M_REMARK_NAME_ABBR_OPT"

    .line 2687252
    .line 2687253
    move-object v7, v0

    .line 2687254
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687255
    .line 2687256
    .line 2687257
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MRemarkNameAbbrOpt:Lorg/greenrobot/greendao/Property;

    .line 2687258
    .line 2687259
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687260
    .line 2687261
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2687262
    .line 2687263
    const/16 v2, 0x12

    .line 2687264
    .line 2687265
    const-string v4, "mRelationScore"

    .line 2687266
    .line 2687267
    const-string v6, "M_RELATION_SCORE"

    .line 2687268
    .line 2687269
    move-object v1, v0

    .line 2687270
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687271
    .line 2687272
    .line 2687273
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MRelationScore:Lorg/greenrobot/greendao/Property;

    .line 2687274
    .line 2687275
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2687276
    .line 2687277
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2687278
    .line 2687279
    const/16 v8, 0x13

    .line 2687280
    .line 2687281
    const-string v10, "mFollowTime"

    .line 2687282
    .line 2687283
    const-string v12, "M_FOLLOW_TIME"

    .line 2687284
    .line 2687285
    move-object v7, v0

    .line 2687286
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2687287
    .line 2687288
    .line 2687289
    sput-object v0, Lcom/kwai/user/base/db/dao/FollowUserDao$Properties;->MFollowTime:Lorg/greenrobot/greendao/Property;

    .line 2687290
    .line 2687291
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
