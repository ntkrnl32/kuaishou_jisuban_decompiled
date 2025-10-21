.class public Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mPtr:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    invoke-static {}, Lcom/kuaishou/godzilla/Godzilla;->isInitialized()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result v0

    .line 50659350
    if-nez v0, :cond_1

    .line 50659351
    .line 50659352
    invoke-static {p2}, Lcom/kuaishou/godzilla/Godzilla;->initialize(Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V

    .line 50659353
    .line 50659354
    .line 50659355
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->nativeInit(Ljava/lang/String;Z)J

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-wide p1

    .line 50659359
    iput-wide p1, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->mPtr:J

    .line 50659360
    .line 50659361
    return-void
.end method


# virtual methods
.method public final native nativeDestroy(J)V
.end method

.method public final native nativeInit(Ljava/lang/String;Z)J
.end method

.method public final native nativePause(J)V
.end method

.method public final native nativeResume(J)V
.end method

.method public final native nativeTestSpeed(JLjava/lang/String;Ljava/util/List;Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;JJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;",
            "Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;",
            "Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;",
            "JJ)V"
        }
    .end annotation
.end method

.method public pause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;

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
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->mPtr:J

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->nativePause(J)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->mPtr:J

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->nativeDestroy(J)V

    .line 262158
    .line 262159
    .line 262160
    const-wide/16 v0, 0x0

    .line 262161
    .line 262162
    iput-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->mPtr:J

    .line 262163
    .line 262164
    return-void
.end method

.method public resume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-wide v0, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->mPtr:J

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->nativeResume(J)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public testSpeed(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;JJ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;",
            "Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;",
            "Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;",
            "JJ)V"
        }
    .end annotation

    .line 103153664
    move-object v11, p0

    .line 103153665
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;

    .line 103153666
    .line 103153667
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153668
    .line 103153669
    .line 103153670
    move-result v1

    .line 103153671
    if-eqz v1, :cond_0

    .line 103153672
    .line 103153673
    const/4 v1, 0x6

    .line 103153674
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v2, 0x0

    .line 103153677
    aput-object p1, v1, v2

    .line 103153678
    .line 103153679
    const/4 v2, 0x1

    .line 103153680
    aput-object p2, v1, v2

    .line 103153681
    .line 103153682
    const/4 v2, 0x2

    .line 103153683
    aput-object p3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x3

    .line 103153686
    aput-object p4, v1, v2

    .line 103153687
    .line 103153688
    const/4 v2, 0x4

    .line 103153689
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153690
    .line 103153691
    .line 103153692
    move-result-object v3

    .line 103153693
    aput-object v3, v1, v2

    .line 103153694
    .line 103153695
    const/4 v2, 0x5

    .line 103153696
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153697
    .line 103153698
    .line 103153699
    move-result-object v3

    .line 103153700
    aput-object v3, v1, v2

    .line 103153701
    .line 103153702
    const-string v2, "2"

    .line 103153703
    .line 103153704
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153705
    .line 103153706
    .line 103153707
    move-result v0

    .line 103153708
    if-eqz v0, :cond_0

    .line 103153709
    .line 103153710
    return-void

    .line 103153711
    :cond_0
    iget-wide v1, v11, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->mPtr:J

    .line 103153712
    .line 103153713
    move-object v0, p0

    .line 103153714
    move-object v3, p1

    .line 103153715
    move-object v4, p2

    .line 103153716
    move-object v5, p3

    .line 103153717
    move-object/from16 v6, p4

    .line 103153718
    .line 103153719
    move-wide/from16 v7, p5

    .line 103153720
    .line 103153721
    move-wide/from16 v9, p7

    .line 103153722
    .line 103153723
    invoke-virtual/range {v0 .. v10}, Lcom/kuaishou/godzilla/idc/KwaiIDCSpeedTester;->nativeTestSpeed(JLjava/lang/String;Ljava/util/List;Lcom/kuaishou/godzilla/idc/KwaiSpeedTestRequestGenerator;Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;JJ)V

    .line 103153724
    .line 103153725
    .line 103153726
    return-void
.end method
