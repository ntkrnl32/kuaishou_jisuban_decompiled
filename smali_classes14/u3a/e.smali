.class public final Lu3a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;


# instance fields
.field public final synthetic a:Lu3a/g;

.field public final synthetic b:Lu3a/d;


# direct methods
.method public constructor <init>(Lu3a/g;Lu3a/d;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lu3a/e;->a:Lu3a/g;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lu3a/e;->b:Lu3a/d;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v0, Lu3a/e;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lu3a/e;->a:Lu3a/g;

    .line 51052560
    .line 51052561
    iget-object v1, p0, Lu3a/e;->b:Lu3a/d;

    .line 51052562
    .line 51052563
    if-nez p1, :cond_1

    .line 51052564
    .line 51052565
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 51052566
    .line 51052567
    :cond_1
    invoke-virtual {v1, p1}, Lu3a/d;->a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)Lcom/kwai/kmp/uploadkit/types/UploadStatus;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p2

    .line 51052575
    invoke-interface {v0, p1, p2, p3}, Lu3a/g;->b(Lcom/kwai/kmp/uploadkit/types/UploadStatus;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    return-void
.end method

.method public onProgress(D)V
    .locals 2

    .line 16777216
    const-class v0, Lu3a/e;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lu3a/e;->a:Lu3a/g;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1, p2}, Lu3a/g;->onProgress(D)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onStateChanged(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 2

    .line 16777216
    const-class v0, Lu3a/e;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "status"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lu3a/e;->a:Lu3a/g;

    .line 16777233
    .line 16777234
    iget-object v1, p0, Lu3a/e;->b:Lu3a/d;

    .line 16777235
    .line 16777236
    invoke-virtual {v1, p1}, Lu3a/d;->a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)Lcom/kwai/kmp/uploadkit/types/UploadStatus;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    invoke-interface {v0, p1}, Lu3a/g;->a(Lcom/kwai/kmp/uploadkit/types/UploadStatus;)V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public onUploadFinished(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcom/kwai/video/ksuploaderkit/UploadResponse;)V
    .locals 20

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lu3a/e;

    .line 34734087
    .line 34734088
    const-string v4, "4"

    .line 34734089
    .line 34734090
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v3

    .line 34734094
    if-eqz v3, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v3, "reason"

    .line 34734098
    .line 34734099
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    const-string v3, "response"

    .line 34734103
    .line 34734104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734105
    .line 34734106
    .line 34734107
    iget-object v3, v0, Lu3a/e;->a:Lu3a/g;

    .line 34734108
    .line 34734109
    sget-object v4, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->Companion:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason$a;

    .line 34734110
    .line 34734111
    invoke-virtual/range {p1 .. p1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 34734112
    .line 34734113
    .line 34734114
    move-result v1

    .line 34734115
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734116
    .line 34734117
    .line 34734118
    packed-switch v1, :pswitch_data_0

    .line 34734119
    .line 34734120
    .line 34734121
    packed-switch v1, :pswitch_data_1

    .line 34734122
    .line 34734123
    .line 34734124
    packed-switch v1, :pswitch_data_2

    .line 34734125
    .line 34734126
    .line 34734127
    packed-switch v1, :pswitch_data_3

    .line 34734128
    .line 34734129
    .line 34734130
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734131
    .line 34734132
    goto/16 :goto_0

    .line 34734133
    .line 34734134
    :pswitch_0
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_ResponseTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734135
    .line 34734136
    goto/16 :goto_0

    .line 34734137
    .line 34734138
    :pswitch_1
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_NoAvailableSession:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734139
    .line 34734140
    goto/16 :goto_0

    .line 34734141
    .line 34734142
    :pswitch_2
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_EmptyFileIdList:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734143
    .line 34734144
    goto/16 :goto_0

    .line 34734145
    .line 34734146
    :pswitch_3
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidFd:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734147
    .line 34734148
    goto/16 :goto_0

    .line 34734149
    .line 34734150
    :pswitch_4
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_FdChangedDuringUploading:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734151
    .line 34734152
    goto/16 :goto_0

    .line 34734153
    .line 34734154
    :pswitch_5
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_PassFragByFilePath:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734155
    .line 34734156
    goto/16 :goto_0

    .line 34734157
    .line 34734158
    :pswitch_6
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_PassFragByFd:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734159
    .line 34734160
    goto/16 :goto_0

    .line 34734161
    .line 34734162
    :pswitch_7
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidByteRange:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734163
    .line 34734164
    goto/16 :goto_0

    .line 34734165
    .line 34734166
    :pswitch_8
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_IoStreamError:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734167
    .line 34734168
    goto/16 :goto_0

    .line 34734169
    .line 34734170
    :pswitch_9
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_InvalidFile:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734171
    .line 34734172
    goto/16 :goto_0

    .line 34734173
    .line 34734174
    :pswitch_a
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734175
    .line 34734176
    goto/16 :goto_0

    .line 34734177
    .line 34734178
    :pswitch_b
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734179
    .line 34734180
    goto/16 :goto_0

    .line 34734181
    .line 34734182
    :pswitch_c
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734183
    .line 34734184
    goto/16 :goto_0

    .line 34734185
    .line 34734186
    :pswitch_d
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734187
    .line 34734188
    goto/16 :goto_0

    .line 34734189
    .line 34734190
    :pswitch_e
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Resume_On_Completed_Upload:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734191
    .line 34734192
    goto/16 :goto_0

    .line 34734193
    .line 34734194
    :pswitch_f
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_UploadMode_Mismatch:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734195
    .line 34734196
    goto/16 :goto_0

    .line 34734197
    .line 34734198
    :pswitch_10
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_APICall_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734199
    .line 34734200
    goto/16 :goto_0

    .line 34734201
    .line 34734202
    :pswitch_11
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734203
    .line 34734204
    goto/16 :goto_0

    .line 34734205
    .line 34734206
    :pswitch_12
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_UninitializedUpload:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734207
    .line 34734208
    goto/16 :goto_0

    .line 34734209
    .line 34734210
    :pswitch_13
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_MultiInit:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734211
    .line 34734212
    goto/16 :goto_0

    .line 34734213
    .line 34734214
    :pswitch_14
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionNetworkTimeoutMaybeFreezed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734215
    .line 34734216
    goto/16 :goto_0

    .line 34734217
    .line 34734218
    :pswitch_15
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerDupSessionId:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734219
    .line 34734220
    goto/16 :goto_0

    .line 34734221
    .line 34734222
    :pswitch_16
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerActiveFlowExists:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734223
    .line 34734224
    goto/16 :goto_0

    .line 34734225
    .line 34734226
    :pswitch_17
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerIdAndMnConflict:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734227
    .line 34734228
    goto/16 :goto_0

    .line 34734229
    .line 34734230
    :pswitch_18
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerConsecutiveRto:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734231
    .line 34734232
    goto/16 :goto_0

    .line 34734233
    .line 34734234
    :pswitch_19
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerNetworkTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734235
    .line 34734236
    goto/16 :goto_0

    .line 34734237
    .line 34734238
    :pswitch_1a
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerCloseTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734239
    .line 34734240
    goto/16 :goto_0

    .line 34734241
    .line 34734242
    :pswitch_1b
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerConnectTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734243
    .line 34734244
    goto :goto_0

    .line 34734245
    :pswitch_1c
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeerCloseByForce:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734246
    .line 34734247
    goto :goto_0

    .line 34734248
    :pswitch_1d
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionNetworkTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734249
    .line 34734250
    goto :goto_0

    .line 34734251
    :pswitch_1e
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionResetByPeer:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734252
    .line 34734253
    goto :goto_0

    .line 34734254
    :pswitch_1f
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionConnectTimeout:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734255
    .line 34734256
    goto :goto_0

    .line 34734257
    :pswitch_20
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionIdConflict:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734258
    .line 34734259
    goto :goto_0

    .line 34734260
    :pswitch_21
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionVersionMismatch:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734261
    .line 34734262
    goto :goto_0

    .line 34734263
    :pswitch_22
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionCreateFailed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734264
    .line 34734265
    goto :goto_0

    .line 34734266
    :pswitch_23
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_SessionClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734267
    .line 34734268
    goto :goto_0

    .line 34734269
    :pswitch_24
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Ktp_FlowClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734270
    .line 34734271
    goto :goto_0

    .line 34734272
    :pswitch_25
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrOther:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734273
    .line 34734274
    goto :goto_0

    .line 34734275
    :pswitch_26
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrUnknown:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734276
    .line 34734277
    goto :goto_0

    .line 34734278
    :pswitch_27
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetUnreach:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734279
    .line 34734280
    goto :goto_0

    .line 34734281
    :pswitch_28
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetDown:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734282
    .line 34734283
    goto :goto_0

    .line 34734284
    :pswitch_29
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_HostUnreach:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734285
    .line 34734286
    goto :goto_0

    .line 34734287
    :pswitch_2a
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ErrPipe:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734288
    .line 34734289
    goto :goto_0

    .line 34734290
    :pswitch_2b
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_Eof:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734291
    .line 34734292
    goto :goto_0

    .line 34734293
    :pswitch_2c
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_NetworkTimeOut:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734294
    .line 34734295
    goto :goto_0

    .line 34734296
    :pswitch_2d
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnectTimeOut:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734297
    .line 34734298
    goto :goto_0

    .line 34734299
    :pswitch_2e
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnReset:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734300
    .line 34734301
    goto :goto_0

    .line 34734302
    :pswitch_2f
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnAborted:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734303
    .line 34734304
    goto :goto_0

    .line 34734305
    :pswitch_30
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_ConnRefused:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734306
    .line 34734307
    goto :goto_0

    .line 34734308
    :pswitch_31
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_AddrNotAvail:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734309
    .line 34734310
    goto :goto_0

    .line 34734311
    :pswitch_32
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_SessionCreateFailed:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734312
    .line 34734313
    goto :goto_0

    .line 34734314
    :pswitch_33
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_SessionClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734315
    .line 34734316
    goto :goto_0

    .line 34734317
    :pswitch_34
    sget-object v1, Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;->KSUploaderCloseReason_Tcp_FlowClosedUnexpectedly:Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;

    .line 34734318
    .line 34734319
    :goto_0
    iget-object v4, v0, Lu3a/e;->b:Lu3a/d;

    .line 34734320
    .line 34734321
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734322
    .line 34734323
    .line 34734324
    const-class v5, Lu3a/d;

    .line 34734325
    .line 34734326
    const-class v6, Lv3a/c$a;

    .line 34734327
    .line 34734328
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 34734329
    .line 34734330
    const-string v8, "24"

    .line 34734331
    .line 34734332
    invoke-static {v2, v4, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object v8

    .line 34734336
    if-eq v8, v7, :cond_1

    .line 34734337
    .line 34734338
    check-cast v8, Lv3a/c;

    .line 34734339
    .line 34734340
    goto/16 :goto_6

    .line 34734341
    .line 34734342
    :cond_1
    sget-object v8, Lv3a/c;->i:Lv3a/c$b;

    .line 34734343
    .line 34734344
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734345
    .line 34734346
    .line 34734347
    const-class v9, Lv3a/c$b;

    .line 34734348
    .line 34734349
    const-string v10, "1"

    .line 34734350
    .line 34734351
    invoke-static {v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734352
    .line 34734353
    .line 34734354
    move-result-object v8

    .line 34734355
    if-eq v8, v7, :cond_2

    .line 34734356
    .line 34734357
    check-cast v8, Lv3a/c$a;

    .line 34734358
    .line 34734359
    goto :goto_1

    .line 34734360
    :cond_2
    new-instance v8, Lv3a/c$a;

    .line 34734361
    .line 34734362
    invoke-direct {v8}, Lv3a/c$a;-><init>()V

    .line 34734363
    .line 34734364
    .line 34734365
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->status()J

    .line 34734366
    .line 34734367
    .line 34734368
    move-result-wide v11

    .line 34734369
    iput-wide v11, v8, Lv3a/c$a;->a:J

    .line 34734370
    .line 34734371
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->coverToken()Ljava/lang/String;

    .line 34734372
    .line 34734373
    .line 34734374
    move-result-object v9

    .line 34734375
    iput-object v9, v8, Lv3a/c$a;->b:Ljava/lang/String;

    .line 34734376
    .line 34734377
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->fileToken()Ljava/lang/String;

    .line 34734378
    .line 34734379
    .line 34734380
    move-result-object v9

    .line 34734381
    const-string v11, "response.fileToken()"

    .line 34734382
    .line 34734383
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734384
    .line 34734385
    .line 34734386
    invoke-static {v9, v8, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734387
    .line 34734388
    .line 34734389
    move-result-object v10

    .line 34734390
    if-eq v10, v7, :cond_3

    .line 34734391
    .line 34734392
    move-object v8, v10

    .line 34734393
    check-cast v8, Lv3a/c$a;

    .line 34734394
    .line 34734395
    goto :goto_2

    .line 34734396
    :cond_3
    const-string v10, "fileToken"

    .line 34734397
    .line 34734398
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734399
    .line 34734400
    .line 34734401
    iput-object v9, v8, Lv3a/c$a;->c:Ljava/lang/String;

    .line 34734402
    .line 34734403
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->taskId()Ljava/lang/String;

    .line 34734404
    .line 34734405
    .line 34734406
    move-result-object v9

    .line 34734407
    iput-object v9, v8, Lv3a/c$a;->d:Ljava/lang/String;

    .line 34734408
    .line 34734409
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->filePath()Ljava/lang/String;

    .line 34734410
    .line 34734411
    .line 34734412
    move-result-object v9

    .line 34734413
    const-string v10, "response.filePath()"

    .line 34734414
    .line 34734415
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734416
    .line 34734417
    .line 34734418
    const-string v10, "2"

    .line 34734419
    .line 34734420
    invoke-static {v9, v8, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734421
    .line 34734422
    .line 34734423
    move-result-object v10

    .line 34734424
    if-eq v10, v7, :cond_4

    .line 34734425
    .line 34734426
    move-object v8, v10

    .line 34734427
    check-cast v8, Lv3a/c$a;

    .line 34734428
    .line 34734429
    goto :goto_3

    .line 34734430
    :cond_4
    const-string v10, "filePath"

    .line 34734431
    .line 34734432
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734433
    .line 34734434
    .line 34734435
    iput-object v9, v8, Lv3a/c$a;->f:Ljava/lang/String;

    .line 34734436
    .line 34734437
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->fileMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 34734438
    .line 34734439
    .line 34734440
    move-result-object v9

    .line 34734441
    const-string v10, "response.fileMediaType()"

    .line 34734442
    .line 34734443
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734444
    .line 34734445
    .line 34734446
    const-string v10, "21"

    .line 34734447
    .line 34734448
    invoke-static {v9, v4, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734449
    .line 34734450
    .line 34734451
    move-result-object v4

    .line 34734452
    if-eq v4, v7, :cond_5

    .line 34734453
    .line 34734454
    check-cast v4, Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 34734455
    .line 34734456
    goto :goto_4

    .line 34734457
    :cond_5
    sget-object v4, Lu3a/d$a;->e:[I

    .line 34734458
    .line 34734459
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 34734460
    .line 34734461
    .line 34734462
    move-result v5

    .line 34734463
    aget v4, v4, v5

    .line 34734464
    .line 34734465
    const/4 v5, 0x1

    .line 34734466
    if-eq v4, v5, :cond_a

    .line 34734467
    .line 34734468
    const/4 v5, 0x2

    .line 34734469
    if-eq v4, v5, :cond_9

    .line 34734470
    .line 34734471
    const/4 v5, 0x3

    .line 34734472
    if-eq v4, v5, :cond_8

    .line 34734473
    .line 34734474
    const/4 v5, 0x4

    .line 34734475
    if-eq v4, v5, :cond_7

    .line 34734476
    .line 34734477
    const/4 v5, 0x5

    .line 34734478
    if-ne v4, v5, :cond_6

    .line 34734479
    .line 34734480
    sget-object v4, Lcom/kwai/kmp/uploadkit/types/MediaType;->File:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 34734481
    .line 34734482
    goto :goto_4

    .line 34734483
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 34734484
    .line 34734485
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34734486
    .line 34734487
    .line 34734488
    throw v1

    .line 34734489
    :cond_7
    sget-object v4, Lcom/kwai/kmp/uploadkit/types/MediaType;->VideoWithCover:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 34734490
    .line 34734491
    goto :goto_4

    .line 34734492
    :cond_8
    sget-object v4, Lcom/kwai/kmp/uploadkit/types/MediaType;->Video:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 34734493
    .line 34734494
    goto :goto_4

    .line 34734495
    :cond_9
    sget-object v4, Lcom/kwai/kmp/uploadkit/types/MediaType;->Image:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 34734496
    .line 34734497
    goto :goto_4

    .line 34734498
    :cond_a
    sget-object v4, Lcom/kwai/kmp/uploadkit/types/MediaType;->Unknown:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 34734499
    .line 34734500
    :goto_4
    iput-object v4, v8, Lv3a/c$a;->g:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 34734501
    .line 34734502
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/ksuploaderkit/UploadResponse;->response()Ljava/lang/String;

    .line 34734503
    .line 34734504
    .line 34734505
    move-result-object v2

    .line 34734506
    iput-object v2, v8, Lv3a/c$a;->h:Ljava/lang/String;

    .line 34734507
    .line 34734508
    const-string v2, "3"

    .line 34734509
    .line 34734510
    invoke-static {v8, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734511
    .line 34734512
    .line 34734513
    move-result-object v2

    .line 34734514
    if-eq v2, v7, :cond_b

    .line 34734515
    .line 34734516
    check-cast v2, Lv3a/c;

    .line 34734517
    .line 34734518
    :goto_5
    move-object v8, v2

    .line 34734519
    goto :goto_6

    .line 34734520
    :cond_b
    iget-object v2, v8, Lv3a/c$a;->c:Ljava/lang/String;

    .line 34734521
    .line 34734522
    if-eqz v2, :cond_d

    .line 34734523
    .line 34734524
    iget-object v2, v8, Lv3a/c$a;->f:Ljava/lang/String;

    .line 34734525
    .line 34734526
    if-eqz v2, :cond_c

    .line 34734527
    .line 34734528
    new-instance v2, Lv3a/c;

    .line 34734529
    .line 34734530
    iget-wide v10, v8, Lv3a/c$a;->a:J

    .line 34734531
    .line 34734532
    iget-object v12, v8, Lv3a/c$a;->b:Ljava/lang/String;

    .line 34734533
    .line 34734534
    iget-object v13, v8, Lv3a/c$a;->c:Ljava/lang/String;

    .line 34734535
    .line 34734536
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734537
    .line 34734538
    .line 34734539
    iget-object v14, v8, Lv3a/c$a;->d:Ljava/lang/String;

    .line 34734540
    .line 34734541
    iget-object v15, v8, Lv3a/c$a;->e:Ljava/lang/String;

    .line 34734542
    .line 34734543
    iget-object v4, v8, Lv3a/c$a;->f:Ljava/lang/String;

    .line 34734544
    .line 34734545
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734546
    .line 34734547
    .line 34734548
    iget-object v5, v8, Lv3a/c$a;->g:Lcom/kwai/kmp/uploadkit/types/MediaType;

    .line 34734549
    .line 34734550
    iget-object v6, v8, Lv3a/c$a;->h:Ljava/lang/String;

    .line 34734551
    .line 34734552
    const/16 v19, 0x0

    .line 34734553
    .line 34734554
    move-object v9, v2

    .line 34734555
    move-object/from16 v16, v4

    .line 34734556
    .line 34734557
    move-object/from16 v17, v5

    .line 34734558
    .line 34734559
    move-object/from16 v18, v6

    .line 34734560
    .line 34734561
    invoke-direct/range {v9 .. v19}, Lv3a/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/uploadkit/types/MediaType;Ljava/lang/String;Lrfk/u;)V

    .line 34734562
    .line 34734563
    .line 34734564
    goto :goto_5

    .line 34734565
    :goto_6
    invoke-interface {v3, v1, v8}, Lu3a/g;->c(Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;Lv3a/c;)V

    .line 34734566
    .line 34734567
    .line 34734568
    return-void

    .line 34734569
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34734570
    .line 34734571
    const-string v2, "filePath must not be null"

    .line 34734572
    .line 34734573
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734574
    .line 34734575
    .line 34734576
    move-result-object v2

    .line 34734577
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34734578
    .line 34734579
    .line 34734580
    throw v1

    .line 34734581
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34734582
    .line 34734583
    const-string v2, "fileToken must not be null"

    .line 34734584
    .line 34734585
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34734586
    .line 34734587
    .line 34734588
    move-result-object v2

    .line 34734589
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34734590
    .line 34734591
    .line 34734592
    throw v1

    .line 34734593
    nop

    .line 34734594
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34734595
    .line 34734596
    .line 34734597
    .line 34734598
    .line 34734599
    .line 34734600
    .line 34734601
    .line 34734602
    .line 34734603
    .line 34734604
    .line 34734605
    .line 34734606
    .line 34734607
    .line 34734608
    .line 34734609
    .line 34734610
    .line 34734611
    .line 34734612
    .line 34734613
    .line 34734614
    .line 34734615
    .line 34734616
    .line 34734617
    .line 34734618
    .line 34734619
    .line 34734620
    .line 34734621
    .line 34734622
    .line 34734623
    .line 34734624
    :pswitch_data_1
    .packed-switch 0x1f4
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 34734625
    .line 34734626
    .line 34734627
    .line 34734628
    .line 34734629
    .line 34734630
    .line 34734631
    .line 34734632
    .line 34734633
    .line 34734634
    .line 34734635
    .line 34734636
    .line 34734637
    .line 34734638
    .line 34734639
    .line 34734640
    .line 34734641
    .line 34734642
    :pswitch_data_2
    .packed-switch 0x3e8
        :pswitch_24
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
    .end packed-switch

    .line 34734643
    .line 34734644
    .line 34734645
    .line 34734646
    .line 34734647
    .line 34734648
    .line 34734649
    .line 34734650
    .line 34734651
    .line 34734652
    .line 34734653
    .line 34734654
    .line 34734655
    .line 34734656
    .line 34734657
    .line 34734658
    .line 34734659
    .line 34734660
    .line 34734661
    .line 34734662
    .line 34734663
    .line 34734664
    .line 34734665
    .line 34734666
    .line 34734667
    .line 34734668
    .line 34734669
    .line 34734670
    .line 34734671
    .line 34734672
    .line 34734673
    .line 34734674
    .line 34734675
    .line 34734676
    .line 34734677
    .line 34734678
    .line 34734679
    .line 34734680
    :pswitch_data_3
    .packed-switch 0x7d0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method
