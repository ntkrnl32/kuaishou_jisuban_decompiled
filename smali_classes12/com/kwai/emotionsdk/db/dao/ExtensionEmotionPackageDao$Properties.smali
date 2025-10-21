.class public Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final MDescription:Lorg/greenrobot/greendao/Property;

.field public static final MEmotionAuthor:Lorg/greenrobot/greendao/Property;

.field public static final MEmotionPackageVersion:Lorg/greenrobot/greendao/Property;

.field public static final MEmotions:Lorg/greenrobot/greendao/Property;

.field public static final MExtraInfo:Lorg/greenrobot/greendao/Property;

.field public static final MId:Lorg/greenrobot/greendao/Property;

.field public static final MIntroduction:Lorg/greenrobot/greendao/Property;

.field public static final MName:Lorg/greenrobot/greendao/Property;

.field public static final MPackageBannerUrl:Lorg/greenrobot/greendao/Property;

.field public static final MPackageDownloadUrl:Lorg/greenrobot/greendao/Property;

.field public static final MPackageImageBigUrl:Lorg/greenrobot/greendao/Property;

.field public static final MPackageImageMiddleUrl:Lorg/greenrobot/greendao/Property;

.field public static final MPackageImageSmallUrl:Lorg/greenrobot/greendao/Property;

.field public static final MPackageImageSmallUrlDarkMode:Lorg/greenrobot/greendao/Property;

.field public static final MScene:Lorg/greenrobot/greendao/Property;

.field public static final MStyle:Lorg/greenrobot/greendao/Property;

.field public static final MType:Lorg/greenrobot/greendao/Property;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 2555904
    new-instance v6, Lorg/greenrobot/greendao/Property;

    .line 2555905
    .line 2555906
    const-class v2, Ljava/lang/String;

    .line 2555907
    .line 2555908
    const/4 v1, 0x0

    .line 2555909
    const-string v3, "mId"

    .line 2555910
    .line 2555911
    const/4 v4, 0x1

    .line 2555912
    const-string v5, "M_ID"

    .line 2555913
    .line 2555914
    move-object v0, v6

    .line 2555915
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2555916
    .line 2555917
    .line 2555918
    sput-object v6, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MId:Lorg/greenrobot/greendao/Property;

    .line 2555919
    .line 2555920
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2555921
    .line 2555922
    const-class v9, Ljava/lang/String;

    .line 2555923
    .line 2555924
    const/4 v8, 0x1

    .line 2555925
    const-string v10, "mName"

    .line 2555926
    .line 2555927
    const/4 v11, 0x0

    .line 2555928
    const-string v12, "M_NAME"

    .line 2555929
    .line 2555930
    move-object v7, v0

    .line 2555931
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2555932
    .line 2555933
    .line 2555934
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MName:Lorg/greenrobot/greendao/Property;

    .line 2555935
    .line 2555936
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2555937
    .line 2555938
    const-class v3, Ljava/lang/String;

    .line 2555939
    .line 2555940
    const/4 v2, 0x2

    .line 2555941
    const-string v4, "mIntroduction"

    .line 2555942
    .line 2555943
    const/4 v5, 0x0

    .line 2555944
    const-string v6, "M_INTRODUCTION"

    .line 2555945
    .line 2555946
    move-object v1, v0

    .line 2555947
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2555948
    .line 2555949
    .line 2555950
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MIntroduction:Lorg/greenrobot/greendao/Property;

    .line 2555951
    .line 2555952
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2555953
    .line 2555954
    const-class v9, Ljava/lang/String;

    .line 2555955
    .line 2555956
    const/4 v8, 0x3

    .line 2555957
    const-string v10, "mDescription"

    .line 2555958
    .line 2555959
    const-string v12, "M_DESCRIPTION"

    .line 2555960
    .line 2555961
    move-object v7, v0

    .line 2555962
    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2555963
    .line 2555964
    .line 2555965
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MDescription:Lorg/greenrobot/greendao/Property;

    .line 2555966
    .line 2555967
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2555968
    .line 2555969
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2555970
    .line 2555971
    const/4 v2, 0x4

    .line 2555972
    const-string v4, "mType"

    .line 2555973
    .line 2555974
    const-string v6, "M_TYPE"

    .line 2555975
    .line 2555976
    move-object v1, v0

    .line 2555977
    move-object v3, v7

    .line 2555978
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2555979
    .line 2555980
    .line 2555981
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MType:Lorg/greenrobot/greendao/Property;

    .line 2555982
    .line 2555983
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2555984
    .line 2555985
    const-class v10, Ljava/lang/String;

    .line 2555986
    .line 2555987
    const/4 v9, 0x5

    .line 2555988
    const-string v11, "mStyle"

    .line 2555989
    .line 2555990
    const/4 v12, 0x0

    .line 2555991
    const-string v13, "M_STYLE"

    .line 2555992
    .line 2555993
    move-object v8, v0

    .line 2555994
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2555995
    .line 2555996
    .line 2555997
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MStyle:Lorg/greenrobot/greendao/Property;

    .line 2555998
    .line 2555999
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2556000
    .line 2556001
    const-class v3, Ljava/lang/String;

    .line 2556002
    .line 2556003
    const/4 v2, 0x6

    .line 2556004
    const-string v4, "mPackageImageSmallUrl"

    .line 2556005
    .line 2556006
    const-string v6, "M_PACKAGE_IMAGE_SMALL_URL"

    .line 2556007
    .line 2556008
    move-object v1, v0

    .line 2556009
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2556010
    .line 2556011
    .line 2556012
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MPackageImageSmallUrl:Lorg/greenrobot/greendao/Property;

    .line 2556013
    .line 2556014
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2556015
    .line 2556016
    const-class v10, Ljava/lang/String;

    .line 2556017
    .line 2556018
    const/4 v9, 0x7

    .line 2556019
    const-string v11, "mPackageImageSmallUrlDarkMode"

    .line 2556020
    .line 2556021
    const-string v13, "M_PACKAGE_IMAGE_SMALL_URL_DARK_MODE"

    .line 2556022
    .line 2556023
    move-object v8, v0

    .line 2556024
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2556025
    .line 2556026
    .line 2556027
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MPackageImageSmallUrlDarkMode:Lorg/greenrobot/greendao/Property;

    .line 2556028
    .line 2556029
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2556030
    .line 2556031
    const-class v3, Ljava/lang/String;

    .line 2556032
    .line 2556033
    const/16 v2, 0x8

    .line 2556034
    .line 2556035
    const-string v4, "mPackageImageMiddleUrl"

    .line 2556036
    .line 2556037
    const-string v6, "M_PACKAGE_IMAGE_MIDDLE_URL"

    .line 2556038
    .line 2556039
    move-object v1, v0

    .line 2556040
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2556041
    .line 2556042
    .line 2556043
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MPackageImageMiddleUrl:Lorg/greenrobot/greendao/Property;

    .line 2556044
    .line 2556045
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2556046
    .line 2556047
    const-class v10, Ljava/lang/String;

    .line 2556048
    .line 2556049
    const/16 v9, 0x9

    .line 2556050
    .line 2556051
    const-string v11, "mPackageBannerUrl"

    .line 2556052
    .line 2556053
    const-string v13, "M_PACKAGE_BANNER_URL"

    .line 2556054
    .line 2556055
    move-object v8, v0

    .line 2556056
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2556057
    .line 2556058
    .line 2556059
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MPackageBannerUrl:Lorg/greenrobot/greendao/Property;

    .line 2556060
    .line 2556061
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2556062
    .line 2556063
    const-class v3, Ljava/lang/String;

    .line 2556064
    .line 2556065
    const/16 v2, 0xa

    .line 2556066
    .line 2556067
    const-string v4, "mPackageImageBigUrl"

    .line 2556068
    .line 2556069
    const-string v6, "M_PACKAGE_IMAGE_BIG_URL"

    .line 2556070
    .line 2556071
    move-object v1, v0

    .line 2556072
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2556073
    .line 2556074
    .line 2556075
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MPackageImageBigUrl:Lorg/greenrobot/greendao/Property;

    .line 2556076
    .line 2556077
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2556078
    .line 2556079
    const-class v10, Ljava/lang/String;

    .line 2556080
    .line 2556081
    const/16 v9, 0xb

    .line 2556082
    .line 2556083
    const-string v11, "mPackageDownloadUrl"

    .line 2556084
    .line 2556085
    const-string v13, "M_PACKAGE_DOWNLOAD_URL"

    .line 2556086
    .line 2556087
    move-object v8, v0

    .line 2556088
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2556089
    .line 2556090
    .line 2556091
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MPackageDownloadUrl:Lorg/greenrobot/greendao/Property;

    .line 2556092
    .line 2556093
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2556094
    .line 2556095
    const-class v3, Ljava/lang/String;

    .line 2556096
    .line 2556097
    const/16 v2, 0xc

    .line 2556098
    .line 2556099
    const-string v4, "mEmotionAuthor"

    .line 2556100
    .line 2556101
    const-string v6, "M_EMOTION_AUTHOR"

    .line 2556102
    .line 2556103
    move-object v1, v0

    .line 2556104
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2556105
    .line 2556106
    .line 2556107
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MEmotionAuthor:Lorg/greenrobot/greendao/Property;

    .line 2556108
    .line 2556109
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2556110
    .line 2556111
    const-class v10, Ljava/lang/String;

    .line 2556112
    .line 2556113
    const/16 v9, 0xd

    .line 2556114
    .line 2556115
    const-string v11, "mEmotions"

    .line 2556116
    .line 2556117
    const-string v13, "M_EMOTIONS"

    .line 2556118
    .line 2556119
    move-object v8, v0

    .line 2556120
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2556121
    .line 2556122
    .line 2556123
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MEmotions:Lorg/greenrobot/greendao/Property;

    .line 2556124
    .line 2556125
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2556126
    .line 2556127
    const-class v3, Ljava/lang/String;

    .line 2556128
    .line 2556129
    const/16 v2, 0xe

    .line 2556130
    .line 2556131
    const-string v4, "mExtraInfo"

    .line 2556132
    .line 2556133
    const-string v6, "M_EXTRA_INFO"

    .line 2556134
    .line 2556135
    move-object v1, v0

    .line 2556136
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2556137
    .line 2556138
    .line 2556139
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MExtraInfo:Lorg/greenrobot/greendao/Property;

    .line 2556140
    .line 2556141
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2556142
    .line 2556143
    const/16 v2, 0xf

    .line 2556144
    .line 2556145
    const-string v4, "mEmotionPackageVersion"

    .line 2556146
    .line 2556147
    const-string v6, "M_EMOTION_PACKAGE_VERSION"

    .line 2556148
    .line 2556149
    move-object v1, v0

    .line 2556150
    move-object v3, v7

    .line 2556151
    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2556152
    .line 2556153
    .line 2556154
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MEmotionPackageVersion:Lorg/greenrobot/greendao/Property;

    .line 2556155
    .line 2556156
    new-instance v0, Lorg/greenrobot/greendao/Property;

    .line 2556157
    .line 2556158
    const-class v10, Ljava/lang/String;

    .line 2556159
    .line 2556160
    const/16 v9, 0x10

    .line 2556161
    .line 2556162
    const-string v11, "mScene"

    .line 2556163
    .line 2556164
    const-string v13, "M_SCENE"

    .line 2556165
    .line 2556166
    move-object v8, v0

    .line 2556167
    invoke-direct/range {v8 .. v13}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2556168
    .line 2556169
    .line 2556170
    sput-object v0, Lcom/kwai/emotionsdk/db/dao/ExtensionEmotionPackageDao$Properties;->MScene:Lorg/greenrobot/greendao/Property;

    .line 2556171
    .line 2556172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
