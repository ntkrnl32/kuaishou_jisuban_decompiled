.class public Lcom/horcrux/svg/SvgMemoryMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mFrameNum:I

.field public mProfileInterval:I

.field public mRecordInfo:Lzi/b;

.field public final mRecordingCanvas:Lzi/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mFrameNum:I

    .line 262160
    .line 262161
    const/16 v0, 0xa

    .line 262162
    .line 262163
    iput v0, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mProfileInterval:I

    .line 262164
    .line 262165
    new-instance v0, Lzi/c;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lzi/c;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mRecordingCanvas:Lzi/c;

    .line 262171
    .line 262172
    return-void
.end method

.method public static logMemoryInfo(ILzi/b;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p1, :cond_1

    .line 33685517
    .line 33685518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    const-string v1, "SvgDrawingInfo:"

    .line 33685524
    .line 33685525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    const-string p0, " ClipBound:"

    .line 33685532
    .line 33685533
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    iget-object p0, p1, Lzi/b;->a:Landroid/graphics/Rect;

    .line 33685537
    .line 33685538
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    const-string p0, " ShapeDirtySize:"

    .line 33685542
    .line 33685543
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Lzi/b;->c()J

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-wide v1

    .line 33685550
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    const-string p0, " ImageDirtySize:"

    .line 33685554
    .line 33685555
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p1}, Lzi/b;->b()J

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-wide v1

    .line 33685562
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    const-string p0, " TextDirtySize:"

    .line 33685566
    .line 33685567
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {p1}, Lzi/b;->d()J

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-wide p0

    .line 33685574
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685575
    .line 33685576
    .line 33685577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object p0

    .line 33685581
    const-string p1, "SvgMemoryMonitor"

    .line 33685582
    .line 33685583
    invoke-static {p1, p0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685584
    .line 33685585
    .line 33685586
    :cond_1
    return-void
.end method


# virtual methods
.method public beginRecording(Landroid/graphics/Canvas;)Lzi/c;
    .locals 2

    .line 22020096
    const-class v0, Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lzi/c;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mRecordingCanvas:Lzi/c;

    .line 22020112
    .line 22020113
    invoke-virtual {v0, p1}, Lzi/c;->a(Landroid/graphics/Canvas;)V

    .line 22020114
    .line 22020115
    .line 22020116
    iget-object p1, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mRecordingCanvas:Lzi/c;

    .line 22020117
    .line 22020118
    return-object p1
.end method

.method public endRecording()V
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/SvgMemoryMonitor;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mRecordingCanvas:Lzi/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lzi/c;->c()Lzi/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    iget-object v1, v1, Lzi/b;->a:Landroid/graphics/Rect;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lzi/c;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mRecordingCanvas:Lzi/c;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lzi/c;->b()Lzi/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mRecordInfo:Lzi/b;

    .line 262173
    .line 262174
    return-void
.end method

.method public getRecordInfo()Lzi/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mRecordInfo:Lzi/b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public prepareNextFrame()V
    .locals 1

    .line 262144
    iget v0, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mFrameNum:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, 0x1

    .line 262147
    .line 262148
    iput v0, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mFrameNum:I

    .line 262149
    .line 262150
    return-void
.end method

.method public readyToRecord()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mFrameNum:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/horcrux/svg/SvgMemoryMonitor;->mProfileInterval:I

    .line 262147
    .line 262148
    rem-int/2addr v0, v1

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method
