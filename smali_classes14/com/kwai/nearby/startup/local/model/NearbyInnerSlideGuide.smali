.class public final Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide$a;

.field public static final serialVersionUID:J = 0x1aa3f8ad0a75e6L


# instance fields
.field public final intervalHours:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "intervalHours"
    .end annotation
.end field

.field public final invalidUser:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "invalidUser"
    .end annotation
.end field

.field public final liveStreamIntervalHours:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveStreamIntervalHours"
    .end annotation
.end field

.field public final liveStreamScene:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveStreamScene"
    .end annotation
.end field

.field public final liveStreamTriggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveStreamTriggerConfig"
    .end annotation
.end field

.field public final secondsBeforeEnding:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "secondsBeforeEnding"
    .end annotation
.end field

.field public final triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "triggerConfig"
    .end annotation
.end field

.field public final upSlideText:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "upSlideText"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->Companion:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;Z)V
    .locals 3

    .line 136249344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249345
    .line 136249346
    .line 136249347
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 136249348
    .line 136249349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249350
    .line 136249351
    .line 136249352
    move-result v0

    .line 136249353
    if-eqz v0, :cond_0

    .line 136249354
    .line 136249355
    const/16 v0, 0x8

    .line 136249356
    .line 136249357
    new-array v0, v0, [Ljava/lang/Object;

    .line 136249358
    .line 136249359
    const/4 v1, 0x0

    .line 136249360
    aput-object p1, v0, v1

    .line 136249361
    .line 136249362
    const/4 v1, 0x1

    .line 136249363
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249364
    .line 136249365
    .line 136249366
    move-result-object v2

    .line 136249367
    aput-object v2, v0, v1

    .line 136249368
    .line 136249369
    const/4 v1, 0x2

    .line 136249370
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249371
    .line 136249372
    .line 136249373
    move-result-object v2

    .line 136249374
    aput-object v2, v0, v1

    .line 136249375
    .line 136249376
    const/4 v1, 0x3

    .line 136249377
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249378
    .line 136249379
    .line 136249380
    move-result-object v2

    .line 136249381
    aput-object v2, v0, v1

    .line 136249382
    .line 136249383
    const/4 v1, 0x4

    .line 136249384
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249385
    .line 136249386
    .line 136249387
    move-result-object v2

    .line 136249388
    aput-object v2, v0, v1

    .line 136249389
    .line 136249390
    const/4 v1, 0x5

    .line 136249391
    aput-object p6, v0, v1

    .line 136249392
    .line 136249393
    const/4 v1, 0x6

    .line 136249394
    aput-object p7, v0, v1

    .line 136249395
    .line 136249396
    const/4 v1, 0x7

    .line 136249397
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249398
    .line 136249399
    .line 136249400
    move-result-object v2

    .line 136249401
    aput-object v2, v0, v1

    .line 136249402
    .line 136249403
    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 136249404
    .line 136249405
    const-string v2, "1"

    .line 136249406
    .line 136249407
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249408
    .line 136249409
    .line 136249410
    move-result v0

    .line 136249411
    if-eqz v0, :cond_0

    .line 136249412
    .line 136249413
    return-void

    .line 136249414
    :cond_0
    iput-object p1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->upSlideText:Ljava/lang/String;

    .line 136249415
    .line 136249416
    iput p2, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->secondsBeforeEnding:I

    .line 136249417
    .line 136249418
    iput p3, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->intervalHours:I

    .line 136249419
    .line 136249420
    iput p4, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamIntervalHours:I

    .line 136249421
    .line 136249422
    iput p5, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamScene:I

    .line 136249423
    .line 136249424
    iput-object p6, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    .line 136249425
    .line 136249426
    iput-object p7, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamTriggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    .line 136249427
    .line 136249428
    iput-boolean p8, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->invalidUser:Z

    .line 136249429
    .line 136249430
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;ZILrfk/u;)V
    .locals 12

    .line 170328064
    move/from16 v0, p9

    .line 170328065
    .line 170328066
    and-int/lit8 v1, v0, 0x2

    .line 170328067
    .line 170328068
    const/4 v2, 0x3

    .line 170328069
    if-eqz v1, :cond_0

    .line 170328070
    .line 170328071
    const/4 v5, 0x3

    .line 170328072
    goto :goto_0

    .line 170328073
    :cond_0
    move v5, p2

    .line 170328074
    :goto_0
    and-int/lit8 v1, v0, 0x4

    .line 170328075
    .line 170328076
    if-eqz v1, :cond_1

    .line 170328077
    .line 170328078
    const/4 v6, 0x3

    .line 170328079
    goto :goto_1

    .line 170328080
    :cond_1
    move v6, p3

    .line 170328081
    :goto_1
    and-int/lit8 v1, v0, 0x8

    .line 170328082
    .line 170328083
    if-eqz v1, :cond_2

    .line 170328084
    .line 170328085
    const/4 v7, 0x3

    .line 170328086
    goto :goto_2

    .line 170328087
    :cond_2
    move/from16 v7, p4

    .line 170328088
    .line 170328089
    :goto_2
    and-int/lit8 v1, v0, 0x10

    .line 170328090
    .line 170328091
    const/4 v2, 0x0

    .line 170328092
    if-eqz v1, :cond_3

    .line 170328093
    .line 170328094
    const/4 v8, 0x0

    .line 170328095
    goto :goto_3

    .line 170328096
    :cond_3
    move/from16 v8, p5

    .line 170328097
    .line 170328098
    :goto_3
    and-int/lit16 v0, v0, 0x80

    .line 170328099
    .line 170328100
    if-eqz v0, :cond_4

    .line 170328101
    .line 170328102
    const/4 v11, 0x0

    .line 170328103
    goto :goto_4

    .line 170328104
    :cond_4
    move/from16 v11, p8

    .line 170328105
    .line 170328106
    :goto_4
    move-object v3, p0

    .line 170328107
    move-object v4, p1

    .line 170328108
    move-object/from16 v9, p6

    .line 170328109
    .line 170328110
    move-object/from16 v10, p7

    .line 170328111
    .line 170328112
    invoke-direct/range {v3 .. v11}, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;-><init>(Ljava/lang/String;IIIILcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;Z)V

    .line 170328113
    .line 170328114
    .line 170328115
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;Ljava/lang/String;IIIILcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;ZILjava/lang/Object;)Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->upSlideText:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->secondsBeforeEnding:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->intervalHours:I

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamIntervalHours:I

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamScene:I

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    goto :goto_5

    :cond_6
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamTriggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->invalidUser:Z

    goto :goto_7

    :cond_8
    move/from16 v1, p8

    :goto_7
    move-object p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->copy(Ljava/lang/String;IIIILcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;Z)Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->upSlideText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->secondsBeforeEnding:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->intervalHours:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamIntervalHours:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamScene:I

    return v0
.end method

.method public final component6()Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    return-object v0
.end method

.method public final component7()Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamTriggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->invalidUser:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;IIIILcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;Z)Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;
    .locals 12

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    const-string v2, "2"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    new-instance v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    move-object v2, v0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;-><init>(Ljava/lang/String;IIIILcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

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
    instance-of v1, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->upSlideText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->upSlideText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->secondsBeforeEnding:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->secondsBeforeEnding:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->intervalHours:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->intervalHours:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamIntervalHours:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamIntervalHours:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamScene:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamScene:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    iget-object v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamTriggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    iget-object v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamTriggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->invalidUser:Z

    iget-boolean p1, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->invalidUser:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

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
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->upSlideText:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->secondsBeforeEnding:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->intervalHours:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamIntervalHours:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamScene:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamTriggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->invalidUser:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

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

    const-string v1, "NearbyInnerSlideGuide(upSlideText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->upSlideText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", secondsBeforeEnding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->secondsBeforeEnding:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intervalHours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->intervalHours:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamIntervalHours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamIntervalHours:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamScene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", triggerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamTriggerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamTriggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", invalidUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->invalidUser:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
