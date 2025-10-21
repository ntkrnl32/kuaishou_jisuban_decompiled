.class public final Lkgb/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final enableCreateLuaContextFakeCrash:Z
    .annotation runtime Lxs/c;
        value = "enableCreateLuaContextFakeCrash"
    .end annotation
.end field

.field public final enableEveRuntimeFakeCrash:Z
    .annotation runtime Lxs/c;
        value = "enableEveRuntimeFakeCrash"
    .end annotation
.end field

.field public final enableFCDoRowLimitCheckFakeCrash:Z
    .annotation runtime Lxs/c;
        value = "enableFCDoRowLimitCheckFakeCrash"
    .end annotation
.end field

.field public final enableFCSaveTableDataFakeCrash:Z
    .annotation runtime Lxs/c;
        value = "enableFCSaveTableDataFakeCrash"
    .end annotation
.end field

.field public final enableLuaContextResearchPathFakeCrash:Z
    .annotation runtime Lxs/c;
        value = "enableLuaContextResearchPathFakeCrash"
    .end annotation
.end field

.field public final enableLuaFakeCrash:Z
    .annotation runtime Lxs/c;
        value = "enableLuaFakeCrash"
    .end annotation
.end field

.field public final enablePythonFakeCrash:Z
    .annotation runtime Lxs/c;
        value = "enablePythonFakeCrash"
    .end annotation
.end field

.field public final enableSoVmInvokeFakeCrash:Z
    .annotation runtime Lxs/c;
        value = "enableSoVmInvokeFakeCrash"
    .end annotation
.end field

.field public final enableTypeValueToRefFakeCrash:Z
    .annotation runtime Lxs/c;
        value = "enableTypeValueToRefFakeCrash"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lkgb/d0;-><init>(ZZZZZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 4

    .line 157417472
    const-class v0, Lkgb/d0;

    .line 157417473
    .line 157417474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157417475
    .line 157417476
    .line 157417477
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157417478
    .line 157417479
    .line 157417480
    move-result v1

    .line 157417481
    if-eqz v1, :cond_0

    .line 157417482
    .line 157417483
    const/16 v1, 0x9

    .line 157417484
    .line 157417485
    new-array v1, v1, [Ljava/lang/Object;

    .line 157417486
    .line 157417487
    const/4 v2, 0x0

    .line 157417488
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417489
    .line 157417490
    .line 157417491
    move-result-object v3

    .line 157417492
    aput-object v3, v1, v2

    .line 157417493
    .line 157417494
    const/4 v2, 0x1

    .line 157417495
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417496
    .line 157417497
    .line 157417498
    move-result-object v3

    .line 157417499
    aput-object v3, v1, v2

    .line 157417500
    .line 157417501
    const/4 v2, 0x2

    .line 157417502
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417503
    .line 157417504
    .line 157417505
    move-result-object v3

    .line 157417506
    aput-object v3, v1, v2

    .line 157417507
    .line 157417508
    const/4 v2, 0x3

    .line 157417509
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417510
    .line 157417511
    .line 157417512
    move-result-object v3

    .line 157417513
    aput-object v3, v1, v2

    .line 157417514
    .line 157417515
    const/4 v2, 0x4

    .line 157417516
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417517
    .line 157417518
    .line 157417519
    move-result-object v3

    .line 157417520
    aput-object v3, v1, v2

    .line 157417521
    .line 157417522
    const/4 v2, 0x5

    .line 157417523
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417524
    .line 157417525
    .line 157417526
    move-result-object v3

    .line 157417527
    aput-object v3, v1, v2

    .line 157417528
    .line 157417529
    const/4 v2, 0x6

    .line 157417530
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417531
    .line 157417532
    .line 157417533
    move-result-object v3

    .line 157417534
    aput-object v3, v1, v2

    .line 157417535
    .line 157417536
    const/4 v2, 0x7

    .line 157417537
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417538
    .line 157417539
    .line 157417540
    move-result-object v3

    .line 157417541
    aput-object v3, v1, v2

    .line 157417542
    .line 157417543
    const/16 v2, 0x8

    .line 157417544
    .line 157417545
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157417546
    .line 157417547
    .line 157417548
    move-result-object v3

    .line 157417549
    aput-object v3, v1, v2

    .line 157417550
    .line 157417551
    const-string v2, "1"

    .line 157417552
    .line 157417553
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157417554
    .line 157417555
    .line 157417556
    move-result v0

    .line 157417557
    if-eqz v0, :cond_0

    .line 157417558
    .line 157417559
    return-void

    .line 157417560
    :cond_0
    iput-boolean p1, p0, Lkgb/d0;->enableLuaFakeCrash:Z

    .line 157417561
    .line 157417562
    iput-boolean p2, p0, Lkgb/d0;->enablePythonFakeCrash:Z

    .line 157417563
    .line 157417564
    iput-boolean p3, p0, Lkgb/d0;->enableEveRuntimeFakeCrash:Z

    .line 157417565
    .line 157417566
    iput-boolean p4, p0, Lkgb/d0;->enableLuaContextResearchPathFakeCrash:Z

    .line 157417567
    .line 157417568
    iput-boolean p5, p0, Lkgb/d0;->enableSoVmInvokeFakeCrash:Z

    .line 157417569
    .line 157417570
    iput-boolean p6, p0, Lkgb/d0;->enableTypeValueToRefFakeCrash:Z

    .line 157417571
    .line 157417572
    iput-boolean p7, p0, Lkgb/d0;->enableFCSaveTableDataFakeCrash:Z

    .line 157417573
    .line 157417574
    iput-boolean p8, p0, Lkgb/d0;->enableFCDoRowLimitCheckFakeCrash:Z

    .line 157417575
    .line 157417576
    iput-boolean p9, p0, Lkgb/d0;->enableCreateLuaContextFakeCrash:Z

    .line 157417577
    .line 157417578
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZILrfk/u;)V
    .locals 10

    .line 190251008
    move/from16 v0, p10

    .line 190251009
    .line 190251010
    and-int/lit8 v1, v0, 0x1

    .line 190251011
    .line 190251012
    const/4 v2, 0x0

    .line 190251013
    if-eqz v1, :cond_0

    .line 190251014
    .line 190251015
    const/4 v1, 0x0

    .line 190251016
    goto :goto_0

    .line 190251017
    :cond_0
    move v1, p1

    .line 190251018
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 190251019
    .line 190251020
    if-eqz v3, :cond_1

    .line 190251021
    .line 190251022
    const/4 v3, 0x0

    .line 190251023
    goto :goto_1

    .line 190251024
    :cond_1
    move v3, p2

    .line 190251025
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 190251026
    .line 190251027
    if-eqz v4, :cond_2

    .line 190251028
    .line 190251029
    const/4 v4, 0x0

    .line 190251030
    goto :goto_2

    .line 190251031
    :cond_2
    move v4, p3

    .line 190251032
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 190251033
    .line 190251034
    if-eqz v5, :cond_3

    .line 190251035
    .line 190251036
    const/4 v5, 0x0

    .line 190251037
    goto :goto_3

    .line 190251038
    :cond_3
    move v5, p4

    .line 190251039
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 190251040
    .line 190251041
    if-eqz v6, :cond_4

    .line 190251042
    .line 190251043
    const/4 v6, 0x0

    .line 190251044
    goto :goto_4

    .line 190251045
    :cond_4
    move v6, p5

    .line 190251046
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 190251047
    .line 190251048
    if-eqz v7, :cond_5

    .line 190251049
    .line 190251050
    const/4 v7, 0x0

    .line 190251051
    goto :goto_5

    .line 190251052
    :cond_5
    move/from16 v7, p6

    .line 190251053
    .line 190251054
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 190251055
    .line 190251056
    if-eqz v8, :cond_6

    .line 190251057
    .line 190251058
    const/4 v8, 0x0

    .line 190251059
    goto :goto_6

    .line 190251060
    :cond_6
    move/from16 v8, p7

    .line 190251061
    .line 190251062
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 190251063
    .line 190251064
    if-eqz v9, :cond_7

    .line 190251065
    .line 190251066
    const/4 v9, 0x0

    .line 190251067
    goto :goto_7

    .line 190251068
    :cond_7
    move/from16 v9, p8

    .line 190251069
    .line 190251070
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 190251071
    .line 190251072
    if-eqz v0, :cond_8

    .line 190251073
    .line 190251074
    goto :goto_8

    .line 190251075
    :cond_8
    move/from16 v2, p9

    .line 190251076
    .line 190251077
    :goto_8
    move-object p1, p0

    .line 190251078
    move p2, v1

    .line 190251079
    move p3, v3

    .line 190251080
    move p4, v4

    .line 190251081
    move p5, v5

    .line 190251082
    move/from16 p6, v6

    .line 190251083
    .line 190251084
    move/from16 p7, v7

    .line 190251085
    .line 190251086
    move/from16 p8, v8

    .line 190251087
    .line 190251088
    move/from16 p9, v9

    .line 190251089
    .line 190251090
    move/from16 p10, v2

    .line 190251091
    .line 190251092
    invoke-direct/range {p1 .. p10}, Lkgb/d0;-><init>(ZZZZZZZZZ)V

    .line 190251093
    .line 190251094
    .line 190251095
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkgb/d0;

    if-eqz v0, :cond_0

    check-cast p1, Lkgb/d0;

    iget-boolean v0, p0, Lkgb/d0;->enableLuaFakeCrash:Z

    iget-boolean v1, p1, Lkgb/d0;->enableLuaFakeCrash:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/d0;->enablePythonFakeCrash:Z

    iget-boolean v1, p1, Lkgb/d0;->enablePythonFakeCrash:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/d0;->enableEveRuntimeFakeCrash:Z

    iget-boolean v1, p1, Lkgb/d0;->enableEveRuntimeFakeCrash:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/d0;->enableLuaContextResearchPathFakeCrash:Z

    iget-boolean v1, p1, Lkgb/d0;->enableLuaContextResearchPathFakeCrash:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/d0;->enableSoVmInvokeFakeCrash:Z

    iget-boolean v1, p1, Lkgb/d0;->enableSoVmInvokeFakeCrash:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/d0;->enableTypeValueToRefFakeCrash:Z

    iget-boolean v1, p1, Lkgb/d0;->enableTypeValueToRefFakeCrash:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/d0;->enableFCSaveTableDataFakeCrash:Z

    iget-boolean v1, p1, Lkgb/d0;->enableFCSaveTableDataFakeCrash:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/d0;->enableFCDoRowLimitCheckFakeCrash:Z

    iget-boolean v1, p1, Lkgb/d0;->enableFCDoRowLimitCheckFakeCrash:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/d0;->enableCreateLuaContextFakeCrash:Z

    iget-boolean p1, p1, Lkgb/d0;->enableCreateLuaContextFakeCrash:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lkgb/d0;->enableLuaFakeCrash:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/d0;->enablePythonFakeCrash:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/d0;->enableEveRuntimeFakeCrash:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/d0;->enableLuaContextResearchPathFakeCrash:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/d0;->enableSoVmInvokeFakeCrash:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/d0;->enableTypeValueToRefFakeCrash:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/d0;->enableFCSaveTableDataFakeCrash:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/d0;->enableFCDoRowLimitCheckFakeCrash:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/d0;->enableCreateLuaContextFakeCrash:Z

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/d0;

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

    const-string v1, "FakeCrashConfig(enableLuaFakeCrash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/d0;->enableLuaFakeCrash:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePythonFakeCrash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/d0;->enablePythonFakeCrash:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableEveRuntimeFakeCrash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/d0;->enableEveRuntimeFakeCrash:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLuaContextResearchPathFakeCrash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/d0;->enableLuaContextResearchPathFakeCrash:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSoVmInvokeFakeCrash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/d0;->enableSoVmInvokeFakeCrash:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableTypeValueToRefFakeCrash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/d0;->enableTypeValueToRefFakeCrash:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableFCSaveTableDataFakeCrash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/d0;->enableFCSaveTableDataFakeCrash:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableFCDoRowLimitCheckFakeCrash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/d0;->enableFCDoRowLimitCheckFakeCrash:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableCreateLuaContextFakeCrash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/d0;->enableCreateLuaContextFakeCrash:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
