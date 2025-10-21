.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public doFrameMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

.field public jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

.field public scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

.field public touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V
    .locals 1

    .line 67764224
    const-string v0, "doFrameMonitorConfig"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "jankMonitorConfig"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "scrollMonitorConfig"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string/jumbo v0, "touchMonitorConfig"

    .line 67764240
    .line 67764241
    .line 67764242
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764246
    .line 67764247
    .line 67764248
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->doFrameMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 67764249
    .line 67764250
    iput-object p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 67764251
    .line 67764252
    iput-object p3, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 67764253
    .line 67764254
    iput-object p4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 67764255
    .line 67764256
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;ILrfk/u;)V
    .locals 8

    .line 101908480
    and-int/lit8 p6, p5, 0x1

    .line 101908481
    .line 101908482
    if-eqz p6, :cond_0

    .line 101908483
    .line 101908484
    new-instance p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 101908485
    .line 101908486
    const/4 v1, 0x0

    .line 101908487
    const-wide/16 v2, 0x0

    .line 101908488
    .line 101908489
    const/4 v4, 0x0

    .line 101908490
    const/4 v5, 0x7

    .line 101908491
    const/4 v6, 0x0

    .line 101908492
    move-object v0, p1

    .line 101908493
    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;-><init>(ZJIILrfk/u;)V

    .line 101908494
    .line 101908495
    .line 101908496
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101908497
    .line 101908498
    if-eqz p6, :cond_1

    .line 101908499
    .line 101908500
    new-instance p2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 101908501
    .line 101908502
    const/4 v1, 0x0

    .line 101908503
    const-wide/16 v2, 0x0

    .line 101908504
    .line 101908505
    const/4 v4, 0x0

    .line 101908506
    const/4 v5, 0x0

    .line 101908507
    const/16 v6, 0xf

    .line 101908508
    .line 101908509
    const/4 v7, 0x0

    .line 101908510
    move-object v0, p2

    .line 101908511
    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;-><init>(ZJIIILrfk/u;)V

    .line 101908512
    .line 101908513
    .line 101908514
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101908515
    .line 101908516
    const/4 v0, 0x0

    .line 101908517
    const/4 v1, 0x0

    .line 101908518
    const/4 v2, 0x1

    .line 101908519
    if-eqz p6, :cond_2

    .line 101908520
    .line 101908521
    new-instance p3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 101908522
    .line 101908523
    invoke-direct {p3, v1, v2, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;-><init>(ZILrfk/u;)V

    .line 101908524
    .line 101908525
    .line 101908526
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908527
    .line 101908528
    if-eqz p5, :cond_3

    .line 101908529
    .line 101908530
    new-instance p4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 101908531
    .line 101908532
    invoke-direct {p4, v1, v2, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;-><init>(ZILrfk/u;)V

    .line 101908533
    .line 101908534
    .line 101908535
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V

    .line 101908536
    .line 101908537
    .line 101908538
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;ILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;
    .locals 4

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p6, v1, v2

    const/4 p6, 0x0

    const-string v2, "6"

    invoke-static {v1, p6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->doFrameMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->copy(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->doFrameMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    return-object v0
.end method

.method public final component2()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    return-object v0
.end method

.method public final component3()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    return-object v0
.end method

.method public final component4()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    return-object v0
.end method

.method public final copy(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;
    .locals 7

    const-class v5, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    const-string v6, "5"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    return-object v0

    :cond_0
    const-string v0, "doFrameMonitorConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jankMonitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollMonitorConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "touchMonitorConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->doFrameMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->doFrameMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    iget-object p1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDoFrameMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->doFrameMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getJankMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getScrollMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTouchMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->doFrameMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDoFrameMonitorConfig(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->doFrameMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setJankMonitorConfig(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setScrollMonitorConfig(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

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
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setTouchMonitorConfig(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UiThreadTaskConfig(doFrameMonitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->doFrameMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jankMonitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollMonitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", touchMonitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
