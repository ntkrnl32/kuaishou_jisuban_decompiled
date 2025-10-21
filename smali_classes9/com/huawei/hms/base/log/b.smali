.class public Lcom/huawei/hms/base/log/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/huawei/hms/base/log/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x4

    .line 262148
    iput v0, p0, Lcom/huawei/hms/base/log/b;->a:I

    .line 262149
    .line 262150
    new-instance v0, Lcom/huawei/hms/base/log/c;

    .line 262151
    .line 262152
    invoke-direct {v0}, Lcom/huawei/hms/base/log/c;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/huawei/hms/base/log/b;->c:Lcom/huawei/hms/base/log/d;

    .line 262156
    .line 262157
    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hms/base/log/d;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/base/log/b;->c:Lcom/huawei/hms/base/log/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/huawei/hms/base/log/e;
    .locals 3

    .line 69599232
    new-instance v0, Lcom/huawei/hms/base/log/e;

    .line 69599233
    .line 69599234
    iget-object v1, p0, Lcom/huawei/hms/base/log/b;->b:Ljava/lang/String;

    .line 69599235
    .line 69599236
    const/16 v2, 0x8

    .line 69599237
    .line 69599238
    invoke-direct {v0, v2, v1, p1, p2}, Lcom/huawei/hms/base/log/e;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 69599239
    .line 69599240
    .line 69599241
    invoke-virtual {v0, p3}, Lcom/huawei/hms/base/log/e;->a(Ljava/lang/Object;)Lcom/huawei/hms/base/log/e;

    .line 69599242
    .line 69599243
    .line 69599244
    invoke-virtual {v0, p4}, Lcom/huawei/hms/base/log/e;->a(Ljava/lang/Throwable;)Lcom/huawei/hms/base/log/e;

    .line 69599245
    .line 69599246
    .line 69599247
    return-object v0
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 51052544
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/huawei/hms/base/log/b;->a(I)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    const/4 v0, 0x0

    .line 51052551
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hms/base/log/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/huawei/hms/base/log/e;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v0

    .line 51052555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052556
    .line 51052557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-virtual {v0}, Lcom/huawei/hms/base/log/e;->c()Ljava/lang/String;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v2

    .line 51052564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {v0}, Lcom/huawei/hms/base/log/e;->a()Ljava/lang/String;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v0

    .line 51052571
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    iget-object v1, p0, Lcom/huawei/hms/base/log/b;->c:Lcom/huawei/hms/base/log/d;

    .line 51052579
    .line 51052580
    invoke-interface {v1, v0, p1, p2, p3}, Lcom/huawei/hms/base/log/d;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052581
    .line 51052582
    .line 51052583
    goto :goto_0

    .line 51052584
    :catch_0
    invoke-virtual {p0}, Lcom/huawei/hms/base/log/b;->b()V

    .line 51052585
    .line 51052586
    .line 51052587
    :cond_0
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 50987008
    iput p2, p0, Lcom/huawei/hms/base/log/b;->a:I

    .line 50987009
    .line 50987010
    iput-object p3, p0, Lcom/huawei/hms/base/log/b;->b:Ljava/lang/String;

    .line 50987011
    .line 50987012
    iget-object p2, p0, Lcom/huawei/hms/base/log/b;->c:Lcom/huawei/hms/base/log/d;

    .line 50987013
    .line 50987014
    const-string p3, "HMSCore"

    .line 50987015
    .line 50987016
    invoke-interface {p2, p1, p3}, Lcom/huawei/hms/base/log/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method

.method public a(Lcom/huawei/hms/base/log/d;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/base/log/b;->c:Lcom/huawei/hms/base/log/d;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x4

    .line 33685506
    :try_start_0
    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/huawei/hms/base/log/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/huawei/hms/base/log/e;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685511
    .line 33685512
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-virtual {v0}, Lcom/huawei/hms/base/log/e;->c()Ljava/lang/String;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v3

    .line 33685519
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    const/16 v3, 0xa

    .line 33685523
    .line 33685524
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0}, Lcom/huawei/hms/base/log/e;->a()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    iget-object v2, p0, Lcom/huawei/hms/base/log/b;->c:Lcom/huawei/hms/base/log/d;

    .line 33685539
    .line 33685540
    invoke-interface {v2, v0, v1, p1, p2}, Lcom/huawei/hms/base/log/d;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685541
    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :catch_0
    invoke-virtual {p0}, Lcom/huawei/hms/base/log/b;->b()V

    .line 33685545
    .line 33685546
    .line 33685547
    :goto_0
    return-void
.end method

.method public a(I)Z
    .locals 1

    .line 22020096
    iget v0, p0, Lcom/huawei/hms/base/log/b;->a:I

    .line 22020097
    .line 22020098
    if-lt p1, v0, :cond_0

    .line 22020099
    .line 22020100
    const/4 p1, 0x1

    .line 22020101
    goto :goto_0

    .line 22020102
    :cond_0
    const/4 p1, 0x0

    .line 22020103
    :goto_0
    return p1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 67698688
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/huawei/hms/base/log/b;->a(I)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    if-eqz v0, :cond_0

    .line 67698693
    .line 67698694
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/base/log/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/huawei/hms/base/log/e;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object v0

    .line 67698698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698699
    .line 67698700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698701
    .line 67698702
    .line 67698703
    invoke-virtual {v0}, Lcom/huawei/hms/base/log/e;->c()Ljava/lang/String;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v2

    .line 67698707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698708
    .line 67698709
    .line 67698710
    invoke-virtual {v0}, Lcom/huawei/hms/base/log/e;->a()Ljava/lang/String;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v0

    .line 67698714
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object v0

    .line 67698721
    iget-object v1, p0, Lcom/huawei/hms/base/log/b;->c:Lcom/huawei/hms/base/log/d;

    .line 67698722
    .line 67698723
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67698724
    .line 67698725
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698729
    .line 67698730
    .line 67698731
    const/16 p3, 0xa

    .line 67698732
    .line 67698733
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67698734
    .line 67698735
    .line 67698736
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object p3

    .line 67698740
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p3

    .line 67698747
    invoke-interface {v1, v0, p1, p2, p3}, Lcom/huawei/hms/base/log/d;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698748
    .line 67698749
    .line 67698750
    goto :goto_0

    .line 67698751
    :catch_0
    invoke-virtual {p0}, Lcom/huawei/hms/base/log/b;->b()V

    .line 67698752
    .line 67698753
    .line 67698754
    :cond_0
    :goto_0
    return-void
.end method
