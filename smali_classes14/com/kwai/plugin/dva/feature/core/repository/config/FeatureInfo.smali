.class public final Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final apkData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;",
            ">;"
        }
    .end annotation
.end field

.field public final applicationName:Ljava/lang/String;

.field public final bothAssetAndCDN:Z

.field public final builtIn:Z

.field public final dependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dexNumber:I

.field public final grayVersion:Ljava/lang/String;

.field public final isCompatibleWhenUpdated:Z

.field public final kdsInfo:Lcom/google/gson/JsonObject;

.field public final libData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;",
            ">;"
        }
    .end annotation
.end field

.field public final minSdkVersion:I

.field public final onDemand:Z

.field public volatile transient primaryApkDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;",
            ">;"
        }
    .end annotation
.end field

.field public volatile transient primaryLibData:Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

.field public final splitName:Ljava/lang/String;

.field public final version:Ljava/lang/String;

.field public final workProcesses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;",
            ">;IZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ")V"
        }
    .end annotation

    .line 257425408
    move-object v0, p0

    .line 257425409
    move-object v1, p2

    .line 257425410
    move-object/from16 v2, p10

    .line 257425411
    .line 257425412
    move-object/from16 v3, p11

    .line 257425413
    .line 257425414
    move-object/from16 v4, p14

    .line 257425415
    .line 257425416
    const-string v5, "applicationName"

    .line 257425417
    .line 257425418
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257425419
    .line 257425420
    .line 257425421
    const-string v5, "splitName"

    .line 257425422
    .line 257425423
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257425424
    .line 257425425
    .line 257425426
    const-string/jumbo v5, "version"

    .line 257425427
    .line 257425428
    .line 257425429
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257425430
    .line 257425431
    .line 257425432
    const-string v5, "grayVersion"

    .line 257425433
    .line 257425434
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257425435
    .line 257425436
    .line 257425437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257425438
    .line 257425439
    .line 257425440
    move-object v5, p1

    .line 257425441
    iput-object v5, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->apkData:Ljava/util/List;

    .line 257425442
    .line 257425443
    iput-object v1, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->applicationName:Ljava/lang/String;

    .line 257425444
    .line 257425445
    move v1, p3

    .line 257425446
    iput-boolean v1, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->builtIn:Z

    .line 257425447
    .line 257425448
    move-object v1, p4

    .line 257425449
    iput-object v1, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dependencies:Ljava/util/List;

    .line 257425450
    .line 257425451
    move v1, p5

    .line 257425452
    iput v1, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dexNumber:I

    .line 257425453
    .line 257425454
    move-object v1, p6

    .line 257425455
    iput-object v1, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->libData:Ljava/util/List;

    .line 257425456
    .line 257425457
    move v1, p7

    .line 257425458
    iput v1, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->minSdkVersion:I

    .line 257425459
    .line 257425460
    move v1, p8

    .line 257425461
    iput-boolean v1, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->onDemand:Z

    .line 257425462
    .line 257425463
    move v1, p9

    .line 257425464
    iput-boolean v1, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->bothAssetAndCDN:Z

    .line 257425465
    .line 257425466
    iput-object v2, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->splitName:Ljava/lang/String;

    .line 257425467
    .line 257425468
    iput-object v3, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->version:Ljava/lang/String;

    .line 257425469
    .line 257425470
    move-object/from16 v1, p12

    .line 257425471
    .line 257425472
    iput-object v1, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->workProcesses:Ljava/util/List;

    .line 257425473
    .line 257425474
    move/from16 v1, p13

    .line 257425475
    .line 257425476
    iput-boolean v1, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->isCompatibleWhenUpdated:Z

    .line 257425477
    .line 257425478
    iput-object v4, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->grayVersion:Ljava/lang/String;

    .line 257425479
    .line 257425480
    move-object/from16 v1, p15

    .line 257425481
    .line 257425482
    iput-object v1, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->kdsInfo:Lcom/google/gson/JsonObject;

    .line 257425483
    .line 257425484
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/google/gson/JsonObject;ILrfk/u;)V
    .locals 18

    .line 287703040
    move/from16 v0, p16

    .line 287703041
    .line 287703042
    and-int/lit16 v1, v0, 0x1000

    .line 287703043
    .line 287703044
    if-eqz v1, :cond_0

    .line 287703045
    .line 287703046
    const/4 v1, 0x0

    .line 287703047
    const/4 v15, 0x0

    .line 287703048
    goto :goto_0

    .line 287703049
    :cond_0
    move/from16 v15, p13

    .line 287703050
    .line 287703051
    :goto_0
    and-int/lit16 v0, v0, 0x2000

    .line 287703052
    .line 287703053
    if-eqz v0, :cond_1

    .line 287703054
    .line 287703055
    const-string v0, "0"

    .line 287703056
    .line 287703057
    move-object/from16 v16, v0

    .line 287703058
    .line 287703059
    goto :goto_1

    .line 287703060
    :cond_1
    move-object/from16 v16, p14

    .line 287703061
    .line 287703062
    :goto_1
    move-object/from16 v2, p0

    .line 287703063
    .line 287703064
    move-object/from16 v3, p1

    .line 287703065
    .line 287703066
    move-object/from16 v4, p2

    .line 287703067
    .line 287703068
    move/from16 v5, p3

    .line 287703069
    .line 287703070
    move-object/from16 v6, p4

    .line 287703071
    .line 287703072
    move/from16 v7, p5

    .line 287703073
    .line 287703074
    move-object/from16 v8, p6

    .line 287703075
    .line 287703076
    move/from16 v9, p7

    .line 287703077
    .line 287703078
    move/from16 v10, p8

    .line 287703079
    .line 287703080
    move/from16 v11, p9

    .line 287703081
    .line 287703082
    move-object/from16 v12, p10

    .line 287703083
    .line 287703084
    move-object/from16 v13, p11

    .line 287703085
    .line 287703086
    move-object/from16 v14, p12

    .line 287703087
    .line 287703088
    move-object/from16 v17, p15

    .line 287703089
    .line 287703090
    invoke-direct/range {v2 .. v17}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 287703091
    .line 287703092
    .line 287703093
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    const-class v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x12

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const/4 v4, 0x2

    aput-object p2, v3, v4

    const/4 v4, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x4

    aput-object p4, v3, v4

    const/4 v4, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    aput-object p6, v3, v4

    const/4 v4, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v3, v5

    const/16 v4, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xa

    aput-object p10, v3, v4

    const/16 v4, 0xb

    aput-object p11, v3, v4

    const/16 v4, 0xc

    aput-object p12, v3, v4

    const/16 v4, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xe

    aput-object p14, v3, v4

    const/16 v4, 0xf

    aput-object p15, v3, v4

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x10

    aput-object v4, v3, v5

    const/16 v4, 0x11

    aput-object p17, v3, v4

    const/4 v4, 0x0

    const-string v5, "4"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->apkData:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->applicationName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->builtIn:Z

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dependencies:Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dexNumber:I

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->libData:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->minSdkVersion:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->onDemand:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->bothAssetAndCDN:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-object v11, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->splitName:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-object v12, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->version:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-object v13, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->workProcesses:Ljava/util/List;

    goto :goto_b

    :cond_c
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-boolean v14, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->isCompatibleWhenUpdated:Z

    goto :goto_c

    :cond_d
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->grayVersion:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->kdsInfo:Lcom/google/gson/JsonObject;

    goto :goto_e

    :cond_f
    move-object/from16 v1, p15

    :goto_e
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->copy(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->apkData:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->splitName:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->workProcesses:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->isCompatibleWhenUpdated:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->grayVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->kdsInfo:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->applicationName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->builtIn:Z

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dependencies:Ljava/util/List;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dexNumber:I

    return v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->libData:Ljava/util/List;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->minSdkVersion:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->onDemand:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->bothAssetAndCDN:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;",
            ">;IZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;"
        }
    .end annotation

    move-object/from16 v2, p2

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v14, p14

    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v3, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x3

    aput-object p4, v1, v3

    const/4 v3, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x5

    aput-object p6, v1, v3

    const/4 v3, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v3

    const/16 v3, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v3

    const/16 v3, 0x9

    aput-object v10, v1, v3

    const/16 v3, 0xa

    aput-object v11, v1, v3

    const/16 v3, 0xb

    aput-object p12, v1, v3

    const/16 v3, 0xc

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v3

    const/16 v3, 0xd

    aput-object v14, v1, v3

    const/16 v3, 0xe

    aput-object p15, v1, v3

    const-string v3, "3"

    move-object/from16 v15, p0

    invoke-static {v1, v15, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    const-string v0, "applicationName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "splitName"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grayVersion"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/google/gson/JsonObject;)V

    return-object v16
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->apkData:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->apkData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->applicationName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->applicationName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->builtIn:Z

    iget-boolean v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->builtIn:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dependencies:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dependencies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dexNumber:I

    iget v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dexNumber:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->libData:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->libData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->minSdkVersion:I

    iget v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->minSdkVersion:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->onDemand:Z

    iget-boolean v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->onDemand:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->bothAssetAndCDN:Z

    iget-boolean v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->bothAssetAndCDN:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->splitName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->splitName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->version:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->workProcesses:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->workProcesses:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->isCompatibleWhenUpdated:Z

    iget-boolean v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->isCompatibleWhenUpdated:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->grayVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->grayVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->kdsInfo:Lcom/google/gson/JsonObject;

    iget-object p1, p1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->kdsInfo:Lcom/google/gson/JsonObject;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAllABIApkData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->apkData:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getApkDataList(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "context"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryApkDataList:Ljava/util/List;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryApkDataList:Ljava/util/List;

    .line 16973849
    .line 16973850
    return-object p1

    .line 16973851
    :cond_1
    monitor-enter p0

    .line 16973852
    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryApkDataList:Ljava/util/List;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    iget-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryApkDataList:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973857
    .line 16973858
    monitor-exit p0

    .line 16973859
    return-object p1

    .line 16973860
    :cond_2
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->getPrimaryLibData(Landroid/content/Context;)Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->apkData:Ljava/util/List;

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_5

    .line 16973872
    .line 16973873
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_5

    .line 16973882
    .line 16973883
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getAbi()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    const-string v4, "master"

    .line 16973894
    .line 16973895
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v3

    .line 16973899
    if-eqz v3, :cond_4

    .line 16973900
    .line 16973901
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_4
    if-eqz p1, :cond_3

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;->getAbi()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getAbi()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v4

    .line 16973914
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v3

    .line 16973918
    if-eqz v3, :cond_3

    .line 16973919
    .line 16973920
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_5
    if-eqz p1, :cond_7

    .line 16973925
    .line 16973926
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    const/4 v2, 0x1

    .line 16973931
    if-le v1, v2, :cond_6

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973935
    .line 16973936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v2, "Unable to find split config apk for abi"

    .line 16973942
    .line 16973943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;->getAbi()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    throw v0

    .line 16973961
    :cond_7
    :goto_1
    iput-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryApkDataList:Ljava/util/List;

    .line 16973962
    .line 16973963
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973964
    .line 16973965
    monitor-exit p0

    .line 16973966
    iget-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryApkDataList:Ljava/util/List;

    .line 16973967
    .line 16973968
    return-object p1

    .line 16973969
    :catchall_0
    move-exception p1

    .line 16973970
    monitor-exit p0

    .line 16973971
    throw p1
.end method

.method public final getApplicationName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->applicationName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getBothAssetAndCDN()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->bothAssetAndCDN:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getBuiltIn()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->builtIn:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dependencies:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getDexNumber()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dexNumber:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getGrayVersion()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->grayVersion:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getKdsInfo()Lcom/google/gson/JsonObject;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->kdsInfo:Lcom/google/gson/JsonObject;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLibData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->libData:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMinSdkVersion()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->minSdkVersion:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getOnDemand()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->onDemand:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getPrimaryApkDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryApkDataList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPrimaryLibData()Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryLibData:Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPrimaryLibData(Landroid/content/Context;)Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "context"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryLibData:Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryLibData:Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

    .line 16973849
    .line 16973850
    return-object p1

    .line 16973851
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->libData:Ljava/util/List;

    .line 16973852
    .line 16973853
    if-nez v0, :cond_2

    .line 16973854
    .line 16973855
    const/4 p1, 0x0

    .line 16973856
    return-object p1

    .line 16973857
    :cond_2
    monitor-enter p0

    .line 16973858
    :try_start_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryLibData:Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_3

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryLibData:Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973863
    .line 16973864
    monitor-exit p0

    .line 16973865
    return-object p1

    .line 16973866
    :cond_3
    :try_start_1
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->libData:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_5

    .line 16973881
    .line 16973882
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;->getAbi()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v2

    .line 16973896
    if-eqz v2, :cond_4

    .line 16973897
    .line 16973898
    iput-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryLibData:Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973902
    .line 16973903
    monitor-exit p0

    .line 16973904
    iget-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryLibData:Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

    .line 16973905
    .line 16973906
    return-object p1

    .line 16973907
    :catchall_0
    move-exception p1

    .line 16973908
    monitor-exit p0

    .line 16973909
    throw p1
.end method

.method public final getSplitName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->splitName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->version:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getWorkProcesses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->workProcesses:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->apkData:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->applicationName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->builtIn:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dependencies:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dexNumber:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->libData:Ljava/util/List;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->minSdkVersion:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->onDemand:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->bothAssetAndCDN:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->splitName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->version:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->workProcesses:Ljava/util/List;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->isCompatibleWhenUpdated:Z

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    move v3, v2

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->grayVersion:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->kdsInfo:Lcom/google/gson/JsonObject;

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final isCompatibleWhenUpdated()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->isCompatibleWhenUpdated:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setPrimaryApkDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryApkDataList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPrimaryLibData(Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->primaryLibData:Lcom/kwai/plugin/dva/feature/core/repository/config/LibData;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeatureInfo(apkData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->apkData:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applicationName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->applicationName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", builtIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->builtIn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dependencies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dependencies:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dexNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->dexNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", libData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->libData:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minSdkVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->minSdkVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onDemand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->onDemand:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bothAssetAndCDN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->bothAssetAndCDN:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", splitName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->splitName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", workProcesses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->workProcesses:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCompatibleWhenUpdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->isCompatibleWhenUpdated:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", grayVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->grayVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kdsInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;->kdsInfo:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
