.class public final Lwcg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final account:Z
    .annotation runtime Lxs/c;
        value = "account"
    .end annotation
.end field

.field public final auto:Z
    .annotation runtime Lxs/c;
        value = "auto"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final media:Z
    .annotation runtime Lxs/c;
        value = "media"
    .end annotation
.end field

.field public final service:Z
    .annotation runtime Lxs/c;
        value = "service"
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v7}, Lwcg/a;-><init>(ZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 4

    .line 84803584
    const-class v0, Lwcg/a;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x1

    .line 84803606
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x2

    .line 84803613
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x3

    .line 84803620
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v3

    .line 84803624
    aput-object v3, v1, v2

    .line 84803625
    .line 84803626
    const/4 v2, 0x4

    .line 84803627
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803628
    .line 84803629
    .line 84803630
    move-result-object v3

    .line 84803631
    aput-object v3, v1, v2

    .line 84803632
    .line 84803633
    const-string v2, "1"

    .line 84803634
    .line 84803635
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803636
    .line 84803637
    .line 84803638
    move-result v0

    .line 84803639
    if-eqz v0, :cond_0

    .line 84803640
    .line 84803641
    return-void

    .line 84803642
    :cond_0
    iput-boolean p1, p0, Lwcg/a;->enable:Z

    .line 84803643
    .line 84803644
    iput-boolean p2, p0, Lwcg/a;->service:Z

    .line 84803645
    .line 84803646
    iput-boolean p3, p0, Lwcg/a;->account:Z

    .line 84803647
    .line 84803648
    iput-boolean p4, p0, Lwcg/a;->media:Z

    .line 84803649
    .line 84803650
    iput-boolean p5, p0, Lwcg/a;->auto:Z

    .line 84803651
    .line 84803652
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILrfk/u;)V
    .locals 4

    .line 119144448
    and-int/lit8 p7, p6, 0x1

    .line 119144449
    .line 119144450
    const/4 v0, 0x0

    .line 119144451
    if-eqz p7, :cond_0

    .line 119144452
    .line 119144453
    const/4 p7, 0x0

    .line 119144454
    goto :goto_0

    .line 119144455
    :cond_0
    move p7, p1

    .line 119144456
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119144457
    .line 119144458
    if-eqz p1, :cond_1

    .line 119144459
    .line 119144460
    const/4 v1, 0x0

    .line 119144461
    goto :goto_1

    .line 119144462
    :cond_1
    move v1, p2

    .line 119144463
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119144464
    .line 119144465
    if-eqz p1, :cond_2

    .line 119144466
    .line 119144467
    const/4 v2, 0x0

    .line 119144468
    goto :goto_2

    .line 119144469
    :cond_2
    move v2, p3

    .line 119144470
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119144471
    .line 119144472
    if-eqz p1, :cond_3

    .line 119144473
    .line 119144474
    const/4 v3, 0x0

    .line 119144475
    goto :goto_3

    .line 119144476
    :cond_3
    move v3, p4

    .line 119144477
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119144478
    .line 119144479
    if-eqz p1, :cond_4

    .line 119144480
    .line 119144481
    const/4 p6, 0x0

    .line 119144482
    goto :goto_4

    .line 119144483
    :cond_4
    move p6, p5

    .line 119144484
    :goto_4
    move-object p1, p0

    .line 119144485
    move p2, p7

    .line 119144486
    move p3, v1

    .line 119144487
    move p4, v2

    .line 119144488
    move p5, v3

    .line 119144489
    invoke-direct/range {p1 .. p6}, Lwcg/a;-><init>(ZZZZZ)V

    .line 119144490
    .line 119144491
    .line 119144492
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwcg/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwcg/a;

    iget-boolean v1, p0, Lwcg/a;->enable:Z

    iget-boolean v3, p1, Lwcg/a;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lwcg/a;->service:Z

    iget-boolean v3, p1, Lwcg/a;->service:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lwcg/a;->account:Z

    iget-boolean v3, p1, Lwcg/a;->account:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lwcg/a;->media:Z

    iget-boolean v3, p1, Lwcg/a;->media:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lwcg/a;->auto:Z

    iget-boolean p1, p1, Lwcg/a;->auto:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lwcg/a;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lwcg/a;->service:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lwcg/a;->account:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lwcg/a;->media:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lwcg/a;->auto:Z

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

    const-class v0, Lwcg/a;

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

    const-string v1, "LonginusData(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwcg/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", service="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwcg/a;->service:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", account="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwcg/a;->account:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwcg/a;->media:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", auto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwcg/a;->auto:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
