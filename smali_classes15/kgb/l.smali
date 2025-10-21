.class public final Lkgb/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final asyncInitAppSensorMonitor:Z
    .annotation runtime Lxs/c;
        value = "asyncInitAppSensorMonitor"
    .end annotation
.end field

.field public final asyncInitNativeSensorMonitor:Z
    .annotation runtime Lxs/c;
        value = "asyncInitNativeSensorMonitor"
    .end annotation
.end field

.field public final disableCppSwitchPreInit:Z
    .annotation runtime Lxs/c;
        value = "disableCppSwitchPreInit"
    .end annotation
.end field

.field public final disableFeatureProviderPreInit:Z
    .annotation runtime Lxs/c;
        value = "disableFeatureProviderPreInit"
    .end annotation
.end field

.field public final earlyRequestKeepPackageServer:Z
    .annotation runtime Lxs/c;
        value = "earlyRequestKeepPackageServer"
    .end annotation
.end field

.field public final enableLazyRegisterDynamicTable:Z
    .annotation runtime Lxs/c;
        value = "enableLazyRegisterDynamicTable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lkgb/l;-><init>(ZZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 4

    .line 102498304
    const-class v0, Lkgb/l;

    .line 102498305
    .line 102498306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102498307
    .line 102498308
    .line 102498309
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102498310
    .line 102498311
    .line 102498312
    move-result v1

    .line 102498313
    if-eqz v1, :cond_0

    .line 102498314
    .line 102498315
    const/4 v1, 0x6

    .line 102498316
    new-array v1, v1, [Ljava/lang/Object;

    .line 102498317
    .line 102498318
    const/4 v2, 0x0

    .line 102498319
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498320
    .line 102498321
    .line 102498322
    move-result-object v3

    .line 102498323
    aput-object v3, v1, v2

    .line 102498324
    .line 102498325
    const/4 v2, 0x1

    .line 102498326
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498327
    .line 102498328
    .line 102498329
    move-result-object v3

    .line 102498330
    aput-object v3, v1, v2

    .line 102498331
    .line 102498332
    const/4 v2, 0x2

    .line 102498333
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498334
    .line 102498335
    .line 102498336
    move-result-object v3

    .line 102498337
    aput-object v3, v1, v2

    .line 102498338
    .line 102498339
    const/4 v2, 0x3

    .line 102498340
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498341
    .line 102498342
    .line 102498343
    move-result-object v3

    .line 102498344
    aput-object v3, v1, v2

    .line 102498345
    .line 102498346
    const/4 v2, 0x4

    .line 102498347
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498348
    .line 102498349
    .line 102498350
    move-result-object v3

    .line 102498351
    aput-object v3, v1, v2

    .line 102498352
    .line 102498353
    const/4 v2, 0x5

    .line 102498354
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102498355
    .line 102498356
    .line 102498357
    move-result-object v3

    .line 102498358
    aput-object v3, v1, v2

    .line 102498359
    .line 102498360
    const-string v2, "1"

    .line 102498361
    .line 102498362
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102498363
    .line 102498364
    .line 102498365
    move-result v0

    .line 102498366
    if-eqz v0, :cond_0

    .line 102498367
    .line 102498368
    return-void

    .line 102498369
    :cond_0
    iput-boolean p1, p0, Lkgb/l;->enableLazyRegisterDynamicTable:Z

    .line 102498370
    .line 102498371
    iput-boolean p2, p0, Lkgb/l;->disableFeatureProviderPreInit:Z

    .line 102498372
    .line 102498373
    iput-boolean p3, p0, Lkgb/l;->disableCppSwitchPreInit:Z

    .line 102498374
    .line 102498375
    iput-boolean p4, p0, Lkgb/l;->asyncInitAppSensorMonitor:Z

    .line 102498376
    .line 102498377
    iput-boolean p5, p0, Lkgb/l;->asyncInitNativeSensorMonitor:Z

    .line 102498378
    .line 102498379
    iput-boolean p6, p0, Lkgb/l;->earlyRequestKeepPackageServer:Z

    .line 102498380
    .line 102498381
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILrfk/u;)V
    .locals 5

    .line 136445952
    and-int/lit8 p8, p7, 0x1

    .line 136445953
    .line 136445954
    const/4 v0, 0x0

    .line 136445955
    if-eqz p8, :cond_0

    .line 136445956
    .line 136445957
    const/4 p8, 0x0

    .line 136445958
    goto :goto_0

    .line 136445959
    :cond_0
    move p8, p1

    .line 136445960
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136445961
    .line 136445962
    if-eqz p1, :cond_1

    .line 136445963
    .line 136445964
    const/4 v1, 0x0

    .line 136445965
    goto :goto_1

    .line 136445966
    :cond_1
    move v1, p2

    .line 136445967
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136445968
    .line 136445969
    if-eqz p1, :cond_2

    .line 136445970
    .line 136445971
    const/4 v2, 0x0

    .line 136445972
    goto :goto_2

    .line 136445973
    :cond_2
    move v2, p3

    .line 136445974
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136445975
    .line 136445976
    if-eqz p1, :cond_3

    .line 136445977
    .line 136445978
    const/4 v3, 0x0

    .line 136445979
    goto :goto_3

    .line 136445980
    :cond_3
    move v3, p4

    .line 136445981
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136445982
    .line 136445983
    if-eqz p1, :cond_4

    .line 136445984
    .line 136445985
    const/4 v4, 0x0

    .line 136445986
    goto :goto_4

    .line 136445987
    :cond_4
    move v4, p5

    .line 136445988
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136445989
    .line 136445990
    if-eqz p1, :cond_5

    .line 136445991
    .line 136445992
    const/4 p7, 0x0

    .line 136445993
    goto :goto_5

    .line 136445994
    :cond_5
    move p7, p6

    .line 136445995
    :goto_5
    move-object p1, p0

    .line 136445996
    move p2, p8

    .line 136445997
    move p3, v1

    .line 136445998
    move p4, v2

    .line 136445999
    move p5, v3

    .line 136446000
    move p6, v4

    .line 136446001
    invoke-direct/range {p1 .. p7}, Lkgb/l;-><init>(ZZZZZZ)V

    .line 136446002
    .line 136446003
    .line 136446004
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkgb/l;->disableFeatureProviderPreInit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkgb/l;->earlyRequestKeepPackageServer:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkgb/l;

    if-eqz v0, :cond_0

    check-cast p1, Lkgb/l;

    iget-boolean v0, p0, Lkgb/l;->enableLazyRegisterDynamicTable:Z

    iget-boolean v1, p1, Lkgb/l;->enableLazyRegisterDynamicTable:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/l;->disableFeatureProviderPreInit:Z

    iget-boolean v1, p1, Lkgb/l;->disableFeatureProviderPreInit:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/l;->disableCppSwitchPreInit:Z

    iget-boolean v1, p1, Lkgb/l;->disableCppSwitchPreInit:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/l;->asyncInitAppSensorMonitor:Z

    iget-boolean v1, p1, Lkgb/l;->asyncInitAppSensorMonitor:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/l;->asyncInitNativeSensorMonitor:Z

    iget-boolean v1, p1, Lkgb/l;->asyncInitNativeSensorMonitor:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/l;->earlyRequestKeepPackageServer:Z

    iget-boolean p1, p1, Lkgb/l;->earlyRequestKeepPackageServer:Z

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

    iget-boolean v0, p0, Lkgb/l;->enableLazyRegisterDynamicTable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/l;->disableFeatureProviderPreInit:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/l;->disableCppSwitchPreInit:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/l;->asyncInitAppSensorMonitor:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/l;->asyncInitNativeSensorMonitor:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/l;->earlyRequestKeepPackageServer:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/l;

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

    const-string v1, "EveInnerInitPerfOptConfig(enableLazyRegisterDynamicTable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/l;->enableLazyRegisterDynamicTable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableFeatureProviderPreInit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/l;->disableFeatureProviderPreInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableCppSwitchPreInit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/l;->disableCppSwitchPreInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", asyncInitAppSensorMonitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/l;->asyncInitAppSensorMonitor:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", asyncInitNativeSensorMonitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/l;->asyncInitNativeSensorMonitor:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", earlyRequestKeepPackageServer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/l;->earlyRequestKeepPackageServer:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
