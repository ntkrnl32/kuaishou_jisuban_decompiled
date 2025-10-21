.class public final Lp0i/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

.field public final b:Lcom/kuaishou/android/model/mix/PostShowInfo;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lal9/k;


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

    invoke-direct/range {v0 .. v7}, Lp0i/k;-><init>(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Ljava/lang/String;Lal9/k;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Ljava/lang/String;Lal9/k;)V
    .locals 3

    .line 84803584
    const-class v0, Lp0i/k;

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
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x1

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x2

    .line 84803605
    aput-object p3, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x3

    .line 84803608
    aput-object p4, v1, v2

    .line 84803609
    .line 84803610
    const/4 v2, 0x4

    .line 84803611
    aput-object p5, v1, v2

    .line 84803612
    .line 84803613
    const-string v2, "1"

    .line 84803614
    .line 84803615
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803616
    .line 84803617
    .line 84803618
    move-result v0

    .line 84803619
    if-eqz v0, :cond_0

    .line 84803620
    .line 84803621
    return-void

    .line 84803622
    :cond_0
    iput-object p1, p0, Lp0i/k;->a:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 84803623
    .line 84803624
    iput-object p2, p0, Lp0i/k;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 84803625
    .line 84803626
    iput-object p3, p0, Lp0i/k;->c:Ljava/lang/String;

    .line 84803627
    .line 84803628
    iput-object p4, p0, Lp0i/k;->d:Ljava/lang/String;

    .line 84803629
    .line 84803630
    iput-object p5, p0, Lp0i/k;->e:Lal9/k;

    .line 84803631
    .line 84803632
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Ljava/lang/String;Lal9/k;ILrfk/u;)V
    .locals 6

    .line 119144448
    and-int/lit8 p4, p6, 0x1

    .line 119144449
    .line 119144450
    const/4 p5, 0x0

    .line 119144451
    if-eqz p4, :cond_0

    .line 119144452
    .line 119144453
    move-object v1, p5

    .line 119144454
    goto :goto_0

    .line 119144455
    :cond_0
    move-object v1, p1

    .line 119144456
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119144457
    .line 119144458
    if-eqz p1, :cond_1

    .line 119144459
    .line 119144460
    move-object v2, p5

    .line 119144461
    goto :goto_1

    .line 119144462
    :cond_1
    move-object v2, p2

    .line 119144463
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119144464
    .line 119144465
    if-eqz p1, :cond_2

    .line 119144466
    .line 119144467
    move-object v3, p5

    .line 119144468
    goto :goto_2

    .line 119144469
    :cond_2
    move-object v3, p3

    .line 119144470
    :goto_2
    const/4 v4, 0x0

    .line 119144471
    const/4 v5, 0x0

    .line 119144472
    move-object v0, p0

    .line 119144473
    invoke-direct/range {v0 .. v5}, Lp0i/k;-><init>(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Ljava/lang/String;Lal9/k;)V

    .line 119144474
    .line 119144475
    .line 119144476
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lp0i/k;->a:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Lal9/k;
    .locals 1

    .line 327680
    iget-object v0, p0, Lp0i/k;->e:Lal9/k;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Lcom/kuaishou/android/model/mix/PostShowInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lp0i/k;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lp0i/k;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lp0i/k;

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
    instance-of v1, p1, Lp0i/k;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lp0i/k;

    iget-object v1, p0, Lp0i/k;->a:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    iget-object v3, p1, Lp0i/k;->a:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lp0i/k;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    iget-object v3, p1, Lp0i/k;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lp0i/k;->c:Ljava/lang/String;

    iget-object v3, p1, Lp0i/k;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lp0i/k;->d:Ljava/lang/String;

    iget-object v3, p1, Lp0i/k;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lp0i/k;->e:Lal9/k;

    iget-object p1, p1, Lp0i/k;->e:Lal9/k;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lp0i/k;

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
    iget-object v0, p0, Lp0i/k;->a:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lp0i/k;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lp0i/k;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lp0i/k;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lp0i/k;->e:Lal9/k;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lp0i/k;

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

    const-string v1, "EntryCameraData(cameraIconInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp0i/k;->a:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showingSpecialButtonInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp0i/k;->b:Lcom/kuaishou/android/model/mix/PostShowInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showingSpecialPhotoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp0i/k;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleRelativeActivityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp0i/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", passThroughParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp0i/k;->e:Lal9/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
