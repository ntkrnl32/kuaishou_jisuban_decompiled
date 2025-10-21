.class public final Lcw0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final activityTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityTag"
    .end annotation
.end field

.field public final enableHardwarePolicy:Z
    .annotation runtime Lxs/c;
        value = "enableHardwarePolicy"
    .end annotation
.end field

.field public final manifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .annotation runtime Lxs/c;
        value = "manifest"
    .end annotation
.end field

.field public final pageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageUrl"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final switchCode:I
    .annotation runtime Lxs/c;
        value = "switchCode"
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

    invoke-direct/range {v0 .. v8}, Lcw0/f;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/kwai/video/player/mid/manifest/v2/KwaiManifest;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 1

    .line 101908480
    const-string v0, "pageUrl"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "activityTag"

    .line 101908486
    .line 101908487
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "photoId"

    .line 101908491
    .line 101908492
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "manifest"

    .line 101908496
    .line 101908497
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908501
    .line 101908502
    .line 101908503
    iput-object p1, p0, Lcw0/f;->pageUrl:Ljava/lang/String;

    .line 101908504
    .line 101908505
    iput-boolean p2, p0, Lcw0/f;->enableHardwarePolicy:Z

    .line 101908506
    .line 101908507
    iput-object p3, p0, Lcw0/f;->activityTag:Ljava/lang/String;

    .line 101908508
    .line 101908509
    iput-object p4, p0, Lcw0/f;->photoId:Ljava/lang/String;

    .line 101908510
    .line 101908511
    iput p5, p0, Lcw0/f;->switchCode:I

    .line 101908512
    .line 101908513
    iput-object p6, p0, Lcw0/f;->manifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 101908514
    .line 101908515
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/kwai/video/player/mid/manifest/v2/KwaiManifest;ILrfk/u;)V
    .locals 7

    .line 136249344
    and-int/lit8 p1, p7, 0x1

    .line 136249345
    .line 136249346
    const/4 p3, 0x0

    .line 136249347
    const-string p4, ""

    .line 136249348
    .line 136249349
    if-eqz p1, :cond_0

    .line 136249350
    .line 136249351
    move-object v1, p4

    .line 136249352
    goto :goto_0

    .line 136249353
    :cond_0
    move-object v1, p3

    .line 136249354
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136249355
    .line 136249356
    if-eqz p1, :cond_1

    .line 136249357
    .line 136249358
    const/4 p2, 0x1

    .line 136249359
    const/4 v2, 0x1

    .line 136249360
    goto :goto_1

    .line 136249361
    :cond_1
    move v2, p2

    .line 136249362
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136249363
    .line 136249364
    if-eqz p1, :cond_2

    .line 136249365
    .line 136249366
    move-object v3, p4

    .line 136249367
    goto :goto_2

    .line 136249368
    :cond_2
    move-object v3, p3

    .line 136249369
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136249370
    .line 136249371
    if-eqz p1, :cond_3

    .line 136249372
    .line 136249373
    move-object v4, p4

    .line 136249374
    goto :goto_3

    .line 136249375
    :cond_3
    move-object v4, p3

    .line 136249376
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136249377
    .line 136249378
    if-eqz p1, :cond_4

    .line 136249379
    .line 136249380
    const/4 p5, 0x0

    .line 136249381
    const/4 v5, 0x0

    .line 136249382
    goto :goto_4

    .line 136249383
    :cond_4
    move v5, p5

    .line 136249384
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136249385
    .line 136249386
    if-eqz p1, :cond_5

    .line 136249387
    .line 136249388
    new-instance p3, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 136249389
    .line 136249390
    invoke-direct {p3}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;-><init>()V

    .line 136249391
    .line 136249392
    .line 136249393
    :cond_5
    move-object v6, p3

    .line 136249394
    move-object v0, p0

    .line 136249395
    invoke-direct/range {v0 .. v6}, Lcw0/f;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 136249396
    .line 136249397
    .line 136249398
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    .line 0
    iget-object v0, p0, Lcw0/f;->manifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcw0/f;->pageUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lcw0/f;->switchCode:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcw0/f;

    const-string v1, "5"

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
    instance-of v1, p1, Lcw0/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcw0/f;

    iget-object v1, p0, Lcw0/f;->pageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcw0/f;->pageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcw0/f;->enableHardwarePolicy:Z

    iget-boolean v3, p1, Lcw0/f;->enableHardwarePolicy:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcw0/f;->activityTag:Ljava/lang/String;

    iget-object v3, p1, Lcw0/f;->activityTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcw0/f;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lcw0/f;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcw0/f;->switchCode:I

    iget v3, p1, Lcw0/f;->switchCode:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcw0/f;->manifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    iget-object p1, p1, Lcw0/f;->manifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcw0/f;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcw0/f;->pageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcw0/f;->enableHardwarePolicy:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcw0/f;->activityTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcw0/f;->photoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcw0/f;->switchCode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcw0/f;->manifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcw0/f;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KsWebViewVideoExtra(pageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcw0/f;->pageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enableHardwarePolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcw0/f;->enableHardwarePolicy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", activityTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcw0/f;->activityTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcw0/f;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", switchCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcw0/f;->switchCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", manifest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcw0/f;->manifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
