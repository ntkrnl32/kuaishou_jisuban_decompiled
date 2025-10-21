.class public final Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final animationDuration:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "animationDuration"
    .end annotation
.end field

.field public final backgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public final delayMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "showAfterLivingMs"
    .end annotation
.end field

.field public final mainIcons:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
    .annotation runtime Lxs/c;
        value = "mainIcons"
    .end annotation
.end field

.field public final mainJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainJumpUrl"
    .end annotation
.end field

.field public final mainText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainText"
    .end annotation
.end field

.field public final popupShowDelayMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "popupShowAfterLivingMs"
    .end annotation
.end field

.field public final popupUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupUrl"
    .end annotation
.end field

.field public final popupVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupVersion"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 170983424
    const-class v0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;

    .line 170983425
    .line 170983426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170983427
    .line 170983428
    .line 170983429
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170983430
    .line 170983431
    .line 170983432
    move-result v1

    .line 170983433
    if-eqz v1, :cond_0

    .line 170983434
    .line 170983435
    const/16 v1, 0xa

    .line 170983436
    .line 170983437
    new-array v1, v1, [Ljava/lang/Object;

    .line 170983438
    .line 170983439
    const/4 v2, 0x0

    .line 170983440
    aput-object p1, v1, v2

    .line 170983441
    .line 170983442
    const/4 v2, 0x1

    .line 170983443
    aput-object p2, v1, v2

    .line 170983444
    .line 170983445
    const/4 v2, 0x2

    .line 170983446
    aput-object p3, v1, v2

    .line 170983447
    .line 170983448
    const/4 v2, 0x3

    .line 170983449
    aput-object p4, v1, v2

    .line 170983450
    .line 170983451
    const/4 v2, 0x4

    .line 170983452
    aput-object p5, v1, v2

    .line 170983453
    .line 170983454
    const/4 v2, 0x5

    .line 170983455
    aput-object p6, v1, v2

    .line 170983456
    .line 170983457
    const/4 v2, 0x6

    .line 170983458
    aput-object p7, v1, v2

    .line 170983459
    .line 170983460
    const/4 v2, 0x7

    .line 170983461
    aput-object p8, v1, v2

    .line 170983462
    .line 170983463
    const/16 v2, 0x8

    .line 170983464
    .line 170983465
    aput-object p9, v1, v2

    .line 170983466
    .line 170983467
    const/16 v2, 0x9

    .line 170983468
    .line 170983469
    aput-object p10, v1, v2

    .line 170983470
    .line 170983471
    const-string v2, "1"

    .line 170983472
    .line 170983473
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170983474
    .line 170983475
    .line 170983476
    move-result v0

    .line 170983477
    if-eqz v0, :cond_0

    .line 170983478
    .line 170983479
    return-void

    .line 170983480
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->version:Ljava/lang/String;

    .line 170983481
    .line 170983482
    iput-object p2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainText:Ljava/lang/String;

    .line 170983483
    .line 170983484
    iput-object p3, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainJumpUrl:Ljava/lang/String;

    .line 170983485
    .line 170983486
    iput-object p4, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainIcons:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 170983487
    .line 170983488
    iput-object p5, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->delayMs:Ljava/lang/Long;

    .line 170983489
    .line 170983490
    iput-object p6, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->animationDuration:Ljava/lang/Long;

    .line 170983491
    .line 170983492
    iput-object p7, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->backgroundColor:Ljava/lang/String;

    .line 170983493
    .line 170983494
    iput-object p8, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupUrl:Ljava/lang/String;

    .line 170983495
    .line 170983496
    iput-object p9, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupVersion:Ljava/lang/String;

    .line 170983497
    .line 170983498
    iput-object p10, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupShowDelayMs:Ljava/lang/Long;

    .line 170983499
    .line 170983500
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILrfk/u;)V
    .locals 0

    .line 203882496
    const/4 p2, 0x0

    .line 203882497
    const/4 p3, 0x0

    .line 203882498
    const/4 p4, 0x0

    .line 203882499
    const/4 p5, 0x0

    .line 203882500
    const/4 p6, 0x0

    .line 203882501
    const/4 p7, 0x0

    .line 203882502
    const/4 p8, 0x0

    .line 203882503
    const/4 p9, 0x0

    .line 203882504
    const/4 p10, 0x0

    .line 203882505
    const/4 p11, 0x0

    .line 203882506
    move-object p1, p0

    .line 203882507
    invoke-direct/range {p1 .. p11}, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 203882508
    .line 203882509
    .line 203882510
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->animationDuration:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->backgroundColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->delayMs:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainIcons:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainJumpUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainJumpUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainJumpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainIcons:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainIcons:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->delayMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->delayMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->animationDuration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->animationDuration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->backgroundColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupShowDelayMs:Ljava/lang/Long;

    iget-object p1, p1, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupShowDelayMs:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupShowDelayMs:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->version:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainText:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainJumpUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainIcons:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->delayMs:Ljava/lang/Long;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->animationDuration:Ljava/lang/Long;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->backgroundColor:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupUrl:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupVersion:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupShowDelayMs:Ljava/lang/Long;

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupVersion:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->version:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveAnchorRealtimeMonitorGuideConfig(version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mainText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mainJumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainJumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mainIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->mainIcons:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", delayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->delayMs:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->animationDuration:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", popupUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", popupVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", popupShowDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/realtimemonitor/LiveAnchorRealtimeMonitorGuideConfig;->popupShowDelayMs:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
