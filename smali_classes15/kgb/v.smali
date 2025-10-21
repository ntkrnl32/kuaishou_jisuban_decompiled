.class public final Lkgb/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lkgb/v;-><init>(ZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 4

    .line 85262336
    const-class v0, Lkgb/v;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x1

    .line 85262358
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x2

    .line 85262365
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, v1, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x3

    .line 85262372
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v3

    .line 85262376
    aput-object v3, v1, v2

    .line 85262377
    .line 85262378
    const/4 v2, 0x4

    .line 85262379
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262380
    .line 85262381
    .line 85262382
    move-result-object v3

    .line 85262383
    aput-object v3, v1, v2

    .line 85262384
    .line 85262385
    const-string v2, "1"

    .line 85262386
    .line 85262387
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262388
    .line 85262389
    .line 85262390
    move-result v0

    .line 85262391
    if-eqz v0, :cond_0

    .line 85262392
    .line 85262393
    return-void

    .line 85262394
    :cond_0
    iput-boolean p1, p0, Lkgb/v;->a:Z

    .line 85262395
    .line 85262396
    iput-boolean p2, p0, Lkgb/v;->b:Z

    .line 85262397
    .line 85262398
    iput-boolean p3, p0, Lkgb/v;->c:Z

    .line 85262399
    .line 85262400
    iput-boolean p4, p0, Lkgb/v;->d:Z

    .line 85262401
    .line 85262402
    iput-boolean p5, p0, Lkgb/v;->e:Z

    .line 85262403
    .line 85262404
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILrfk/u;)V
    .locals 4

    .line 118554624
    and-int/lit8 p7, p6, 0x1

    .line 118554625
    .line 118554626
    const/4 v0, 0x0

    .line 118554627
    if-eqz p7, :cond_0

    .line 118554628
    .line 118554629
    const/4 p7, 0x0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move p7, p1

    .line 118554632
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118554633
    .line 118554634
    if-eqz p1, :cond_1

    .line 118554635
    .line 118554636
    const/4 v1, 0x0

    .line 118554637
    goto :goto_1

    .line 118554638
    :cond_1
    move v1, p2

    .line 118554639
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118554640
    .line 118554641
    if-eqz p1, :cond_2

    .line 118554642
    .line 118554643
    const/4 v2, 0x0

    .line 118554644
    goto :goto_2

    .line 118554645
    :cond_2
    move v2, p3

    .line 118554646
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 118554647
    .line 118554648
    if-eqz p1, :cond_3

    .line 118554649
    .line 118554650
    const/4 v3, 0x0

    .line 118554651
    goto :goto_3

    .line 118554652
    :cond_3
    move v3, p4

    .line 118554653
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 118554654
    .line 118554655
    if-eqz p1, :cond_4

    .line 118554656
    .line 118554657
    const/4 p6, 0x0

    .line 118554658
    goto :goto_4

    .line 118554659
    :cond_4
    move p6, p5

    .line 118554660
    :goto_4
    move-object p1, p0

    .line 118554661
    move p2, p7

    .line 118554662
    move p3, v1

    .line 118554663
    move p4, v2

    .line 118554664
    move p5, v3

    .line 118554665
    invoke-direct/range {p1 .. p6}, Lkgb/v;-><init>(ZZZZZ)V

    .line 118554666
    .line 118554667
    .line 118554668
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkgb/v;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkgb/v;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkgb/v;

    if-eqz v0, :cond_0

    check-cast p1, Lkgb/v;

    iget-boolean v0, p0, Lkgb/v;->a:Z

    iget-boolean v1, p1, Lkgb/v;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/v;->b:Z

    iget-boolean v1, p1, Lkgb/v;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/v;->c:Z

    iget-boolean v1, p1, Lkgb/v;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/v;->d:Z

    iget-boolean v1, p1, Lkgb/v;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkgb/v;->e:Z

    iget-boolean p1, p1, Lkgb/v;->e:Z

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

    iget-boolean v0, p0, Lkgb/v;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/v;->b:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/v;->c:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/v;->d:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lkgb/v;->e:Z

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

    const-class v0, Lkgb/v;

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

    const-string v1, "EveNewUserConfig(isNewUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/v;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNewRefluxDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/v;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", newRefluxUserSameDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/v;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", newDeviceOfDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/v;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", refluxDeviceOfDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/v;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
