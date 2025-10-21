.class public final enum Lcom/yxcorp/gifshow/util/resource/Category$25;
.super Lcom/yxcorp/gifshow/util/resource/Category;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/resource/Category;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 67764224
    const/4 v5, 0x0

    .line 67764225
    move-object v0, p0

    .line 67764226
    move-object v1, p1

    .line 67764227
    move v2, p2

    .line 67764228
    move-object v3, p3

    .line 67764229
    move-object v4, p4

    .line 67764230
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/resource/Category;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/util/resource/Category$1;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public checkFileValid()Z
    .locals 5

    .line 917504
    const v0, -0x3ca48cc9

    .line 917505
    .line 917506
    .line 917507
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 917508
    .line 917509
    .line 917510
    move-result-object v0

    .line 917511
    check-cast v0, Lnwi/h0;

    .line 917512
    .line 917513
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/Category;->getResourceDir()Ljava/lang/String;

    .line 917514
    .line 917515
    .line 917516
    move-result-object v1

    .line 917517
    invoke-interface {v0, v1}, Lnwi/h0;->aT0(Ljava/lang/String;)Z

    .line 917518
    .line 917519
    .line 917520
    move-result v0

    .line 917521
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v1

    .line 917525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917526
    .line 917527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 917528
    .line 917529
    .line 917530
    const-string v3, "result: "

    .line 917531
    .line 917532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917533
    .line 917534
    .line 917535
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 917536
    .line 917537
    .line 917538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v2

    .line 917542
    const/4 v3, 0x0

    .line 917543
    new-array v3, v3, [Ljava/lang/Object;

    .line 917544
    .line 917545
    const-string v4, "SCREENCAST_PATCH checkMd5"

    .line 917546
    .line 917547
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917548
    .line 917549
    .line 917550
    if-nez v0, :cond_0

    .line 917551
    .line 917552
    invoke-interface {p0}, Lnwi/b;->a()V

    .line 917553
    .line 917554
    .line 917555
    :cond_0
    return v0
.end method

.method public getCharset()Ljava/nio/charset/Charset;
    .locals 1

    .line 65536
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getDownloadUrlSuffix(Lcom/kuaishou/android/model/response/ConfigResponse;)Ljava/lang/String;
    .locals 0

    .line 17039360
    iget-object p1, p1, Lcom/kuaishou/android/model/response/ConfigResponse;->mScreencastPatch:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p1
.end method

.method public getUnzipDir()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const v1, -0x59aa2887

    .line 327686
    .line 327687
    .line 327688
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 327693
    .line 327694
    const-string v2, ".screencast"

    .line 327695
    .line 327696
    invoke-virtual {v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327701
    .line 327702
    .line 327703
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327706
    .line 327707
    .line 327708
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/Category;->mResource:Ljava/lang/String;

    .line 327709
    .line 327710
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    return-object v0
.end method

.method public removeOutdatedFiles()V
    .locals 0

    .line 327680
    invoke-super {p0}, Lcom/yxcorp/gifshow/util/resource/Category;->removeOutdatedFiles()V

    .line 327681
    .line 327682
    .line 327683
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/Category$25;->checkFileValid()Z

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method
