.class public Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->createUploaderAgent(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

.field public final synthetic val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 20

    .line 140115968
    move-object/from16 v0, p0

    .line 140115969
    .line 140115970
    move-object/from16 v8, p1

    .line 140115971
    .line 140115972
    move-object/from16 v9, p2

    .line 140115973
    .line 140115974
    move-object/from16 v10, p4

    .line 140115975
    .line 140115976
    move-object/from16 v11, p6

    .line 140115977
    .line 140115978
    const-class v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;

    .line 140115979
    .line 140115980
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140115981
    .line 140115982
    .line 140115983
    move-result v2

    .line 140115984
    const/4 v12, 0x0

    .line 140115985
    if-eqz v2, :cond_0

    .line 140115986
    .line 140115987
    const/16 v2, 0x8

    .line 140115988
    .line 140115989
    new-array v2, v2, [Ljava/lang/Object;

    .line 140115990
    .line 140115991
    aput-object v8, v2, v12

    .line 140115992
    .line 140115993
    const/4 v3, 0x1

    .line 140115994
    aput-object v9, v2, v3

    .line 140115995
    .line 140115996
    const/4 v3, 0x2

    .line 140115997
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140115998
    .line 140115999
    .line 140116000
    move-result-object v4

    .line 140116001
    aput-object v4, v2, v3

    .line 140116002
    .line 140116003
    const/4 v3, 0x3

    .line 140116004
    aput-object v10, v2, v3

    .line 140116005
    .line 140116006
    const/4 v3, 0x4

    .line 140116007
    aput-object p5, v2, v3

    .line 140116008
    .line 140116009
    const/4 v3, 0x5

    .line 140116010
    aput-object v11, v2, v3

    .line 140116011
    .line 140116012
    const/4 v3, 0x6

    .line 140116013
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140116014
    .line 140116015
    .line 140116016
    move-result-object v4

    .line 140116017
    aput-object v4, v2, v3

    .line 140116018
    .line 140116019
    const/4 v3, 0x7

    .line 140116020
    aput-object p9, v2, v3

    .line 140116021
    .line 140116022
    const-string v3, "2"

    .line 140116023
    .line 140116024
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140116025
    .line 140116026
    .line 140116027
    move-result v1

    .line 140116028
    if-eqz v1, :cond_0

    .line 140116029
    .line 140116030
    return-void

    .line 140116031
    :cond_0
    iget-object v13, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116032
    .line 140116033
    iget-object v1, v13, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 140116034
    .line 140116035
    if-eqz v1, :cond_1

    .line 140116036
    .line 140116037
    invoke-virtual {v13, v9}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->statusToIntValue(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I

    .line 140116038
    .line 140116039
    .line 140116040
    move-result v1

    .line 140116041
    int-to-long v1, v1

    .line 140116042
    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 140116043
    .line 140116044
    move/from16 v14, p3

    .line 140116045
    .line 140116046
    move-wide v15, v1

    .line 140116047
    move-object/from16 v17, p5

    .line 140116048
    .line 140116049
    move-object/from16 v18, v3

    .line 140116050
    .line 140116051
    move-object/from16 v19, p9

    .line 140116052
    .line 140116053
    invoke-virtual/range {v13 .. v19}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->createUploadLogInfo(IJLjava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 140116054
    .line 140116055
    .line 140116056
    move-result-object v1

    .line 140116057
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116058
    .line 140116059
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 140116060
    .line 140116061
    invoke-virtual {v2, v9, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->onReportUploadLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;)V

    .line 140116062
    .line 140116063
    .line 140116064
    :cond_1
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116065
    .line 140116066
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mBitrateStats:Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 140116067
    .line 140116068
    move-wide/from16 v13, p7

    .line 140116069
    .line 140116070
    invoke-virtual {v1, v13, v14}, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->finish(J)V

    .line 140116071
    .line 140116072
    .line 140116073
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 140116074
    .line 140116075
    if-eqz v1, :cond_2

    .line 140116076
    .line 140116077
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 140116078
    .line 140116079
    .line 140116080
    move-result-object v1

    .line 140116081
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->uploadStatus()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 140116082
    .line 140116083
    .line 140116084
    move-result-object v1

    .line 140116085
    goto :goto_0

    .line 140116086
    :cond_2
    const/4 v1, 0x0

    .line 140116087
    :goto_0
    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 140116088
    .line 140116089
    if-ne v2, v1, :cond_3

    .line 140116090
    .line 140116091
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 140116092
    .line 140116093
    if-ne v1, v9, :cond_3

    .line 140116094
    .line 140116095
    return-void

    .line 140116096
    :cond_3
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 140116097
    .line 140116098
    if-eq v9, v1, :cond_4

    .line 140116099
    .line 140116100
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116101
    .line 140116102
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140116103
    .line 140116104
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 140116105
    .line 140116106
    .line 140116107
    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140116108
    .line 140116109
    .line 140116110
    move-result v1

    .line 140116111
    if-nez v1, :cond_5

    .line 140116112
    .line 140116113
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116114
    .line 140116115
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140116116
    .line 140116117
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140116118
    .line 140116119
    .line 140116120
    move-result-object v1

    .line 140116121
    check-cast v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 140116122
    .line 140116123
    goto :goto_1

    .line 140116124
    :cond_5
    const/4 v1, 0x0

    .line 140116125
    :goto_1
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116126
    .line 140116127
    move/from16 v7, p3

    .line 140116128
    .line 140116129
    invoke-virtual {v2, v7}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->errorCodeToCloseReason(I)Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 140116130
    .line 140116131
    .line 140116132
    move-result-object v6

    .line 140116133
    if-eqz v1, :cond_7

    .line 140116134
    .line 140116135
    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 140116136
    .line 140116137
    invoke-interface {v1, v8, v2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 140116138
    .line 140116139
    .line 140116140
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116141
    .line 140116142
    invoke-virtual {v2, v9}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->statusToIntValue(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I

    .line 140116143
    .line 140116144
    .line 140116145
    move-result v2

    .line 140116146
    int-to-long v4, v2

    .line 140116147
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 140116148
    .line 140116149
    if-eqz v2, :cond_6

    .line 140116150
    .line 140116151
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 140116152
    .line 140116153
    .line 140116154
    move-result-object v2

    .line 140116155
    move-object/from16 v16, v2

    .line 140116156
    .line 140116157
    goto :goto_2

    .line 140116158
    :cond_6
    const/16 v16, 0x0

    .line 140116159
    .line 140116160
    :goto_2
    move-object/from16 v2, p1

    .line 140116161
    .line 140116162
    move-object v3, v6

    .line 140116163
    move-object v15, v6

    .line 140116164
    move-object/from16 v6, p6

    .line 140116165
    .line 140116166
    move-object/from16 v7, v16

    .line 140116167
    .line 140116168
    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onUploadFinished(Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V

    .line 140116169
    .line 140116170
    .line 140116171
    goto :goto_3

    .line 140116172
    :cond_7
    move-object v15, v6

    .line 140116173
    :goto_3
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116174
    .line 140116175
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 140116176
    .line 140116177
    if-eqz v1, :cond_c

    .line 140116178
    .line 140116179
    new-instance v1, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 140116180
    .line 140116181
    invoke-direct {v1}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;-><init>()V

    .line 140116182
    .line 140116183
    .line 140116184
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116185
    .line 140116186
    invoke-virtual {v2, v9}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->statusToIntValue(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I

    .line 140116187
    .line 140116188
    .line 140116189
    move-result v2

    .line 140116190
    int-to-long v2, v2

    .line 140116191
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->status(J)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 140116192
    .line 140116193
    .line 140116194
    move-result-object v1

    .line 140116195
    invoke-virtual {v1, v8}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->taskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 140116196
    .line 140116197
    .line 140116198
    move-result-object v1

    .line 140116199
    invoke-virtual {v1, v10}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->response(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 140116200
    .line 140116201
    .line 140116202
    move-result-object v1

    .line 140116203
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116204
    .line 140116205
    iget-boolean v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mIsUploadingCover:Z

    .line 140116206
    .line 140116207
    if-eqz v2, :cond_9

    .line 140116208
    .line 140116209
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 140116210
    .line 140116211
    invoke-virtual {v1, v2}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->fileMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 140116212
    .line 140116213
    .line 140116214
    move-result-object v2

    .line 140116215
    invoke-virtual {v2, v11}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->coverToken(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 140116216
    .line 140116217
    .line 140116218
    move-result-object v2

    .line 140116219
    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 140116220
    .line 140116221
    if-eqz v3, :cond_8

    .line 140116222
    .line 140116223
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 140116224
    .line 140116225
    .line 140116226
    move-result-object v3

    .line 140116227
    goto :goto_4

    .line 140116228
    :cond_8
    const/4 v3, 0x0

    .line 140116229
    :goto_4
    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->coverPath(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 140116230
    .line 140116231
    .line 140116232
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116233
    .line 140116234
    iput-boolean v12, v2, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mIsUploadingCover:Z

    .line 140116235
    .line 140116236
    goto :goto_7

    .line 140116237
    :cond_9
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 140116238
    .line 140116239
    if-eqz v2, :cond_a

    .line 140116240
    .line 140116241
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 140116242
    .line 140116243
    .line 140116244
    move-result-object v2

    .line 140116245
    goto :goto_5

    .line 140116246
    :cond_a
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Unknown:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 140116247
    .line 140116248
    :goto_5
    invoke-virtual {v1, v2}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->fileMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 140116249
    .line 140116250
    .line 140116251
    move-result-object v2

    .line 140116252
    invoke-virtual {v2, v11}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->fileToken(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 140116253
    .line 140116254
    .line 140116255
    move-result-object v2

    .line 140116256
    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 140116257
    .line 140116258
    if-eqz v3, :cond_b

    .line 140116259
    .line 140116260
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 140116261
    .line 140116262
    .line 140116263
    move-result-object v3

    .line 140116264
    goto :goto_6

    .line 140116265
    :cond_b
    const/4 v3, 0x0

    .line 140116266
    :goto_6
    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->filePath(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 140116267
    .line 140116268
    .line 140116269
    :goto_7
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->build()Lcom/kwai/video/ksuploaderkit/UploadResponse;

    .line 140116270
    .line 140116271
    .line 140116272
    move-result-object v1

    .line 140116273
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116274
    .line 140116275
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 140116276
    .line 140116277
    invoke-interface {v2, v15, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onFinished(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcom/kwai/video/ksuploaderkit/UploadResponse;)V

    .line 140116278
    .line 140116279
    .line 140116280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140116281
    .line 140116282
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140116283
    .line 140116284
    .line 140116285
    const-string v2, "send task finish,task id: "

    .line 140116286
    .line 140116287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116288
    .line 140116289
    .line 140116290
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116291
    .line 140116292
    .line 140116293
    const-string v2, ", upload Token : "

    .line 140116294
    .line 140116295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116296
    .line 140116297
    .line 140116298
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116299
    .line 140116300
    .line 140116301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140116302
    .line 140116303
    .line 140116304
    move-result-object v1

    .line 140116305
    const-string v2, "KSUploaderKit-HttpUploader"

    .line 140116306
    .line 140116307
    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140116308
    .line 140116309
    .line 140116310
    :cond_c
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 140116311
    .line 140116312
    if-eqz v1, :cond_d

    .line 140116313
    .line 140116314
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 140116315
    .line 140116316
    .line 140116317
    move-result-object v1

    .line 140116318
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 140116319
    .line 140116320
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updatePercent(D)V

    .line 140116321
    .line 140116322
    .line 140116323
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 140116324
    .line 140116325
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 140116326
    .line 140116327
    .line 140116328
    move-result-object v1

    .line 140116329
    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 140116330
    .line 140116331
    invoke-virtual {v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 140116332
    .line 140116333
    .line 140116334
    :cond_d
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116335
    .line 140116336
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 140116337
    .line 140116338
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 140116339
    .line 140116340
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->completeTaskTicker:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140116341
    .line 140116342
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 140116343
    .line 140116344
    .line 140116345
    move-result v1

    .line 140116346
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116347
    .line 140116348
    iget-object v3, v2, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 140116349
    .line 140116350
    array-length v3, v3

    .line 140116351
    if-lt v1, v3, :cond_f

    .line 140116352
    .line 140116353
    iget-object v1, v2, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 140116354
    .line 140116355
    iget-object v3, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 140116356
    .line 140116357
    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 140116358
    .line 140116359
    iput-object v4, v3, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 140116360
    .line 140116361
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 140116362
    .line 140116363
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 140116364
    .line 140116365
    if-ne v1, v3, :cond_e

    .line 140116366
    .line 140116367
    iget-object v1, v2, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 140116368
    .line 140116369
    aget-object v1, v1, v12

    .line 140116370
    .line 140116371
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->getTokenType()Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 140116372
    .line 140116373
    .line 140116374
    move-result-object v1

    .line 140116375
    move-object v10, v1

    .line 140116376
    goto :goto_8

    .line 140116377
    :cond_e
    const/4 v10, 0x0

    .line 140116378
    :goto_8
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116379
    .line 140116380
    iget-object v2, v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 140116381
    .line 140116382
    invoke-virtual {v1, v9}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->statusToIntValue(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I

    .line 140116383
    .line 140116384
    .line 140116385
    move-result v1

    .line 140116386
    int-to-long v4, v1

    .line 140116387
    move-object v1, v2

    .line 140116388
    move-object v2, v15

    .line 140116389
    move/from16 v3, p3

    .line 140116390
    .line 140116391
    move-object/from16 v6, p5

    .line 140116392
    .line 140116393
    move-object/from16 v7, p6

    .line 140116394
    .line 140116395
    move-wide/from16 v8, p7

    .line 140116396
    .line 140116397
    invoke-interface/range {v1 .. v10}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    .line 140116398
    .line 140116399
    .line 140116400
    return-void

    .line 140116401
    :cond_f
    iget-object v1, v2, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 140116402
    .line 140116403
    iget-object v2, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 140116404
    .line 140116405
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 140116406
    .line 140116407
    if-ne v2, v3, :cond_10

    .line 140116408
    .line 140116409
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 140116410
    .line 140116411
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140116412
    .line 140116413
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 140116414
    .line 140116415
    .line 140116416
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116417
    .line 140116418
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 140116419
    .line 140116420
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->next()V

    .line 140116421
    .line 140116422
    .line 140116423
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 140116424
    .line 140116425
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->tryUploadData()V

    .line 140116426
    .line 140116427
    .line 140116428
    :cond_10
    return-void
.end method

.method public onProgress(Ljava/lang/String;DI)V
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;

    .line 50593809
    .line 50593810
    const-string v6, "1"

    .line 50593811
    .line 50593812
    move-object v1, p1

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result p1

    .line 50593818
    if-eqz p1, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 50593822
    .line 50593823
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mBitrateStats:Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 50593824
    .line 50593825
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object v0

    .line 50593831
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->fileSize()J

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-wide v0

    .line 50593835
    long-to-double v0, v0

    .line 50593836
    mul-double v0, v0, p2

    .line 50593837
    .line 50593838
    double-to-long v0, v0

    .line 50593839
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->setSentSize(J)V

    .line 50593840
    .line 50593841
    .line 50593842
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593843
    .line 50593844
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p1

    .line 50593848
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updatePercent(D)V

    .line 50593849
    .line 50593850
    .line 50593851
    const/4 p1, 0x0

    .line 50593852
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593853
    .line 50593854
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 50593855
    .line 50593856
    .line 50593857
    move-result-object v0

    .line 50593858
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593859
    .line 50593860
    .line 50593861
    move-result v0

    .line 50593862
    if-nez v0, :cond_1

    .line 50593863
    .line 50593864
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 50593865
    .line 50593866
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593867
    .line 50593868
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593869
    .line 50593870
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object v0

    .line 50593874
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593875
    .line 50593876
    .line 50593877
    move-result-object p1

    .line 50593878
    check-cast p1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 50593879
    .line 50593880
    :cond_1
    if-eqz p1, :cond_2

    .line 50593881
    .line 50593882
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593883
    .line 50593884
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 50593885
    .line 50593886
    .line 50593887
    move-result-object v0

    .line 50593888
    invoke-interface {p1, v0, p2, p3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onProgress(Ljava/lang/String;D)V

    .line 50593889
    .line 50593890
    .line 50593891
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 50593892
    .line 50593893
    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 50593894
    .line 50593895
    if-eqz p2, :cond_4

    .line 50593896
    .line 50593897
    const-wide/16 p2, 0x0

    .line 50593898
    .line 50593899
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593900
    .line 50593901
    array-length v0, p1

    .line 50593902
    const/4 v1, 0x0

    .line 50593903
    :goto_0
    if-ge v1, v0, :cond_3

    .line 50593904
    .line 50593905
    aget-object v2, p1, v1

    .line 50593906
    .line 50593907
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 50593908
    .line 50593909
    .line 50593910
    move-result-object v2

    .line 50593911
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->percent()D

    .line 50593912
    .line 50593913
    .line 50593914
    move-result-wide v2

    .line 50593915
    add-double/2addr p2, v2

    .line 50593916
    add-int/lit8 v1, v1, 0x1

    .line 50593917
    .line 50593918
    goto :goto_0

    .line 50593919
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;

    .line 50593920
    .line 50593921
    iget-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mUploadDataList:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593922
    .line 50593923
    array-length v0, v0

    .line 50593924
    int-to-double v0, v0

    .line 50593925
    div-double v3, p2, v0

    .line 50593926
    .line 50593927
    iget-object v2, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 50593928
    .line 50593929
    const-wide/16 v6, 0x0

    .line 50593930
    .line 50593931
    move v5, p4

    .line 50593932
    invoke-interface/range {v2 .. v7}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onProgress(DIJ)V

    .line 50593933
    .line 50593934
    .line 50593935
    :cond_4
    return-void
.end method
