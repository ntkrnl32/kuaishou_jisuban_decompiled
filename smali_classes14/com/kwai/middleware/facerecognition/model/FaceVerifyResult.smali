.class public Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public deviceToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "device_token"
    .end annotation
.end field

.field public errorCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_code"
    .end annotation
.end field

.field public errorDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_desc"
    .end annotation
.end field

.field public errorDomain:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_domain"
    .end annotation
.end field

.field public errorReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_reason"
    .end annotation
.end field

.field public isWebviewDestroyed:Z
    .annotation runtime Lxs/c;
        value = "is_webview_destroyed"
    .end annotation
.end field

.field public liveRate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "live_rate"
    .end annotation
.end field

.field public orderNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "process_id"
    .end annotation
.end field

.field public otherInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "other_info"
    .end annotation
.end field

.field public ratio:D
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field

.field public sdkType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sdk_type"
    .end annotation
.end field

.field public sdkVer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sdk_version"
    .end annotation
.end field

.field public sign:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sign"
    .end annotation
.end field

.field public similarity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "similarity"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime Lxs/c;
        value = "status_code"
    .end annotation
.end field

.field public statusMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status_message"
    .end annotation
.end field

.field public totalCost:D
    .annotation runtime Lxs/c;
        value = "total_cost"
    .end annotation
.end field

.field public venderVer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "vender_version"
    .end annotation
.end field

.field public videoFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "video_file_path"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 101908480
    invoke-direct {p0, p2, p1, p3, p6}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 101908481
    .line 101908482
    .line 101908483
    const-class v0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v0

    .line 101908489
    if-eqz v0, :cond_0

    .line 101908490
    .line 101908491
    const/4 v0, 0x6

    .line 101908492
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v1, 0x0

    .line 101908495
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object p1

    .line 101908499
    aput-object p1, v0, v1

    .line 101908500
    .line 101908501
    const/4 p1, 0x1

    .line 101908502
    aput-object p2, v0, p1

    .line 101908503
    .line 101908504
    const/4 p1, 0x2

    .line 101908505
    aput-object p3, v0, p1

    .line 101908506
    .line 101908507
    const/4 p1, 0x3

    .line 101908508
    aput-object p4, v0, p1

    .line 101908509
    .line 101908510
    const/4 p1, 0x4

    .line 101908511
    aput-object p5, v0, p1

    .line 101908512
    .line 101908513
    const/4 p1, 0x5

    .line 101908514
    aput-object p6, v0, p1

    .line 101908515
    .line 101908516
    const-class p1, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    .line 101908517
    .line 101908518
    const-string p2, "4"

    .line 101908519
    .line 101908520
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908521
    .line 101908522
    .line 101908523
    move-result p1

    .line 101908524
    if-eqz p1, :cond_0

    .line 101908525
    .line 101908526
    return-void

    .line 101908527
    :cond_0
    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->errorCode:Ljava/lang/String;

    .line 101908528
    .line 101908529
    iput-object p5, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->otherInfo:Ljava/lang/String;

    .line 101908530
    .line 101908531
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 118816768
    invoke-direct {p0, p3, p1, p2, p7}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 118816769
    .line 118816770
    .line 118816771
    const-class v0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    .line 118816772
    .line 118816773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816774
    .line 118816775
    .line 118816776
    move-result v0

    .line 118816777
    if-eqz v0, :cond_0

    .line 118816778
    .line 118816779
    const/4 v0, 0x7

    .line 118816780
    new-array v0, v0, [Ljava/lang/Object;

    .line 118816781
    .line 118816782
    const/4 v1, 0x0

    .line 118816783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816784
    .line 118816785
    .line 118816786
    move-result-object p1

    .line 118816787
    aput-object p1, v0, v1

    .line 118816788
    .line 118816789
    const/4 p1, 0x1

    .line 118816790
    aput-object p2, v0, p1

    .line 118816791
    .line 118816792
    const/4 p1, 0x2

    .line 118816793
    aput-object p3, v0, p1

    .line 118816794
    .line 118816795
    const/4 p1, 0x3

    .line 118816796
    aput-object p4, v0, p1

    .line 118816797
    .line 118816798
    const/4 p1, 0x4

    .line 118816799
    aput-object p5, v0, p1

    .line 118816800
    .line 118816801
    const/4 p1, 0x5

    .line 118816802
    aput-object p6, v0, p1

    .line 118816803
    .line 118816804
    const/4 p1, 0x6

    .line 118816805
    aput-object p7, v0, p1

    .line 118816806
    .line 118816807
    const-class p1, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    .line 118816808
    .line 118816809
    const-string p2, "3"

    .line 118816810
    .line 118816811
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816812
    .line 118816813
    .line 118816814
    move-result p1

    .line 118816815
    if-eqz p1, :cond_0

    .line 118816816
    .line 118816817
    return-void

    .line 118816818
    :cond_0
    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->sign:Ljava/lang/String;

    .line 118816819
    .line 118816820
    iput-object p5, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->liveRate:Ljava/lang/String;

    .line 118816821
    .line 118816822
    iput-object p6, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->similarity:Ljava/lang/String;

    .line 118816823
    .line 118816824
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    const-class v6, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v3, p3

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string v0, "1.3.60"

    .line 67764255
    .line 67764256
    iput-object v0, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->sdkVer:Ljava/lang/String;

    .line 67764257
    .line 67764258
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 67764259
    .line 67764260
    iput-wide v0, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->ratio:D

    .line 67764261
    .line 67764262
    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->orderNo:Ljava/lang/String;

    .line 67764263
    .line 67764264
    iput p2, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->statusCode:I

    .line 67764265
    .line 67764266
    const/4 p1, -0x1

    .line 67764267
    if-eq p2, p1, :cond_3

    .line 67764268
    .line 67764269
    if-eqz p2, :cond_2

    .line 67764270
    .line 67764271
    const/4 p1, 0x1

    .line 67764272
    if-eq p2, p1, :cond_1

    .line 67764273
    .line 67764274
    const/4 p1, 0x0

    .line 67764275
    goto :goto_0

    .line 67764276
    :cond_1
    const-string/jumbo p1, "success"

    .line 67764277
    .line 67764278
    .line 67764279
    goto :goto_0

    .line 67764280
    :cond_2
    const-string p1, "cancelled"

    .line 67764281
    .line 67764282
    goto :goto_0

    .line 67764283
    :cond_3
    const-string p1, "failure"

    .line 67764284
    .line 67764285
    :goto_0
    iput-object p1, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->statusMessage:Ljava/lang/String;

    .line 67764286
    .line 67764287
    iput-object p3, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->sdkType:Ljava/lang/String;

    .line 67764288
    .line 67764289
    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->venderVer:Ljava/lang/String;

    .line 67764290
    .line 67764291
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 103088128
    invoke-direct {p0, p1, p2, p3, p6}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 103088129
    .line 103088130
    .line 103088131
    const-class v0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    .line 103088132
    .line 103088133
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103088134
    .line 103088135
    .line 103088136
    move-result v0

    .line 103088137
    if-eqz v0, :cond_0

    .line 103088138
    .line 103088139
    const/4 v0, 0x6

    .line 103088140
    new-array v0, v0, [Ljava/lang/Object;

    .line 103088141
    .line 103088142
    const/4 v1, 0x0

    .line 103088143
    aput-object p1, v0, v1

    .line 103088144
    .line 103088145
    const/4 p1, 0x1

    .line 103088146
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103088147
    .line 103088148
    .line 103088149
    move-result-object p2

    .line 103088150
    aput-object p2, v0, p1

    .line 103088151
    .line 103088152
    const/4 p1, 0x2

    .line 103088153
    aput-object p3, v0, p1

    .line 103088154
    .line 103088155
    const/4 p1, 0x3

    .line 103088156
    aput-object p4, v0, p1

    .line 103088157
    .line 103088158
    const/4 p1, 0x4

    .line 103088159
    aput-object p5, v0, p1

    .line 103088160
    .line 103088161
    const/4 p1, 0x5

    .line 103088162
    aput-object p6, v0, p1

    .line 103088163
    .line 103088164
    const-class p1, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    .line 103088165
    .line 103088166
    const-string p2, "2"

    .line 103088167
    .line 103088168
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103088169
    .line 103088170
    .line 103088171
    move-result p1

    .line 103088172
    if-eqz p1, :cond_0

    .line 103088173
    .line 103088174
    return-void

    .line 103088175
    :cond_0
    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->deviceToken:Ljava/lang/String;

    .line 103088176
    .line 103088177
    iput-object p5, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->videoFilePath:Ljava/lang/String;

    .line 103088178
    .line 103088179
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 153157632
    invoke-direct {p0, p1, p2, p3, p9}, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 153157633
    .line 153157634
    .line 153157635
    const-class v0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    .line 153157636
    .line 153157637
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157638
    .line 153157639
    .line 153157640
    move-result v0

    .line 153157641
    if-eqz v0, :cond_0

    .line 153157642
    .line 153157643
    const/16 v0, 0x9

    .line 153157644
    .line 153157645
    new-array v0, v0, [Ljava/lang/Object;

    .line 153157646
    .line 153157647
    const/4 v1, 0x0

    .line 153157648
    aput-object p1, v0, v1

    .line 153157649
    .line 153157650
    const/4 p1, 0x1

    .line 153157651
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157652
    .line 153157653
    .line 153157654
    move-result-object p2

    .line 153157655
    aput-object p2, v0, p1

    .line 153157656
    .line 153157657
    const/4 p1, 0x2

    .line 153157658
    aput-object p3, v0, p1

    .line 153157659
    .line 153157660
    const/4 p1, 0x3

    .line 153157661
    aput-object p4, v0, p1

    .line 153157662
    .line 153157663
    const/4 p1, 0x4

    .line 153157664
    aput-object p5, v0, p1

    .line 153157665
    .line 153157666
    const/4 p1, 0x5

    .line 153157667
    aput-object p6, v0, p1

    .line 153157668
    .line 153157669
    const/4 p1, 0x6

    .line 153157670
    aput-object p7, v0, p1

    .line 153157671
    .line 153157672
    const/4 p1, 0x7

    .line 153157673
    aput-object p8, v0, p1

    .line 153157674
    .line 153157675
    const/16 p1, 0x8

    .line 153157676
    .line 153157677
    aput-object p9, v0, p1

    .line 153157678
    .line 153157679
    const-class p1, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;

    .line 153157680
    .line 153157681
    const-string p2, "5"

    .line 153157682
    .line 153157683
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157684
    .line 153157685
    .line 153157686
    move-result p1

    .line 153157687
    if-eqz p1, :cond_0

    .line 153157688
    .line 153157689
    return-void

    .line 153157690
    :cond_0
    iput-object p4, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->errorDomain:Ljava/lang/String;

    .line 153157691
    .line 153157692
    iput-object p5, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->errorDesc:Ljava/lang/String;

    .line 153157693
    .line 153157694
    iput-object p6, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->errorReason:Ljava/lang/String;

    .line 153157695
    .line 153157696
    iput-object p7, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->otherInfo:Ljava/lang/String;

    .line 153157697
    .line 153157698
    iput-object p8, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->errorCode:Ljava/lang/String;

    .line 153157699
    .line 153157700
    return-void
.end method


# virtual methods
.method public setTotalCost(JJ)V
    .locals 0

    .line 33619968
    sub-long/2addr p3, p1

    .line 33619969
    long-to-double p1, p3

    .line 33619970
    iput-wide p1, p0, Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;->totalCost:D

    .line 33619971
    .line 33619972
    return-void
.end method
