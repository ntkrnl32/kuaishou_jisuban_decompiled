.class public Le5c/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;


# instance fields
.field public a:Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Le5c/g;->a:Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public create()Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;
    .locals 2

    .line 327680
    const-class v0, Le5c/g;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    const-string v1, "create mKsMediaPlayerFactory "

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327707
    .line 327708
    .line 327709
    iget-object v1, p0, Le5c/g;->a:Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;

    .line 327710
    .line 327711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    iget-object v0, p0, Le5c/g;->a:Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;

    .line 327715
    .line 327716
    if-eqz v0, :cond_2

    .line 327717
    .line 327718
    invoke-interface {v0}, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;->create()Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    return-object v0

    .line 327723
    :cond_2
    const/4 v0, 0x0

    .line 327724
    return-object v0
.end method

.method public create(Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;)Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;
    .locals 2

    .line 17170432
    const-class v0, Le5c/g;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "createParams mKsMediaPlayerFactory "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v1, p0, Le5c/g;->a:Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    iget-object v0, p0, Le5c/g;->a:Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;

    .line 17170467
    .line 17170468
    if-eqz v0, :cond_2

    .line 17170469
    .line 17170470
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;->create(Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateParams;)Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    return-object p1

    .line 17170475
    :cond_2
    const/4 p1, 0x0

    .line 17170476
    return-object p1
.end method

.method public createLive(Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateLiveParams;)Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;
    .locals 2

    .line 17170432
    const-class v0, Le5c/g;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "createLiveParams mKsMediaPlayerFactory "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v1, p0, Le5c/g;->a:Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    iget-object v0, p0, Le5c/g;->a:Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;

    .line 17170467
    .line 17170468
    if-eqz v0, :cond_2

    .line 17170469
    .line 17170470
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory;->createLive(Lcom/kuaishou/webkit/extension/media/KsMediaPlayerFactory$CreateLiveParams;)Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    return-object p1

    .line 17170475
    :cond_2
    const/4 p1, 0x0

    .line 17170476
    return-object p1
.end method
