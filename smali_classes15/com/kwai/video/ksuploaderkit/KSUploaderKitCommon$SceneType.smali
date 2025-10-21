.class public final enum Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SceneType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum AIGCImageToImage:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum CNY23PicUpload:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum CloseTouch:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum CommentPicture:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum Draft:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum IMSendFile:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum NormalPublish:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum PersonalBagVideo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum PersonalDynamicPhoto:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum RePublishAfterLaunching:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum RetryByUser:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum SaySthVideo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum SearchChatAvatarPic:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum UploadLog:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public static final enum VideoQualityEvaluatePublish:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;


# instance fields
.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 2686976
    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2686977
    .line 2686978
    const-string v1, "NormalPublish"

    .line 2686979
    .line 2686980
    const/4 v2, 0x0

    .line 2686981
    const-string v3, "publish"

    .line 2686982
    .line 2686983
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2686984
    .line 2686985
    .line 2686986
    sput-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->NormalPublish:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2686987
    .line 2686988
    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2686989
    .line 2686990
    const-string v3, "Draft"

    .line 2686991
    .line 2686992
    const/4 v4, 0x1

    .line 2686993
    const-string v5, "draft"

    .line 2686994
    .line 2686995
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2686996
    .line 2686997
    .line 2686998
    sput-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->Draft:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2686999
    .line 2687000
    new-instance v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687001
    .line 2687002
    const-string v5, "RePublishAfterLaunching"

    .line 2687003
    .line 2687004
    const/4 v6, 0x2

    .line 2687005
    const-string v7, "rePublish"

    .line 2687006
    .line 2687007
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687008
    .line 2687009
    .line 2687010
    sput-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->RePublishAfterLaunching:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687011
    .line 2687012
    new-instance v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687013
    .line 2687014
    const-string v7, "RetryByUser"

    .line 2687015
    .line 2687016
    const/4 v8, 0x3

    .line 2687017
    const-string v9, "retryByUser"

    .line 2687018
    .line 2687019
    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687020
    .line 2687021
    .line 2687022
    sput-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->RetryByUser:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687023
    .line 2687024
    new-instance v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687025
    .line 2687026
    const-string v9, "PersonalBagVideo"

    .line 2687027
    .line 2687028
    const/4 v10, 0x4

    .line 2687029
    const-string v11, "personalBagVideo"

    .line 2687030
    .line 2687031
    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687032
    .line 2687033
    .line 2687034
    sput-object v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->PersonalBagVideo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687035
    .line 2687036
    new-instance v9, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687037
    .line 2687038
    const-string v11, "SaySthVideo"

    .line 2687039
    .line 2687040
    const/4 v12, 0x5

    .line 2687041
    const-string v13, "saySthVideo"

    .line 2687042
    .line 2687043
    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687044
    .line 2687045
    .line 2687046
    sput-object v9, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->SaySthVideo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687047
    .line 2687048
    new-instance v11, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687049
    .line 2687050
    const-string v13, "UploadLog"

    .line 2687051
    .line 2687052
    const/4 v14, 0x6

    .line 2687053
    const-string/jumbo v15, "uploadLog"

    .line 2687054
    .line 2687055
    .line 2687056
    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687057
    .line 2687058
    .line 2687059
    sput-object v11, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->UploadLog:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687060
    .line 2687061
    new-instance v13, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687062
    .line 2687063
    const-string v15, "PersonalDynamicPhoto"

    .line 2687064
    .line 2687065
    const/4 v14, 0x7

    .line 2687066
    const-string v12, "personalDynamicPhoto"

    .line 2687067
    .line 2687068
    invoke-direct {v13, v15, v14, v12}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687069
    .line 2687070
    .line 2687071
    sput-object v13, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->PersonalDynamicPhoto:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687072
    .line 2687073
    new-instance v12, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687074
    .line 2687075
    const-string v15, "IMSendFile"

    .line 2687076
    .line 2687077
    const/16 v14, 0x8

    .line 2687078
    .line 2687079
    const-string v10, "imSendFile"

    .line 2687080
    .line 2687081
    invoke-direct {v12, v15, v14, v10}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687082
    .line 2687083
    .line 2687084
    sput-object v12, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->IMSendFile:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687085
    .line 2687086
    new-instance v10, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687087
    .line 2687088
    const-string v15, "CommentPicture"

    .line 2687089
    .line 2687090
    const/16 v14, 0x9

    .line 2687091
    .line 2687092
    const-string v8, "commentPicture"

    .line 2687093
    .line 2687094
    invoke-direct {v10, v15, v14, v8}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687095
    .line 2687096
    .line 2687097
    sput-object v10, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->CommentPicture:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687098
    .line 2687099
    new-instance v8, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687100
    .line 2687101
    const-string v15, "CNY23PicUpload"

    .line 2687102
    .line 2687103
    const/16 v14, 0xa

    .line 2687104
    .line 2687105
    invoke-direct {v8, v15, v14, v15}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687106
    .line 2687107
    .line 2687108
    sput-object v8, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->CNY23PicUpload:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687109
    .line 2687110
    new-instance v15, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687111
    .line 2687112
    const-string v14, "CloseTouch"

    .line 2687113
    .line 2687114
    const/16 v6, 0xb

    .line 2687115
    .line 2687116
    const-string v4, "closeTouch"

    .line 2687117
    .line 2687118
    invoke-direct {v15, v14, v6, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687119
    .line 2687120
    .line 2687121
    sput-object v15, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->CloseTouch:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687122
    .line 2687123
    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687124
    .line 2687125
    const-string v14, "VideoQualityEvaluatePublish"

    .line 2687126
    .line 2687127
    const/16 v6, 0xc

    .line 2687128
    .line 2687129
    const-string/jumbo v2, "videoQualityEvaluate"

    .line 2687130
    .line 2687131
    .line 2687132
    invoke-direct {v4, v14, v6, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687133
    .line 2687134
    .line 2687135
    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->VideoQualityEvaluatePublish:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687136
    .line 2687137
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687138
    .line 2687139
    const-string v14, "AIGCImageToImage"

    .line 2687140
    .line 2687141
    const/16 v6, 0xd

    .line 2687142
    .line 2687143
    move-object/from16 v16, v4

    .line 2687144
    .line 2687145
    const-string v4, "imageToImage"

    .line 2687146
    .line 2687147
    invoke-direct {v2, v14, v6, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687148
    .line 2687149
    .line 2687150
    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->AIGCImageToImage:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687151
    .line 2687152
    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687153
    .line 2687154
    const-string v14, "SearchChatAvatarPic"

    .line 2687155
    .line 2687156
    const/16 v6, 0xe

    .line 2687157
    .line 2687158
    move-object/from16 v17, v2

    .line 2687159
    .line 2687160
    const-string v2, "searchChatAvatarPic"

    .line 2687161
    .line 2687162
    invoke-direct {v4, v14, v6, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2687163
    .line 2687164
    .line 2687165
    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->SearchChatAvatarPic:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687166
    .line 2687167
    const/16 v2, 0xf

    .line 2687168
    .line 2687169
    new-array v2, v2, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687170
    .line 2687171
    const/4 v14, 0x0

    .line 2687172
    aput-object v0, v2, v14

    .line 2687173
    .line 2687174
    const/4 v0, 0x1

    .line 2687175
    aput-object v1, v2, v0

    .line 2687176
    .line 2687177
    const/4 v0, 0x2

    .line 2687178
    aput-object v3, v2, v0

    .line 2687179
    .line 2687180
    const/4 v0, 0x3

    .line 2687181
    aput-object v5, v2, v0

    .line 2687182
    .line 2687183
    const/4 v0, 0x4

    .line 2687184
    aput-object v7, v2, v0

    .line 2687185
    .line 2687186
    const/4 v0, 0x5

    .line 2687187
    aput-object v9, v2, v0

    .line 2687188
    .line 2687189
    const/4 v0, 0x6

    .line 2687190
    aput-object v11, v2, v0

    .line 2687191
    .line 2687192
    const/4 v0, 0x7

    .line 2687193
    aput-object v13, v2, v0

    .line 2687194
    .line 2687195
    const/16 v0, 0x8

    .line 2687196
    .line 2687197
    aput-object v12, v2, v0

    .line 2687198
    .line 2687199
    const/16 v0, 0x9

    .line 2687200
    .line 2687201
    aput-object v10, v2, v0

    .line 2687202
    .line 2687203
    const/16 v0, 0xa

    .line 2687204
    .line 2687205
    aput-object v8, v2, v0

    .line 2687206
    .line 2687207
    const/16 v0, 0xb

    .line 2687208
    .line 2687209
    aput-object v15, v2, v0

    .line 2687210
    .line 2687211
    const/16 v0, 0xc

    .line 2687212
    .line 2687213
    aput-object v16, v2, v0

    .line 2687214
    .line 2687215
    const/16 v0, 0xd

    .line 2687216
    .line 2687217
    aput-object v17, v2, v0

    .line 2687218
    .line 2687219
    aput-object v4, v2, v6

    .line 2687220
    .line 2687221
    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 2687222
    .line 2687223
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 57933828
    .line 57933829
    const-string v1, "3"

    .line 57933830
    .line 57933831
    move-object v2, p0

    .line 57933832
    move-object v3, p1

    .line 57933833
    move v4, p2

    .line 57933834
    move-object v5, p3

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result p1

    .line 57933839
    if-eqz p1, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->mValue:Ljava/lang/String;

    .line 57933843
    .line 57933844
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v1

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v1, v2, :cond_0

    .line 24117260
    .line 24117261
    check-cast v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 24117262
    .line 24117263
    return-object v1

    .line 24117264
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    check-cast p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static values()[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->mValue:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
