.class public Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;
.super Lcom/kwai/video/aemonplayer/AemonJNI;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/AemonJNI;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static native _native_staticBizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
.end method

.method public static native_staticBizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "33"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_staticBizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    return-object p0
.end method


# virtual methods
.method public final native _native_addDataSource(JLjava/lang/String;Ljava/lang/String;Z)I
.end method

.method public final native _native_bizInvoke(JILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
.end method

.method public final native _native_createPlayer(Ljava/lang/Object;)J
.end method

.method public final native _native_getCurrentPosition(J)J
.end method

.method public final native _native_getDuration(J)J
.end method

.method public final native _native_getPropertyFloat(JIF)F
.end method

.method public final native _native_getPropertyInt(JII)I
.end method

.method public final native _native_getPropertyLong(JIJ)J
.end method

.method public final native _native_getPropertyString(JI)Ljava/lang/String;
.end method

.method public final native _native_isPlaying(J)Z
.end method

.method public final native _native_pause(J)I
.end method

.method public final native _native_prepareAsync(J)I
.end method

.method public final native _native_release(J)I
.end method

.method public final native _native_reset(J)I
.end method

.method public final native _native_seekTo(JJ)I
.end method

.method public final native _native_setDataSource(JLcom/kwai/video/aemonplayer/IMediaDataSource;)I
.end method

.method public final native _native_setDataSource(JLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I
.end method

.method public final native _native_setDataSourceFd(JIJJ)I
.end method

.method public final native _native_setOption(JILjava/lang/String;J)I
.end method

.method public final native _native_setOption(JILjava/lang/String;Ljava/lang/String;)I
.end method

.method public final native _native_setOptionBatchFromSwitch(JILjava/lang/Object;)I
.end method

.method public final native _native_setPropertyBoolean(JIZ)I
.end method

.method public final native _native_setPropertyFloat(JIF)I
.end method

.method public final native _native_setPropertyInt(JII)I
.end method

.method public final native _native_setPropertyString(JILjava/lang/String;)I
.end method

.method public final native _native_setVideoSurface(JLandroid/view/Surface;I)I
.end method

.method public final native _native_setVolume(JFF)I
.end method

.method public final native _native_shutdownWaitStop(J)I
.end method

.method public final native _native_start(J)I
.end method

.method public final native _native_stop(J)I
.end method

.method public final native _native_switchToDataSource(JI)I
.end method

.method public final native _native_updateDataSource(JLjava/lang/String;II)I
.end method

.method public getJniInstallMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public native_addDataSource(JLjava/lang/String;Ljava/lang/String;Z)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 68288529
    .line 68288530
    const-string v7, "5"

    .line 68288531
    .line 68288532
    move-object v2, p3

    .line 68288533
    move-object v3, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    return p1

    .line 68288550
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_addDataSource(JLjava/lang/String;Ljava/lang/String;Z)I

    .line 68288551
    .line 68288552
    .line 68288553
    move-result p1

    .line 68288554
    return p1
.end method

.method public native_bizInvoke(JILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    const-class v5, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 50593809
    .line 50593810
    const-string v6, "32"

    .line 50593811
    .line 50593812
    move-object v3, p4

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v0

    .line 50593818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593819
    .line 50593820
    if-eq v0, v1, :cond_0

    .line 50593821
    .line 50593822
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593823
    .line 50593824
    return-object v0

    .line 50593825
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_bizInvoke(JILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object p1

    .line 50593829
    return-object p1
.end method

.method public native_createPlayer(Ljava/lang/Object;)J
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_createPlayer(Ljava/lang/Object;)J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v0

    .line 17170455
    return-wide v0
.end method

.method public native_getCurrentPosition(J)J
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide p1

    .line 17170450
    return-wide p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_getCurrentPosition(J)J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide p1

    .line 17170455
    return-wide p1
.end method

.method public native_getDuration(J)J
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide p1

    .line 17170450
    return-wide p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_getDuration(J)J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide p1

    .line 17170455
    return-wide p1
.end method

.method public native_getPropertyFloat(JIF)F
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 50593813
    .line 50593814
    const-string v6, "24"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq v0, v1, :cond_0

    .line 50593824
    .line 50593825
    check-cast v0, Ljava/lang/Number;

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50593828
    .line 50593829
    .line 50593830
    move-result p1

    .line 50593831
    return p1

    .line 50593832
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_getPropertyFloat(JIF)F

    .line 50593833
    .line 50593834
    .line 50593835
    move-result p1

    .line 50593836
    return p1
.end method

.method public native_getPropertyInt(JII)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 50593813
    .line 50593814
    const-string v6, "27"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq v0, v1, :cond_0

    .line 50593824
    .line 50593825
    check-cast v0, Ljava/lang/Number;

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result p1

    .line 50593831
    return p1

    .line 50593832
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_getPropertyInt(JII)I

    .line 50593833
    .line 50593834
    .line 50593835
    move-result p1

    .line 50593836
    return p1
.end method

.method public native_getPropertyLong(JIJ)J
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 50593813
    .line 50593814
    const-string v6, "26"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq v0, v1, :cond_0

    .line 50593824
    .line 50593825
    check-cast v0, Ljava/lang/Number;

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-wide p1

    .line 50593831
    return-wide p1

    .line 50593832
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_getPropertyLong(JIJ)J

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-wide p1

    .line 50593836
    return-wide p1
.end method

.method public native_getPropertyString(JI)Ljava/lang/String;
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "30"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/String;

    .line 34078747
    .line 34078748
    return-object v0

    .line 34078749
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_getPropertyString(JI)Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    return-object p1
.end method

.method public native_isPlaying(J)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_isPlaying(J)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public native_pause(J)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_pause(J)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public native_prepareAsync(J)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_prepareAsync(J)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public native_release(J)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_release(J)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public native_reset(J)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_reset(J)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public native_seekTo(JJ)I
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    return p1

    .line 34078742
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_seekTo(JJ)I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p1

    .line 34078746
    return p1
.end method

.method public native_setDataSource(JLcom/kwai/video/aemonplayer/IMediaDataSource;)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Number;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    return p1

    .line 34078742
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setDataSource(JLcom/kwai/video/aemonplayer/IMediaDataSource;)I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result p1

    .line 34078746
    return p1
.end method

.method public native_setDataSource(JLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 68288525
    .line 68288526
    const-string v7, "3"

    .line 68288527
    .line 68288528
    move-object v2, p3

    .line 68288529
    move-object v3, p4

    .line 68288530
    move-object v4, p5

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/lang/Number;

    .line 68288541
    .line 68288542
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p1

    .line 68288546
    return p1

    .line 68288547
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setDataSource(JLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I

    .line 68288548
    .line 68288549
    .line 68288550
    move-result p1

    .line 68288551
    return p1
.end method

.method public native_setDataSourceFd(JIJJ)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 68288537
    .line 68288538
    const-string v7, "8"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288546
    .line 68288547
    if-eq v0, v1, :cond_0

    .line 68288548
    .line 68288549
    check-cast v0, Ljava/lang/Number;

    .line 68288550
    .line 68288551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p1

    .line 68288555
    return p1

    .line 68288556
    :cond_0
    invoke-virtual/range {p0 .. p7}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setDataSourceFd(JIJJ)I

    .line 68288557
    .line 68288558
    .line 68288559
    move-result p1

    .line 68288560
    return p1
.end method

.method public native_setOption(JILjava/lang/String;J)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 68288533
    .line 68288534
    const-string v7, "22"

    .line 68288535
    .line 68288536
    move-object v3, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setOption(JILjava/lang/String;J)I

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p1

    .line 68288557
    return p1
.end method

.method public native_setOption(JILjava/lang/String;Ljava/lang/String;)I
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v2

    .line 68550672
    const-class v6, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 68550673
    .line 68550674
    const-string v7, "21"

    .line 68550675
    .line 68550676
    move-object v3, p4

    .line 68550677
    move-object v4, p5

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550680
    .line 68550681
    .line 68550682
    move-result-object v0

    .line 68550683
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550684
    .line 68550685
    if-eq v0, v1, :cond_0

    .line 68550686
    .line 68550687
    check-cast v0, Ljava/lang/Number;

    .line 68550688
    .line 68550689
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550690
    .line 68550691
    .line 68550692
    move-result p1

    .line 68550693
    return p1

    .line 68550694
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setOption(JILjava/lang/String;Ljava/lang/String;)I

    .line 68550695
    .line 68550696
    .line 68550697
    move-result p1

    .line 68550698
    return p1
.end method

.method public native_setOptionBatchFromSwitch(JILjava/lang/Object;)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    const-class v5, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 50593809
    .line 50593810
    const-string v6, "23"

    .line 50593811
    .line 50593812
    move-object v3, p4

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v0

    .line 50593818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593819
    .line 50593820
    if-eq v0, v1, :cond_0

    .line 50593821
    .line 50593822
    check-cast v0, Ljava/lang/Number;

    .line 50593823
    .line 50593824
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593825
    .line 50593826
    .line 50593827
    move-result p1

    .line 50593828
    return p1

    .line 50593829
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setOptionBatchFromSwitch(JILjava/lang/Object;)I

    .line 50593830
    .line 50593831
    .line 50593832
    move-result p1

    .line 50593833
    return p1
.end method

.method public native_setPropertyBoolean(JIZ)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 50593813
    .line 50593814
    const-string v6, "29"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq v0, v1, :cond_0

    .line 50593824
    .line 50593825
    check-cast v0, Ljava/lang/Number;

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result p1

    .line 50593831
    return p1

    .line 50593832
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setPropertyBoolean(JIZ)I

    .line 50593833
    .line 50593834
    .line 50593835
    move-result p1

    .line 50593836
    return p1
.end method

.method public native_setPropertyFloat(JIF)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 50593813
    .line 50593814
    const-string v6, "25"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq v0, v1, :cond_0

    .line 50593824
    .line 50593825
    check-cast v0, Ljava/lang/Number;

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result p1

    .line 50593831
    return p1

    .line 50593832
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setPropertyFloat(JIF)I

    .line 50593833
    .line 50593834
    .line 50593835
    move-result p1

    .line 50593836
    return p1
.end method

.method public native_setPropertyInt(JII)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 50593813
    .line 50593814
    const-string v6, "28"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq v0, v1, :cond_0

    .line 50593824
    .line 50593825
    check-cast v0, Ljava/lang/Number;

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result p1

    .line 50593831
    return p1

    .line 50593832
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setPropertyInt(JII)I

    .line 50593833
    .line 50593834
    .line 50593835
    move-result p1

    .line 50593836
    return p1
.end method

.method public native_setPropertyString(JILjava/lang/String;)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    const-class v5, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 50593809
    .line 50593810
    const-string v6, "31"

    .line 50593811
    .line 50593812
    move-object v3, p4

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v0

    .line 50593818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593819
    .line 50593820
    if-eq v0, v1, :cond_0

    .line 50593821
    .line 50593822
    check-cast v0, Ljava/lang/Number;

    .line 50593823
    .line 50593824
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593825
    .line 50593826
    .line 50593827
    move-result p1

    .line 50593828
    return p1

    .line 50593829
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setPropertyString(JILjava/lang/String;)I

    .line 50593830
    .line 50593831
    .line 50593832
    move-result p1

    .line 50593833
    return p1
.end method

.method public native_setVideoSurface(JLandroid/view/Surface;I)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 50593809
    .line 50593810
    const-string v6, "2"

    .line 50593811
    .line 50593812
    move-object v2, p3

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v0

    .line 50593818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593819
    .line 50593820
    if-eq v0, v1, :cond_0

    .line 50593821
    .line 50593822
    check-cast v0, Ljava/lang/Number;

    .line 50593823
    .line 50593824
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593825
    .line 50593826
    .line 50593827
    move-result p1

    .line 50593828
    return p1

    .line 50593829
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setVideoSurface(JLandroid/view/Surface;I)I

    .line 50593830
    .line 50593831
    .line 50593832
    move-result p1

    .line 50593833
    return p1
.end method

.method public native_setVolume(JFF)I
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 50593813
    .line 50593814
    const-string v6, "20"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq v0, v1, :cond_0

    .line 50593824
    .line 50593825
    check-cast v0, Ljava/lang/Number;

    .line 50593826
    .line 50593827
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result p1

    .line 50593831
    return p1

    .line 50593832
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_setVolume(JFF)I

    .line 50593833
    .line 50593834
    .line 50593835
    move-result p1

    .line 50593836
    return p1
.end method

.method public native_shutdownWaitStop(J)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_shutdownWaitStop(J)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public native_start(J)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_start(J)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public native_stop(J)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_stop(J)I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public native_switchToDataSource(JI)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "7"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/Number;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    return p1

    .line 34078753
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_switchToDataSource(JI)I

    .line 34078754
    .line 34078755
    .line 34078756
    move-result p1

    .line 34078757
    return p1
.end method

.method public native_updateDataSource(JLjava/lang/String;II)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;

    .line 68288533
    .line 68288534
    const-string v7, "6"

    .line 68288535
    .line 68288536
    move-object v2, p3

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/AemonJNIBuiltIn;->_native_updateDataSource(JLjava/lang/String;II)I

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p1

    .line 68288557
    return p1
.end method
