.class public Lsvi/s3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:I

.field public static c:Z

.field public static d:I

.field public static e:J


# direct methods
.method public static a(Landroid/app/Activity;)I
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f()Landroid/view/Display;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-virtual {p0}, Landroid/view/Display;->getHeight()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    return p0
.end method

.method public static b(Landroid/app/Activity;)I
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f()Landroid/view/Display;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-virtual {p0}, Landroid/view/Display;->getWidth()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    sput p0, Lsvi/s3;->d:I

    .line 17039369
    .line 17039370
    return p0
.end method

.method public static c()Landroid/util/DisplayMetrics;
    .locals 2

    .line 327680
    :try_start_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 327681
    .line 327682
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f()Landroid/view/Display;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-static {v1, v0}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327690
    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :catch_0
    const/4 v0, 0x0

    .line 327694
    return-object v0
.end method

.method public static d()I
    .locals 1

    .line 65536
    invoke-static {}, Lsvi/s3;->f()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public static e()I
    .locals 2

    .line 327680
    invoke-static {}, Lsvi/s3;->c()Landroid/util/DisplayMetrics;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    return v0

    .line 327688
    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 327689
    .line 327690
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 327691
    .line 327692
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    sput v0, Lsvi/s3;->a:I

    .line 327697
    .line 327698
    return v0
.end method

.method public static f()I
    .locals 2

    .line 327680
    invoke-static {}, Lsvi/s3;->c()Landroid/util/DisplayMetrics;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    return v0

    .line 327688
    :cond_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 327689
    .line 327690
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 327691
    .line 327692
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    sput v0, Lsvi/s3;->b:I

    .line 327697
    .line 327698
    return v0
.end method

.method public static g()Z
    .locals 2

    .line 327680
    sget-boolean v0, Lsvi/s3;->c:Z

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    return v1

    .line 327686
    :cond_0
    invoke-static {}, Lsvi/s3;->j()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-eqz v0, :cond_1

    .line 327691
    .line 327692
    sput-boolean v1, Lsvi/s3;->c:Z

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_1
    invoke-static {}, Lsvi/s3;->k()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    sput-boolean v0, Lsvi/s3;->c:Z

    .line 327700
    .line 327701
    :goto_0
    sget-boolean v0, Lsvi/s3;->c:Z

    .line 327702
    .line 327703
    return v0
.end method

.method public static h(II)Z
    .locals 2

    .line 33751040
    sget-boolean v0, Lsvi/s3;->c:Z

    .line 33751041
    .line 33751042
    const/4 v1, 0x1

    .line 33751043
    if-eqz v0, :cond_0

    .line 33751044
    .line 33751045
    return v1

    .line 33751046
    :cond_0
    invoke-static {}, Lsvi/s3;->j()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-eqz v0, :cond_1

    .line 33751051
    .line 33751052
    sput-boolean v1, Lsvi/s3;->c:Z

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_1
    invoke-static {p0, p1}, Lsvi/s3;->l(II)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    sput-boolean p0, Lsvi/s3;->c:Z

    .line 33751060
    .line 33751061
    :goto_0
    sget-boolean p0, Lsvi/s3;->c:Z

    .line 33751062
    .line 33751063
    return p0
.end method

.method public static i(Landroid/content/res/Configuration;)Z
    .locals 1

    .line 17039360
    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17039361
    .line 17039362
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 17039363
    .line 17039364
    invoke-static {v0, p0}, Lsvi/s3;->h(II)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    return p0
.end method

.method public static j()Z
    .locals 2

    .line 1179648
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1179649
    .line 1179650
    const-string v1, "RLI-AN00"

    .line 1179651
    .line 1179652
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-nez v1, :cond_1

    .line 1179657
    .line 1179658
    const-string v1, "VER-AN00"

    .line 1179659
    .line 1179660
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179661
    .line 1179662
    .line 1179663
    move-result v1

    .line 1179664
    if-nez v1, :cond_1

    .line 1179665
    .line 1179666
    const-string v1, "VES-AN00"

    .line 1179667
    .line 1179668
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v1

    .line 1179672
    if-nez v1, :cond_1

    .line 1179673
    .line 1179674
    const-string v1, "HUR-AN00"

    .line 1179675
    .line 1179676
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179677
    .line 1179678
    .line 1179679
    move-result v1

    .line 1179680
    if-nez v1, :cond_1

    .line 1179681
    .line 1179682
    const-string v1, "TAH-AN00"

    .line 1179683
    .line 1179684
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179685
    .line 1179686
    .line 1179687
    move-result v1

    .line 1179688
    if-nez v1, :cond_1

    .line 1179689
    .line 1179690
    const-string v1, "VCA-AN00"

    .line 1179691
    .line 1179692
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v1

    .line 1179696
    if-nez v1, :cond_1

    .line 1179697
    .line 1179698
    const-string v1, "PTK-AN00"

    .line 1179699
    .line 1179700
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179701
    .line 1179702
    .line 1179703
    move-result v1

    .line 1179704
    if-nez v1, :cond_1

    .line 1179705
    .line 1179706
    const-string v1, "RLI-N29"

    .line 1179707
    .line 1179708
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179709
    .line 1179710
    .line 1179711
    move-result v1

    .line 1179712
    if-nez v1, :cond_1

    .line 1179713
    .line 1179714
    const-string v1, "TAH-N29"

    .line 1179715
    .line 1179716
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179717
    .line 1179718
    .line 1179719
    move-result v1

    .line 1179720
    if-nez v1, :cond_1

    .line 1179721
    .line 1179722
    const-string v1, "DHF-AL00"

    .line 1179723
    .line 1179724
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v1

    .line 1179728
    if-nez v1, :cond_1

    .line 1179729
    .line 1179730
    const-string v1, "PAL-AL00"

    .line 1179731
    .line 1179732
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179733
    .line 1179734
    .line 1179735
    move-result v1

    .line 1179736
    if-nez v1, :cond_1

    .line 1179737
    .line 1179738
    const-string v1, "ALT-AL00"

    .line 1179739
    .line 1179740
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v1

    .line 1179744
    if-nez v1, :cond_1

    .line 1179745
    .line 1179746
    const-string v1, "PAL-LX9"

    .line 1179747
    .line 1179748
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179749
    .line 1179750
    .line 1179751
    move-result v1

    .line 1179752
    if-nez v1, :cond_1

    .line 1179753
    .line 1179754
    const-string v1, "DHF-LX9"

    .line 1179755
    .line 1179756
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179757
    .line 1179758
    .line 1179759
    move-result v1

    .line 1179760
    if-nez v1, :cond_1

    .line 1179761
    .line 1179762
    const-string v1, "VER-AN10"

    .line 1179763
    .line 1179764
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179765
    .line 1179766
    .line 1179767
    move-result v1

    .line 1179768
    if-nez v1, :cond_1

    .line 1179769
    .line 1179770
    const-string v1, "CAR-AN10"

    .line 1179771
    .line 1179772
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179773
    .line 1179774
    .line 1179775
    move-result v0

    .line 1179776
    if-eqz v0, :cond_0

    .line 1179777
    .line 1179778
    goto :goto_0

    .line 1179779
    :cond_0
    const/4 v0, 0x0

    .line 1179780
    goto :goto_1

    .line 1179781
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 1179782
    :goto_1
    return v0
.end method

.method public static k()Z
    .locals 2

    .line 327680
    sget v0, Lsvi/s3;->a:I

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    sget v0, Lsvi/s3;->b:I

    .line 327685
    .line 327686
    if-nez v0, :cond_1

    .line 327687
    .line 327688
    :cond_0
    invoke-static {}, Lsvi/s3;->n()V

    .line 327689
    .line 327690
    .line 327691
    :cond_1
    sget v0, Lsvi/s3;->b:I

    .line 327692
    .line 327693
    if-nez v0, :cond_2

    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    return v0

    .line 327697
    :cond_2
    sget v1, Lsvi/s3;->a:I

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lsvi/s3;->l(II)Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public static l(II)Z
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p0, p0, v0

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x3f100000    # 0.5625f

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_0

    const p1, 0x3faaaaab

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m(Landroid/content/res/Configuration;)Z
    .locals 1

    .line 17039360
    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17039361
    .line 17039362
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 17039363
    .line 17039364
    invoke-static {v0, p0}, Lsvi/s3;->l(II)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    return p0
.end method

.method public static n()V
    .locals 7

    .line 917504
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 917505
    .line 917506
    .line 917507
    move-result-wide v0

    .line 917508
    sget-wide v2, Lsvi/s3;->e:J

    .line 917509
    .line 917510
    sub-long v2, v0, v2

    .line 917511
    .line 917512
    const-wide/16 v4, 0xc8

    .line 917513
    .line 917514
    cmp-long v6, v2, v4

    .line 917515
    .line 917516
    if-gez v6, :cond_0

    .line 917517
    .line 917518
    return-void

    .line 917519
    :cond_0
    sput-wide v0, Lsvi/s3;->e:J

    .line 917520
    .line 917521
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 917522
    .line 917523
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 917524
    .line 917525
    .line 917526
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->f()Landroid/view/Display;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v1

    .line 917530
    invoke-static {v1, v0}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 917531
    .line 917532
    .line 917533
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 917534
    .line 917535
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 917536
    .line 917537
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 917538
    .line 917539
    .line 917540
    move-result v1

    .line 917541
    sput v1, Lsvi/s3;->a:I

    .line 917542
    .line 917543
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 917544
    .line 917545
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 917546
    .line 917547
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 917548
    .line 917549
    .line 917550
    move-result v1

    .line 917551
    sput v1, Lsvi/s3;->b:I

    .line 917552
    .line 917553
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 917554
    .line 917555
    sput v0, Lsvi/s3;->d:I

    .line 917556
    .line 917557
    return-void
.end method
