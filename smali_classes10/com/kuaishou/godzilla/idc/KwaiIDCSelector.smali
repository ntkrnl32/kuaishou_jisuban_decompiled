.class public Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mPtr:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V
    .locals 6

    .line 67764224
    const/4 v5, 0x1

    .line 67764225
    move-object v0, p0

    .line 67764226
    move-object v1, p1

    .line 67764227
    move-object v2, p2

    .line 67764228
    move-object v3, p3

    .line 67764229
    move-object v4, p4

    .line 67764230
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;-><init>(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;Z)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;Z)V
    .locals 4

    .line 84934656
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 84934657
    .line 84934658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v1

    .line 84934665
    if-eqz v1, :cond_0

    .line 84934666
    .line 84934667
    const/4 v1, 0x5

    .line 84934668
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v2, 0x0

    .line 84934671
    aput-object p1, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x1

    .line 84934674
    aput-object p2, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x2

    .line 84934677
    aput-object p3, v1, v2

    .line 84934678
    .line 84934679
    const/4 v2, 0x3

    .line 84934680
    aput-object p4, v1, v2

    .line 84934681
    .line 84934682
    const/4 v2, 0x4

    .line 84934683
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934684
    .line 84934685
    .line 84934686
    move-result-object v3

    .line 84934687
    aput-object v3, v1, v2

    .line 84934688
    .line 84934689
    const-string v2, "1"

    .line 84934690
    .line 84934691
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934692
    .line 84934693
    .line 84934694
    move-result v0

    .line 84934695
    if-eqz v0, :cond_0

    .line 84934696
    .line 84934697
    return-void

    .line 84934698
    :cond_0
    invoke-static {p4}, Lcom/kuaishou/godzilla/Godzilla;->initialize(Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V

    .line 84934699
    .line 84934700
    .line 84934701
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeInit(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;Z)J

    .line 84934702
    .line 84934703
    .line 84934704
    move-result-wide p1

    .line 84934705
    iput-wide p1, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 84934706
    .line 84934707
    return-void
.end method


# virtual methods
.method public getAllTags()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 262160
    .line 262161
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeGetAllTags(J)Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getHost(Ljava/lang/String;)Lcom/kuaishou/godzilla/idc/KwaiIDCHost;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 16908304
    .line 16908305
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeGetHost(JLjava/lang/String;)Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public getHostCount(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeGetHostCount(JLjava/lang/String;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public getHosts(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 16908304
    .line 16908305
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeGetHosts(JLjava/lang/String;)Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public getRouteTypeByHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 16908304
    .line 16908305
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeGetRouteTypeByHost(JLjava/lang/String;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method

.method public launchSpeedTest()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeLaunchSpeedTest(J)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final native nativeDestroy(J)V
.end method

.method public final native nativeGetAllTags(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeGetHost(JLjava/lang/String;)Lcom/kuaishou/godzilla/idc/KwaiIDCHost;
.end method

.method public final native nativeGetHostCount(JLjava/lang/String;)I
.end method

.method public native nativeGetHosts(JLjava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation
.end method

.method public final native nativeGetRouteTypeByHost(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native nativeInit(Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;Lcom/kuaishou/godzilla/idc/KwaiIDCStorage;Z)J
.end method

.method public final native nativeLaunchSpeedTest(J)V
.end method

.method public final native nativePauseSpeedTest(J)V
.end method

.method public final native nativeResumeSpeedTest(J)V
.end method

.method public final native nativeSetEnableAZAffinity(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native nativeSetGoodIdcThresholdMs(JJ)V
.end method

.method public final native nativeSetHosts(JLjava/lang/String;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public final native nativeSetIsPerfRandom(Z)V
.end method

.method public final native nativeSetSpeedTestTypes(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native nativeSetTimeoutMs(JJ)V
.end method

.method public final native nativeSwitchHost(JLjava/lang/String;Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)V
.end method

.method public final native nativeSwitchStringHost(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public pauseSpeedTest()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativePauseSpeedTest(J)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeDestroy(J)V

    .line 262158
    .line 262159
    .line 262160
    const-wide/16 v0, 0x0

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 262163
    .line 262164
    return-void
.end method

.method public resumeSpeedTest()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeResumeSpeedTest(J)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public setEnableAZAffinity(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSetEnableAZAffinity(JLjava/util/List;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setGoodIdcThresholdMs(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSetGoodIdcThresholdMs(JJ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setHosts(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const/4 v0, 0x0

    .line 34013196
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->setHosts(Ljava/lang/String;Ljava/util/List;Z)V

    .line 34013197
    .line 34013198
    .line 34013199
    return-void
.end method

.method public setHosts(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;Z)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 50659344
    .line 50659345
    move-object v1, p0

    .line 50659346
    move-object v4, p1

    .line 50659347
    move-object v5, p2

    .line 50659348
    move v6, p3

    .line 50659349
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSetHosts(JLjava/lang/String;Ljava/util/List;Z)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-void
.end method

.method public setIsPerfRandom(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSetIsPerfRandom(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public setSpeedTestTypes(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSetSpeedTestTypes(JLjava/util/List;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setTimeout(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSetTimeoutMs(JJ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public switchHost(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v0

    .line 34013207
    if-nez v0, :cond_2

    .line 34013208
    .line 34013209
    if-nez p2, :cond_1

    .line 34013210
    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 34013213
    .line 34013214
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSwitchStringHost(JLjava/lang/String;Ljava/lang/String;)I

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p1

    .line 34013218
    return p1

    .line 34013219
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34013220
    return p1
.end method

.method public switchHost(Ljava/lang/String;Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-nez v0, :cond_2

    .line 34078736
    .line 34078737
    if-nez p2, :cond_1

    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->mPtr:J

    .line 34078741
    .line 34078742
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCSelector;->nativeSwitchHost(JLjava/lang/String;Lcom/kuaishou/godzilla/idc/KwaiIDCHost;)V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_2
    :goto_0
    return-void
.end method
