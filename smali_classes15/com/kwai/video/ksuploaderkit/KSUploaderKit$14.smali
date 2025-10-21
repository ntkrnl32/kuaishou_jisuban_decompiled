.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->retryUpload(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 2686976
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2686988
    .line 2686989
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 2686990
    .line 2686991
    const-string v1, "retry upload"

    .line 2686992
    .line 2686993
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2686994
    .line 2686995
    .line 2686996
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2686997
    .line 2686998
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 2686999
    .line 2687000
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->resetApiResponse()V

    .line 2687001
    .line 2687002
    .line 2687003
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687004
    .line 2687005
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mRetryController:Lcom/kwai/video/ksuploaderkit/retry/RetryController;

    .line 2687006
    .line 2687007
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/retry/RetryController;->getRetryCount()I

    .line 2687008
    .line 2687009
    .line 2687010
    move-result v0

    .line 2687011
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687012
    .line 2687013
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfigParam:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 2687014
    .line 2687015
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getRetryNum()I

    .line 2687016
    .line 2687017
    .line 2687018
    move-result v1

    .line 2687019
    if-ne v0, v1, :cond_1

    .line 2687020
    .line 2687021
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687022
    .line 2687023
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploadType:Ljava/lang/String;

    .line 2687024
    .line 2687025
    const-string v1, "http"

    .line 2687026
    .line 2687027
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2687028
    .line 2687029
    .line 2687030
    move-result v0

    .line 2687031
    if-nez v0, :cond_1

    .line 2687032
    .line 2687033
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687034
    .line 2687035
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2687036
    .line 2687037
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCurrentInfo()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;

    .line 2687038
    .line 2687039
    .line 2687040
    move-result-object v0

    .line 2687041
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig$UploadInfo;->needEncryption()Z

    .line 2687042
    .line 2687043
    .line 2687044
    move-result v0

    .line 2687045
    if-nez v0, :cond_1

    .line 2687046
    .line 2687047
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687048
    .line 2687049
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfigParam:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 2687050
    .line 2687051
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getHTTPConfig()Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;

    .line 2687052
    .line 2687053
    .line 2687054
    move-result-object v0

    .line 2687055
    if-eqz v0, :cond_1

    .line 2687056
    .line 2687057
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687058
    .line 2687059
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfigParam:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 2687060
    .line 2687061
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getHTTPConfig()Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;

    .line 2687062
    .line 2687063
    .line 2687064
    move-result-object v0

    .line 2687065
    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;->fallbackToHTTP:Z

    .line 2687066
    .line 2687067
    if-eqz v0, :cond_1

    .line 2687068
    .line 2687069
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687070
    .line 2687071
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploadType:Ljava/lang/String;

    .line 2687072
    .line 2687073
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->TAG:Ljava/lang/String;

    .line 2687074
    .line 2687075
    const-string v1, "fall back to http"

    .line 2687076
    .line 2687077
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687078
    .line 2687079
    .line 2687080
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687081
    .line 2687082
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->createUploader()V

    .line 2687083
    .line 2687084
    .line 2687085
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2687086
    .line 2687087
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687088
    .line 2687089
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2687090
    .line 2687091
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 2687092
    .line 2687093
    .line 2687094
    move-result-object v1

    .line 2687095
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687096
    .line 2687097
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2687098
    .line 2687099
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getFilePath()Ljava/lang/String;

    .line 2687100
    .line 2687101
    .line 2687102
    move-result-object v2

    .line 2687103
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V

    .line 2687104
    .line 2687105
    .line 2687106
    const-wide/16 v1, 0x0

    .line 2687107
    .line 2687108
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setDuration(J)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2687109
    .line 2687110
    .line 2687111
    move-result-object v0

    .line 2687112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2687113
    .line 2687114
    .line 2687115
    move-result-wide v1

    .line 2687116
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2687117
    .line 2687118
    .line 2687119
    move-result-object v1

    .line 2687120
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setInnerTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2687121
    .line 2687122
    .line 2687123
    move-result-object v0

    .line 2687124
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687125
    .line 2687126
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2687127
    .line 2687128
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 2687129
    .line 2687130
    .line 2687131
    move-result-object v1

    .line 2687132
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setTaskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2687133
    .line 2687134
    .line 2687135
    move-result-object v0

    .line 2687136
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687137
    .line 2687138
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 2687139
    .line 2687140
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 2687141
    .line 2687142
    .line 2687143
    move-result-object v1

    .line 2687144
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v0

    .line 2687148
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687149
    .line 2687150
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2687151
    .line 2687152
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getEnableResume()Z

    .line 2687153
    .line 2687154
    .line 2687155
    move-result v1

    .line 2687156
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setEnableResume(Z)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2687157
    .line 2687158
    .line 2687159
    move-result-object v0

    .line 2687160
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687161
    .line 2687162
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2687163
    .line 2687164
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getFileEncryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;

    .line 2687165
    .line 2687166
    .line 2687167
    move-result-object v1

    .line 2687168
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setEncryptConfig(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2687169
    .line 2687170
    .line 2687171
    move-result-object v0

    .line 2687172
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687173
    .line 2687174
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2687175
    .line 2687176
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCoverEncryptConfig()Lcom/ks/ksuploader/KSEncryptConfig;

    .line 2687177
    .line 2687178
    .line 2687179
    move-result-object v1

    .line 2687180
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->setCoverEncryptConfig(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;

    .line 2687181
    .line 2687182
    .line 2687183
    move-result-object v0

    .line 2687184
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$Builder;->build()Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 2687185
    .line 2687186
    .line 2687187
    move-result-object v0

    .line 2687188
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687189
    .line 2687190
    iget-object v2, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 2687191
    .line 2687192
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2687193
    .line 2687194
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 2687195
    .line 2687196
    .line 2687197
    move-result-object v1

    .line 2687198
    const/4 v3, 0x1

    .line 2687199
    new-array v3, v3, [Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 2687200
    .line 2687201
    const/4 v4, 0x0

    .line 2687202
    aput-object v0, v3, v4

    .line 2687203
    .line 2687204
    invoke-interface {v2, v1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->startUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)V

    .line 2687205
    .line 2687206
    .line 2687207
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 2687208
    .line 2687209
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687210
    .line 2687211
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 2687212
    .line 2687213
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 2687214
    .line 2687215
    .line 2687216
    move-result-object v1

    .line 2687217
    if-ne v0, v1, :cond_3

    .line 2687218
    .line 2687219
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687220
    .line 2687221
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFragmentList:Ljava/util/ArrayList;

    .line 2687222
    .line 2687223
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2687224
    .line 2687225
    .line 2687226
    move-result v0

    .line 2687227
    if-ge v4, v0, :cond_2

    .line 2687228
    .line 2687229
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687230
    .line 2687231
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFragmentList:Ljava/util/ArrayList;

    .line 2687232
    .line 2687233
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2687234
    .line 2687235
    .line 2687236
    move-result-object v0

    .line 2687237
    check-cast v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;

    .line 2687238
    .line 2687239
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687240
    .line 2687241
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 2687242
    .line 2687243
    invoke-interface {v1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->uploadSegment(Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;)V

    .line 2687244
    .line 2687245
    .line 2687246
    add-int/lit8 v4, v4, 0x1

    .line 2687247
    .line 2687248
    goto :goto_0

    .line 2687249
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687250
    .line 2687251
    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFragmentFinished:Z

    .line 2687252
    .line 2687253
    if-eqz v0, :cond_3

    .line 2687254
    .line 2687255
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$14;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 2687256
    .line 2687257
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 2687258
    .line 2687259
    invoke-interface {v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->finishUploadSegment()V

    .line 2687260
    .line 2687261
    .line 2687262
    :cond_3
    return-void
.end method
