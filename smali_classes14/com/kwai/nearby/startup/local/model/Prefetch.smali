.class public final Lcom/kwai/nearby/startup/local/model/Prefetch;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fastigium:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/nearby/startup/local/model/OutData;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fastigium"
    .end annotation
.end field

.field public hlsMaxSegCnt:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hlsMaxSegCnt"
    .end annotation
.end field

.field public prefetchCapacity:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prefetchCapacity"
    .end annotation
.end field

.field public prefetchCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "prefetchCount"
    .end annotation
.end field

.field public preloadBytes:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "preloadBytes"
    .end annotation
.end field

.field public switchCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "switchCode"
    .end annotation
.end field

.field public triggerPrefetchThreshold:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "triggerPrefetchThreshold"
    .end annotation
.end field

.field public wifiOnly:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "wifiOnly"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/nearby/startup/local/model/Prefetch;-><init>(IIIZIIILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIZIIILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZIII",
            "Ljava/util/List<",
            "Lcom/kwai/nearby/startup/local/model/OutData;",
            ">;)V"
        }
    .end annotation

    .line 136249344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249345
    .line 136249346
    .line 136249347
    const-class v0, Lcom/kwai/nearby/startup/local/model/Prefetch;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249361
    .line 136249362
    .line 136249363
    move-result-object v2

    .line 136249364
    aput-object v2, v0, v1

    .line 136249365
    .line 136249366
    const/4 v1, 0x1

    .line 136249367
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249368
    .line 136249369
    .line 136249370
    move-result-object v2

    .line 136249371
    aput-object v2, v0, v1

    .line 136249372
    .line 136249373
    const/4 v1, 0x2

    .line 136249374
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249375
    .line 136249376
    .line 136249377
    move-result-object v2

    .line 136249378
    aput-object v2, v0, v1

    .line 136249379
    .line 136249380
    const/4 v1, 0x3

    .line 136249381
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249382
    .line 136249383
    .line 136249384
    move-result-object v2

    .line 136249385
    aput-object v2, v0, v1

    .line 136249386
    .line 136249387
    const/4 v1, 0x4

    .line 136249388
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249389
    .line 136249390
    .line 136249391
    move-result-object v2

    .line 136249392
    aput-object v2, v0, v1

    .line 136249393
    .line 136249394
    const/4 v1, 0x5

    .line 136249395
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249396
    .line 136249397
    .line 136249398
    move-result-object v2

    .line 136249399
    aput-object v2, v0, v1

    .line 136249400
    .line 136249401
    const/4 v1, 0x6

    .line 136249402
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249403
    .line 136249404
    .line 136249405
    move-result-object v2

    .line 136249406
    aput-object v2, v0, v1

    .line 136249407
    .line 136249408
    const/4 v1, 0x7

    .line 136249409
    aput-object p8, v0, v1

    .line 136249410
    .line 136249411
    const-class v1, Lcom/kwai/nearby/startup/local/model/Prefetch;

    .line 136249412
    .line 136249413
    const-string v2, "1"

    .line 136249414
    .line 136249415
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249416
    .line 136249417
    .line 136249418
    move-result v0

    .line 136249419
    if-eqz v0, :cond_0

    .line 136249420
    .line 136249421
    return-void

    .line 136249422
    :cond_0
    iput p1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCapacity:I

    .line 136249423
    .line 136249424
    iput p2, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCount:I

    .line 136249425
    .line 136249426
    iput p3, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->triggerPrefetchThreshold:I

    .line 136249427
    .line 136249428
    iput-boolean p4, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->wifiOnly:Z

    .line 136249429
    .line 136249430
    iput p5, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->hlsMaxSegCnt:I

    .line 136249431
    .line 136249432
    iput p6, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->switchCode:I

    .line 136249433
    .line 136249434
    iput p7, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->preloadBytes:I

    .line 136249435
    .line 136249436
    iput-object p8, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->fastigium:Ljava/util/List;

    .line 136249437
    .line 136249438
    return-void
.end method

.method public synthetic constructor <init>(IIIZIIILjava/util/List;ILrfk/u;)V
    .locals 9

    .line 170328064
    move/from16 v0, p9

    .line 170328065
    .line 170328066
    and-int/lit8 v1, v0, 0x1

    .line 170328067
    .line 170328068
    const/4 v2, 0x0

    .line 170328069
    if-eqz v1, :cond_0

    .line 170328070
    .line 170328071
    const/4 v1, 0x0

    .line 170328072
    goto :goto_0

    .line 170328073
    :cond_0
    move v1, p1

    .line 170328074
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 170328075
    .line 170328076
    if-eqz v3, :cond_1

    .line 170328077
    .line 170328078
    const/4 v3, 0x0

    .line 170328079
    goto :goto_1

    .line 170328080
    :cond_1
    move v3, p2

    .line 170328081
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 170328082
    .line 170328083
    if-eqz v4, :cond_2

    .line 170328084
    .line 170328085
    const/4 v4, 0x0

    .line 170328086
    goto :goto_2

    .line 170328087
    :cond_2
    move v4, p3

    .line 170328088
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 170328089
    .line 170328090
    if-eqz v5, :cond_3

    .line 170328091
    .line 170328092
    const/4 v5, 0x0

    .line 170328093
    goto :goto_3

    .line 170328094
    :cond_3
    move v5, p4

    .line 170328095
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 170328096
    .line 170328097
    if-eqz v6, :cond_4

    .line 170328098
    .line 170328099
    const/4 v6, 0x0

    .line 170328100
    goto :goto_4

    .line 170328101
    :cond_4
    move v6, p5

    .line 170328102
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 170328103
    .line 170328104
    if-eqz v7, :cond_5

    .line 170328105
    .line 170328106
    const/4 v7, 0x0

    .line 170328107
    goto :goto_5

    .line 170328108
    :cond_5
    move v7, p6

    .line 170328109
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 170328110
    .line 170328111
    if-eqz v8, :cond_6

    .line 170328112
    .line 170328113
    goto :goto_6

    .line 170328114
    :cond_6
    move/from16 v2, p7

    .line 170328115
    .line 170328116
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170328117
    .line 170328118
    if-eqz v0, :cond_7

    .line 170328119
    .line 170328120
    const/4 v0, 0x0

    .line 170328121
    goto :goto_7

    .line 170328122
    :cond_7
    move-object/from16 v0, p8

    .line 170328123
    .line 170328124
    :goto_7
    move-object p1, p0

    .line 170328125
    move p2, v1

    .line 170328126
    move p3, v3

    .line 170328127
    move p4, v4

    .line 170328128
    move p5, v5

    .line 170328129
    move p6, v6

    .line 170328130
    move/from16 p7, v7

    .line 170328131
    .line 170328132
    move/from16 p8, v2

    .line 170328133
    .line 170328134
    move-object/from16 p9, v0

    .line 170328135
    .line 170328136
    invoke-direct/range {p1 .. p9}, Lcom/kwai/nearby/startup/local/model/Prefetch;-><init>(IIIZIIILjava/util/List;)V

    .line 170328137
    .line 170328138
    .line 170328139
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/nearby/startup/local/model/Prefetch;IIIZIIILjava/util/List;ILjava/lang/Object;)Lcom/kwai/nearby/startup/local/model/Prefetch;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/kwai/nearby/startup/local/model/Prefetch;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/nearby/startup/local/model/Prefetch;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/nearby/startup/local/model/Prefetch;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCapacity:I

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCount:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kwai/nearby/startup/local/model/Prefetch;->triggerPrefetchThreshold:I

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-boolean v5, v0, Lcom/kwai/nearby/startup/local/model/Prefetch;->wifiOnly:Z

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kwai/nearby/startup/local/model/Prefetch;->hlsMaxSegCnt:I

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kwai/nearby/startup/local/model/Prefetch;->switchCode:I

    goto :goto_5

    :cond_6
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kwai/nearby/startup/local/model/Prefetch;->preloadBytes:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/nearby/startup/local/model/Prefetch;->fastigium:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p8

    :goto_7
    move p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/nearby/startup/local/model/Prefetch;->copy(IIIZIIILjava/util/List;)Lcom/kwai/nearby/startup/local/model/Prefetch;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCapacity:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->triggerPrefetchThreshold:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->wifiOnly:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->hlsMaxSegCnt:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->switchCode:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->preloadBytes:I

    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/nearby/startup/local/model/OutData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->fastigium:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IIIZIIILjava/util/List;)Lcom/kwai/nearby/startup/local/model/Prefetch;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZIII",
            "Ljava/util/List<",
            "Lcom/kwai/nearby/startup/local/model/OutData;",
            ">;)",
            "Lcom/kwai/nearby/startup/local/model/Prefetch;"
        }
    .end annotation

    const-class v0, Lcom/kwai/nearby/startup/local/model/Prefetch;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const-class v1, Lcom/kwai/nearby/startup/local/model/Prefetch;

    const-string v2, "2"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/nearby/startup/local/model/Prefetch;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    new-instance v0, Lcom/kwai/nearby/startup/local/model/Prefetch;

    move-object v2, v0

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lcom/kwai/nearby/startup/local/model/Prefetch;-><init>(IIIZIIILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/nearby/startup/local/model/Prefetch;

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
    instance-of v1, p1, Lcom/kwai/nearby/startup/local/model/Prefetch;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/nearby/startup/local/model/Prefetch;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCapacity:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCapacity:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCount:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->triggerPrefetchThreshold:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/Prefetch;->triggerPrefetchThreshold:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->wifiOnly:Z

    iget-boolean v3, p1, Lcom/kwai/nearby/startup/local/model/Prefetch;->wifiOnly:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->hlsMaxSegCnt:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/Prefetch;->hlsMaxSegCnt:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->switchCode:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/Prefetch;->switchCode:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->preloadBytes:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/Prefetch;->preloadBytes:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->fastigium:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/nearby/startup/local/model/Prefetch;->fastigium:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/Prefetch;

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
    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCapacity:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->triggerPrefetchThreshold:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->wifiOnly:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->hlsMaxSegCnt:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->switchCode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->preloadBytes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->fastigium:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/Prefetch;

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

    const-string v1, "Prefetch(prefetchCapacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCapacity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->prefetchCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", triggerPrefetchThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->triggerPrefetchThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wifiOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->wifiOnly:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hlsMaxSegCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->hlsMaxSegCnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", switchCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->switchCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", preloadBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->preloadBytes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fastigium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/Prefetch;->fastigium:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
