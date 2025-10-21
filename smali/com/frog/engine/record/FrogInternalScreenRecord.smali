.class public Lcom/frog/engine/record/FrogInternalScreenRecord;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final CONFIG_PIXEL_BUFFER:[I

.field public static egl:Ljavax/microedition/khronos/egl/EGL10;

.field public static eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field public static eglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field public static eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public static mainContext:Ljavax/microedition/khronos/egl/EGLContext;

.field public static volatile sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/16 v0, 0xb

    .line 65537
    .line 65538
    new-array v0, v0, [I

    .line 65539
    .line 65540
    fill-array-data v0, :array_0

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->CONFIG_PIXEL_BUFFER:[I

    .line 65544
    .line 65545
    return-void

    .line 65546
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data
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

.method public static AudioCallBack([BIIIIJ)V
    .locals 9

    .line 102760448
    const-class v0, Lcom/frog/engine/record/FrogInternalScreenRecord;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    if-eqz v1, :cond_0

    .line 102760455
    .line 102760456
    const/4 v1, 0x6

    .line 102760457
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760458
    .line 102760459
    const/4 v2, 0x0

    .line 102760460
    aput-object p0, v1, v2

    .line 102760461
    .line 102760462
    const/4 v2, 0x1

    .line 102760463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760464
    .line 102760465
    .line 102760466
    move-result-object v3

    .line 102760467
    aput-object v3, v1, v2

    .line 102760468
    .line 102760469
    const/4 v2, 0x2

    .line 102760470
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760471
    .line 102760472
    .line 102760473
    move-result-object v3

    .line 102760474
    aput-object v3, v1, v2

    .line 102760475
    .line 102760476
    const/4 v2, 0x3

    .line 102760477
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760478
    .line 102760479
    .line 102760480
    move-result-object v3

    .line 102760481
    aput-object v3, v1, v2

    .line 102760482
    .line 102760483
    const/4 v2, 0x4

    .line 102760484
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760485
    .line 102760486
    .line 102760487
    move-result-object v3

    .line 102760488
    aput-object v3, v1, v2

    .line 102760489
    .line 102760490
    const/4 v2, 0x5

    .line 102760491
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102760492
    .line 102760493
    .line 102760494
    move-result-object v3

    .line 102760495
    aput-object v3, v1, v2

    .line 102760496
    .line 102760497
    const/4 v2, 0x0

    .line 102760498
    const-string v3, "1"

    .line 102760499
    .line 102760500
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760501
    .line 102760502
    .line 102760503
    move-result v0

    .line 102760504
    if-eqz v0, :cond_0

    .line 102760505
    .line 102760506
    return-void

    .line 102760507
    :cond_0
    :try_start_0
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 102760508
    .line 102760509
    if-eqz v0, :cond_1

    .line 102760510
    .line 102760511
    sget-object v1, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 102760512
    .line 102760513
    move-object v2, p0

    .line 102760514
    move v3, p1

    .line 102760515
    move v4, p2

    .line 102760516
    move v5, p3

    .line 102760517
    move v6, p4

    .line 102760518
    move-wide v7, p5

    .line 102760519
    invoke-interface/range {v1 .. v8}, Lcom/frog/engine/record/IFrogInternalRecordListener;->AudioCallBack([BIIIIJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102760520
    .line 102760521
    .line 102760522
    :catch_0
    :cond_1
    return-void
.end method

.method public static AudioMultiCallBack([Lcom/frog/engine/record/RecordAudioData;IJ)V
    .locals 7

    .line 55771136
    const-class v0, Lcom/frog/engine/record/FrogInternalScreenRecord;

    .line 55771137
    .line 55771138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v2

    .line 55771148
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v3

    .line 55771152
    const/4 v4, 0x0

    .line 55771153
    const-class v5, Lcom/frog/engine/record/FrogInternalScreenRecord;

    .line 55771154
    .line 55771155
    const-string v6, "2"

    .line 55771156
    .line 55771157
    move-object v1, p0

    .line 55771158
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v0

    .line 55771162
    if-eqz v0, :cond_0

    .line 55771163
    .line 55771164
    return-void

    .line 55771165
    :cond_0
    :try_start_0
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 55771166
    .line 55771167
    if-eqz v0, :cond_1

    .line 55771168
    .line 55771169
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 55771170
    .line 55771171
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/frog/engine/record/IFrogInternalRecordListener;->AudioMultiCallBack([Lcom/frog/engine/record/RecordAudioData;IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771172
    .line 55771173
    .line 55771174
    :catch_0
    :cond_1
    return-void
.end method

.method public static native Destory(Ljava/lang/String;)V
.end method

.method public static native PauseRecord(Ljava/lang/String;)V
.end method

.method public static RecordScreenError(ILjava/lang/String;)V
    .locals 3

    .line 35520512
    const-class v0, Lcom/frog/engine/record/FrogInternalScreenRecord;

    .line 35520513
    .line 35520514
    const-string v1, "4"

    .line 35520515
    .line 35520516
    const/4 v2, 0x0

    .line 35520517
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result v0

    .line 35520521
    if-eqz v0, :cond_0

    .line 35520522
    .line 35520523
    return-void

    .line 35520524
    :cond_0
    :try_start_0
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 35520525
    .line 35520526
    if-eqz v0, :cond_1

    .line 35520527
    .line 35520528
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 35520529
    .line 35520530
    invoke-interface {v0, p0, p1}, Lcom/frog/engine/record/IFrogInternalRecordListener;->RecordScreenError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520531
    .line 35520532
    .line 35520533
    :catch_0
    :cond_1
    return-void
.end method

.method public static RecorderStartCallback(Z)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/record/FrogInternalScreenRecord;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    :try_start_0
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 19070993
    .line 19070994
    invoke-interface {v0, p0}, Lcom/frog/engine/record/IFrogInternalRecordListener;->RecorderStartCallback(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070995
    .line 19070996
    .line 19070997
    :catch_0
    :cond_1
    return-void
.end method

.method public static native ResumeRecord(Ljava/lang/String;)V
.end method

.method public static native StartRecord(IIIIILjava/lang/String;)V
.end method

.method public static native StartRecord2(Ljava/lang/String;IIIZZZ)V
.end method

.method public static native StartRecord3(Ljava/lang/String;ZZIIIIIZ)V
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public static native StopRecord(Ljava/lang/String;)V
.end method

.method public static VideoCallBack(Ljava/nio/ByteBuffer;IIIJI)V
    .locals 9

    .line 102760448
    const-class v0, Lcom/frog/engine/record/FrogInternalScreenRecord;

    .line 102760449
    .line 102760450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    if-eqz v1, :cond_0

    .line 102760455
    .line 102760456
    const/4 v1, 0x6

    .line 102760457
    new-array v1, v1, [Ljava/lang/Object;

    .line 102760458
    .line 102760459
    const/4 v2, 0x0

    .line 102760460
    aput-object p0, v1, v2

    .line 102760461
    .line 102760462
    const/4 v2, 0x1

    .line 102760463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760464
    .line 102760465
    .line 102760466
    move-result-object v3

    .line 102760467
    aput-object v3, v1, v2

    .line 102760468
    .line 102760469
    const/4 v2, 0x2

    .line 102760470
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760471
    .line 102760472
    .line 102760473
    move-result-object v3

    .line 102760474
    aput-object v3, v1, v2

    .line 102760475
    .line 102760476
    const/4 v2, 0x3

    .line 102760477
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760478
    .line 102760479
    .line 102760480
    move-result-object v3

    .line 102760481
    aput-object v3, v1, v2

    .line 102760482
    .line 102760483
    const/4 v2, 0x4

    .line 102760484
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102760485
    .line 102760486
    .line 102760487
    move-result-object v3

    .line 102760488
    aput-object v3, v1, v2

    .line 102760489
    .line 102760490
    const/4 v2, 0x5

    .line 102760491
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760492
    .line 102760493
    .line 102760494
    move-result-object v3

    .line 102760495
    aput-object v3, v1, v2

    .line 102760496
    .line 102760497
    const/4 v2, 0x0

    .line 102760498
    const-string v3, "3"

    .line 102760499
    .line 102760500
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760501
    .line 102760502
    .line 102760503
    move-result v0

    .line 102760504
    if-eqz v0, :cond_0

    .line 102760505
    .line 102760506
    return-void

    .line 102760507
    :cond_0
    :try_start_0
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 102760508
    .line 102760509
    if-eqz v0, :cond_2

    .line 102760510
    .line 102760511
    sget-object v1, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 102760512
    .line 102760513
    move-object v2, p0

    .line 102760514
    move v3, p1

    .line 102760515
    move v4, p2

    .line 102760516
    move v5, p3

    .line 102760517
    move-wide v6, p4

    .line 102760518
    move v8, p6

    .line 102760519
    invoke-interface/range {v1 .. v8}, Lcom/frog/engine/record/IFrogInternalRecordListener;->VideoCallBack(Ljava/nio/ByteBuffer;IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102760520
    .line 102760521
    .line 102760522
    goto :goto_0

    .line 102760523
    :catch_0
    move-exception p0

    .line 102760524
    sget p1, Lhjd/b;->a:I

    .line 102760525
    .line 102760526
    if-eqz p1, :cond_1

    .line 102760527
    .line 102760528
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 102760529
    .line 102760530
    .line 102760531
    :cond_1
    const/4 p1, -0x1

    .line 102760532
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102760533
    .line 102760534
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102760535
    .line 102760536
    .line 102760537
    const-string p3, "VideoCallBack"

    .line 102760538
    .line 102760539
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760540
    .line 102760541
    .line 102760542
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 102760543
    .line 102760544
    .line 102760545
    move-result-object p0

    .line 102760546
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760547
    .line 102760548
    .line 102760549
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102760550
    .line 102760551
    .line 102760552
    move-result-object p0

    .line 102760553
    invoke-static {p1, p0}, Lcom/frog/engine/record/FrogInternalScreenRecord;->RecordScreenError(ILjava/lang/String;)V

    .line 102760554
    .line 102760555
    .line 102760556
    :cond_2
    :goto_0
    return-void
.end method

.method public static recordAddAudioTrack(I)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/record/FrogInternalScreenRecord;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    :try_start_0
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 19070993
    .line 19070994
    invoke-interface {v0, p0}, Lcom/frog/engine/record/IFrogInternalRecordListener;->recordAddAudioTrack(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070995
    .line 19070996
    .line 19070997
    :catch_0
    :cond_1
    return-void
.end method

.method public static recordBegin()V
    .locals 8

    .line 262144
    const-class v0, Lcom/frog/engine/record/FrogInternalScreenRecord;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->mainContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262157
    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    return-void

    .line 262161
    :cond_1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 262166
    .line 262167
    sput-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262168
    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_2
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 262173
    .line 262174
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sput-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262179
    .line 262180
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262181
    .line 262182
    if-ne v0, v1, :cond_3

    .line 262183
    .line 262184
    return-void

    .line 262185
    :cond_3
    const/4 v1, 0x2

    .line 262186
    new-array v1, v1, [I

    .line 262187
    .line 262188
    sget-object v2, Lcom/frog/engine/record/FrogInternalScreenRecord;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262189
    .line 262190
    invoke-interface {v2, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-nez v0, :cond_4

    .line 262195
    .line 262196
    return-void

    .line 262197
    :cond_4
    const/4 v0, 0x1

    .line 262198
    new-array v7, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 262199
    .line 262200
    new-array v6, v0, [I

    .line 262201
    .line 262202
    sget-object v1, Lcom/frog/engine/record/FrogInternalScreenRecord;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262203
    .line 262204
    sget-object v2, Lcom/frog/engine/record/FrogInternalScreenRecord;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262205
    .line 262206
    sget-object v3, Lcom/frog/engine/record/FrogInternalScreenRecord;->CONFIG_PIXEL_BUFFER:[I

    .line 262207
    .line 262208
    const/4 v5, 0x1

    .line 262209
    move-object v4, v7

    .line 262210
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    if-nez v0, :cond_5

    .line 262215
    .line 262216
    return-void

    .line 262217
    :cond_5
    const/4 v0, 0x0

    .line 262218
    aget-object v0, v7, v0

    .line 262219
    .line 262220
    sput-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 262221
    .line 262222
    const/4 v1, 0x3

    .line 262223
    new-array v1, v1, [I

    .line 262224
    .line 262225
    fill-array-data v1, :array_0

    .line 262226
    .line 262227
    .line 262228
    sget-object v2, Lcom/frog/engine/record/FrogInternalScreenRecord;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262229
    .line 262230
    sget-object v3, Lcom/frog/engine/record/FrogInternalScreenRecord;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262231
    .line 262232
    sget-object v4, Lcom/frog/engine/record/FrogInternalScreenRecord;->mainContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262233
    .line 262234
    invoke-interface {v2, v3, v0, v4, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    sput-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 262239
    .line 262240
    if-nez v0, :cond_6

    .line 262241
    .line 262242
    return-void

    .line 262243
    :cond_6
    sget-object v1, Lcom/frog/engine/record/FrogInternalScreenRecord;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 262244
    .line 262245
    sget-object v2, Lcom/frog/engine/record/FrogInternalScreenRecord;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 262246
    .line 262247
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 262248
    .line 262249
    invoke-interface {v1, v2, v3, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 262250
    .line 262251
    .line 262252
    return-void

    .line 262253
    nop

    .line 262254
    :array_0
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method public static recordEnd()V
    .locals 4

    .line 65536
    const-class v0, Lcom/frog/engine/record/FrogInternalScreenRecord;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 65549
    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    sget-object v2, Lcom/frog/engine/record/FrogInternalScreenRecord;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 65553
    .line 65554
    sget-object v3, Lcom/frog/engine/record/FrogInternalScreenRecord;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65555
    .line 65556
    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 65557
    .line 65558
    .line 65559
    sput-object v1, Lcom/frog/engine/record/FrogInternalScreenRecord;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 65560
    .line 65561
    :cond_1
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    sget-object v2, Lcom/frog/engine/record/FrogInternalScreenRecord;->egl:Ljavax/microedition/khronos/egl/EGL10;

    .line 65566
    .line 65567
    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 65568
    .line 65569
    .line 65570
    sput-object v1, Lcom/frog/engine/record/FrogInternalScreenRecord;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65571
    .line 65572
    :cond_2
    return-void
.end method

.method public static recordRemoveAudioTrack(I)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/record/FrogInternalScreenRecord;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    :try_start_0
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    sget-object v0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 19070993
    .line 19070994
    invoke-interface {v0, p0}, Lcom/frog/engine/record/IFrogInternalRecordListener;->recordRemoveAudioTrack(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070995
    .line 19070996
    .line 19070997
    :catch_0
    :cond_1
    return-void
.end method

.method public static setGLContext(Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/frog/engine/record/FrogInternalScreenRecord;->mainContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static setListener(Lcom/frog/engine/record/IFrogInternalRecordListener;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/frog/engine/record/FrogInternalScreenRecord;->sListener:Lcom/frog/engine/record/IFrogInternalRecordListener;

    .line 17170433
    .line 17170434
    return-void
.end method
