.class public final Lkgb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final backgroundEnable:Z
    .annotation runtime Lxs/c;
        value = "backgroundEnable"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final logEnabled:Z
    .annotation runtime Lxs/c;
        value = "logEnabled"
    .end annotation
.end field

.field public final renameThread:Z
    .annotation runtime Lxs/c;
        value = "renameThread"
    .end annotation
.end field

.field public final samplingPeriodUs:I
    .annotation runtime Lxs/c;
        value = "samplingPeriodUs"
    .end annotation
.end field

.field public final toleranceThreshold:I
    .annotation runtime Lxs/c;
        value = "toleranceThreshold"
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

    invoke-direct/range {v0 .. v8}, Lkgb/a0;-><init>(ZZIIZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZIIZZ)V
    .locals 4

    .line 102498304
    const-class v0, Lkgb/a0;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    iput-boolean p1, p0, Lkgb/a0;->enable:Z

    .line 102498370
    .line 102498371
    iput-boolean p2, p0, Lkgb/a0;->backgroundEnable:Z

    .line 102498372
    .line 102498373
    iput p3, p0, Lkgb/a0;->samplingPeriodUs:I

    .line 102498374
    .line 102498375
    iput p4, p0, Lkgb/a0;->toleranceThreshold:I

    .line 102498376
    .line 102498377
    iput-boolean p5, p0, Lkgb/a0;->logEnabled:Z

    .line 102498378
    .line 102498379
    iput-boolean p6, p0, Lkgb/a0;->renameThread:Z

    .line 102498380
    .line 102498381
    return-void
.end method

.method public synthetic constructor <init>(ZZIIZZILrfk/u;)V
    .locals 4

    .line 136445952
    and-int/lit8 p8, p7, 0x1

    .line 136445953
    .line 136445954
    if-eqz p8, :cond_0

    .line 136445955
    .line 136445956
    const/4 p1, 0x1

    .line 136445957
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 136445958
    .line 136445959
    const/4 v0, 0x0

    .line 136445960
    if-eqz p8, :cond_1

    .line 136445961
    .line 136445962
    const/4 p8, 0x0

    .line 136445963
    goto :goto_0

    .line 136445964
    :cond_1
    move p8, p2

    .line 136445965
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 136445966
    .line 136445967
    if-eqz p2, :cond_2

    .line 136445968
    .line 136445969
    const p3, 0x13880

    .line 136445970
    .line 136445971
    .line 136445972
    const v1, 0x13880

    .line 136445973
    .line 136445974
    .line 136445975
    goto :goto_1

    .line 136445976
    :cond_2
    move v1, p3

    .line 136445977
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 136445978
    .line 136445979
    if-eqz p2, :cond_3

    .line 136445980
    .line 136445981
    const/16 p4, 0xa

    .line 136445982
    .line 136445983
    const/16 v2, 0xa

    .line 136445984
    .line 136445985
    goto :goto_2

    .line 136445986
    :cond_3
    move v2, p4

    .line 136445987
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 136445988
    .line 136445989
    if-eqz p2, :cond_4

    .line 136445990
    .line 136445991
    const/4 v3, 0x0

    .line 136445992
    goto :goto_3

    .line 136445993
    :cond_4
    move v3, p5

    .line 136445994
    :goto_3
    and-int/lit8 p2, p7, 0x20

    .line 136445995
    .line 136445996
    if-eqz p2, :cond_5

    .line 136445997
    .line 136445998
    goto :goto_4

    .line 136445999
    :cond_5
    move v0, p6

    .line 136446000
    :goto_4
    move-object p2, p0

    .line 136446001
    move p3, p1

    .line 136446002
    move p4, p8

    .line 136446003
    move p5, v1

    .line 136446004
    move p6, v2

    .line 136446005
    move p7, v3

    .line 136446006
    move p8, v0

    .line 136446007
    invoke-direct/range {p2 .. p8}, Lkgb/a0;-><init>(ZZIIZZ)V

    .line 136446008
    .line 136446009
    .line 136446010
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkgb/a0;

    if-eqz v0, :cond_0

    check-cast p1, Lkgb/a0;

    iget-boolean v0, p0, Lkgb/a0;->enable:Z

    iget-boolean v1, p1, Lkgb/a0;->enable:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/a0;->backgroundEnable:Z

    iget-boolean v1, p1, Lkgb/a0;->backgroundEnable:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lkgb/a0;->samplingPeriodUs:I

    iget v1, p1, Lkgb/a0;->samplingPeriodUs:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lkgb/a0;->toleranceThreshold:I

    iget v1, p1, Lkgb/a0;->toleranceThreshold:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/a0;->logEnabled:Z

    iget-boolean v1, p1, Lkgb/a0;->logEnabled:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/a0;->renameThread:Z

    iget-boolean p1, p1, Lkgb/a0;->renameThread:Z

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

    const-class v0, Lkgb/a0;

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
    iget-boolean v0, p0, Lkgb/a0;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/a0;->backgroundEnable:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lkgb/a0;->samplingPeriodUs:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lkgb/a0;->toleranceThreshold:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/a0;->logEnabled:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/a0;->renameThread:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lkgb/a0;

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

    const-string v1, "EveSensorGatherConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/a0;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/a0;->backgroundEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", samplingPeriodUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkgb/a0;->samplingPeriodUs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toleranceThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkgb/a0;->toleranceThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", logEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/a0;->logEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renameThread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/a0;->renameThread:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
