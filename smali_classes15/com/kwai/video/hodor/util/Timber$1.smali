.class public final Lcom/kwai/video/hodor/util/Timber$1;
.super Lcom/kwai/video/hodor/util/Timber$Tree;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/util/Timber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/hodor/util/Timber$Tree;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078732
    .line 34078733
    array-length v1, v0

    .line 34078734
    const/4 v2, 0x0

    .line 34078735
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34078736
    .line 34078737
    aget-object v3, v0, v2

    .line 34078738
    .line 34078739
    invoke-virtual {v3, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078740
    .line 34078741
    .line 34078742
    add-int/lit8 v2, v2, 0x1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170444
    .line 17170445
    array-length v1, v0

    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170448
    .line 17170449
    aget-object v3, v0, v2

    .line 17170450
    .line 17170451
    invoke-virtual {v3, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->d(Ljava/lang/Throwable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    add-int/lit8 v2, v2, 0x1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    return-void
.end method

.method public varargs d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber$1;

    .line 50593793
    .line 50593794
    const-string v5, "5"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    array-length v1, v0

    .line 50593810
    const/4 v2, 0x0

    .line 50593811
    :goto_0
    if-ge v2, v1, :cond_1

    .line 50593812
    .line 50593813
    aget-object v3, v0, v2

    .line 50593814
    .line 50593815
    invoke-virtual {v3, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593816
    .line 50593817
    .line 50593818
    add-int/lit8 v2, v2, 0x1

    .line 50593819
    .line 50593820
    goto :goto_0

    .line 50593821
    :cond_1
    return-void
.end method

.method public varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078732
    .line 34078733
    array-length v1, v0

    .line 34078734
    const/4 v2, 0x0

    .line 34078735
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34078736
    .line 34078737
    aget-object v3, v0, v2

    .line 34078738
    .line 34078739
    invoke-virtual {v3, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078740
    .line 34078741
    .line 34078742
    add-int/lit8 v2, v2, 0x1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170444
    .line 17170445
    array-length v1, v0

    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170448
    .line 17170449
    aget-object v3, v0, v2

    .line 17170450
    .line 17170451
    invoke-virtual {v3, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->e(Ljava/lang/Throwable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    add-int/lit8 v2, v2, 0x1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    return-void
.end method

.method public varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber$1;

    .line 50593793
    .line 50593794
    const-string v5, "14"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    array-length v1, v0

    .line 50593810
    const/4 v2, 0x0

    .line 50593811
    :goto_0
    if-ge v2, v1, :cond_1

    .line 50593812
    .line 50593813
    aget-object v3, v0, v2

    .line 50593814
    .line 50593815
    invoke-virtual {v3, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593816
    .line 50593817
    .line 50593818
    add-int/lit8 v2, v2, 0x1

    .line 50593819
    .line 50593820
    goto :goto_0

    .line 50593821
    :cond_1
    return-void
.end method

.method public varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078732
    .line 34078733
    array-length v1, v0

    .line 34078734
    const/4 v2, 0x0

    .line 34078735
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34078736
    .line 34078737
    aget-object v3, v0, v2

    .line 34078738
    .line 34078739
    invoke-virtual {v3, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078740
    .line 34078741
    .line 34078742
    add-int/lit8 v2, v2, 0x1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170444
    .line 17170445
    array-length v1, v0

    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170448
    .line 17170449
    aget-object v3, v0, v2

    .line 17170450
    .line 17170451
    invoke-virtual {v3, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->i(Ljava/lang/Throwable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    add-int/lit8 v2, v2, 0x1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    return-void
.end method

.method public varargs i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber$1;

    .line 50593793
    .line 50593794
    const-string v5, "8"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    array-length v1, v0

    .line 50593810
    const/4 v2, 0x0

    .line 50593811
    :goto_0
    if-ge v2, v1, :cond_1

    .line 50593812
    .line 50593813
    aget-object v3, v0, v2

    .line 50593814
    .line 50593815
    invoke-virtual {v3, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593816
    .line 50593817
    .line 50593818
    add-int/lit8 v2, v2, 0x1

    .line 50593819
    .line 50593820
    goto :goto_0

    .line 50593821
    :cond_1
    return-void
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/kwai/video/hodor/util/Timber$1;

    .line 68288525
    .line 68288526
    const-string v7, "22"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p1

    .line 68288536
    if-eqz p1, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 68288540
    .line 68288541
    const-string p2, "Missing override for log method."

    .line 68288542
    .line 68288543
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 68288544
    .line 68288545
    .line 68288546
    throw p1
.end method

.method public varargs log(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 50593793
    .line 50593794
    const-string v1, "19"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    array-length v1, v0

    .line 50593810
    const/4 v2, 0x0

    .line 50593811
    :goto_0
    if-ge v2, v1, :cond_1

    .line 50593812
    .line 50593813
    aget-object v3, v0, v2

    .line 50593814
    .line 50593815
    invoke-virtual {v3, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50593816
    .line 50593817
    .line 50593818
    add-int/lit8 v2, v2, 0x1

    .line 50593819
    .line 50593820
    goto :goto_0

    .line 50593821
    :cond_1
    return-void
.end method

.method public log(ILjava/lang/Throwable;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 34078721
    .line 34078722
    const-string v1, "21"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078732
    .line 34078733
    array-length v1, v0

    .line 34078734
    const/4 v2, 0x0

    .line 34078735
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34078736
    .line 34078737
    aget-object v3, v0, v2

    .line 34078738
    .line 34078739
    invoke-virtual {v3, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->log(ILjava/lang/Throwable;)V

    .line 34078740
    .line 34078741
    .line 34078742
    add-int/lit8 v2, v2, 0x1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    return-void
.end method

.method public varargs log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    const-class v6, Lcom/kwai/video/hodor/util/Timber$1;

    .line 68550669
    .line 68550670
    const-string v7, "20"

    .line 68550671
    .line 68550672
    move-object v2, p2

    .line 68550673
    move-object v3, p3

    .line 68550674
    move-object v4, p4

    .line 68550675
    move-object v5, p0

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-eqz v0, :cond_0

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 68550684
    .line 68550685
    array-length v1, v0

    .line 68550686
    const/4 v2, 0x0

    .line 68550687
    :goto_0
    if-ge v2, v1, :cond_1

    .line 68550688
    .line 68550689
    aget-object v3, v0, v2

    .line 68550690
    .line 68550691
    invoke-virtual {v3, p1, p2, p3, p4}, Lcom/kwai/video/hodor/util/Timber$Tree;->log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68550692
    .line 68550693
    .line 68550694
    add-int/lit8 v2, v2, 0x1

    .line 68550695
    .line 68550696
    goto :goto_0

    .line 68550697
    :cond_1
    return-void
.end method

.method public varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078732
    .line 34078733
    array-length v1, v0

    .line 34078734
    const/4 v2, 0x0

    .line 34078735
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34078736
    .line 34078737
    aget-object v3, v0, v2

    .line 34078738
    .line 34078739
    invoke-virtual {v3, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078740
    .line 34078741
    .line 34078742
    add-int/lit8 v2, v2, 0x1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    return-void
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170444
    .line 17170445
    array-length v1, v0

    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170448
    .line 17170449
    aget-object v3, v0, v2

    .line 17170450
    .line 17170451
    invoke-virtual {v3, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->v(Ljava/lang/Throwable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    add-int/lit8 v2, v2, 0x1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    return-void
.end method

.method public varargs v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber$1;

    .line 50593793
    .line 50593794
    const-string v5, "2"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    array-length v1, v0

    .line 50593810
    const/4 v2, 0x0

    .line 50593811
    :goto_0
    if-ge v2, v1, :cond_1

    .line 50593812
    .line 50593813
    aget-object v3, v0, v2

    .line 50593814
    .line 50593815
    invoke-virtual {v3, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593816
    .line 50593817
    .line 50593818
    add-int/lit8 v2, v2, 0x1

    .line 50593819
    .line 50593820
    goto :goto_0

    .line 50593821
    :cond_1
    return-void
.end method

.method public varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078732
    .line 34078733
    array-length v1, v0

    .line 34078734
    const/4 v2, 0x0

    .line 34078735
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34078736
    .line 34078737
    aget-object v3, v0, v2

    .line 34078738
    .line 34078739
    invoke-virtual {v3, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078740
    .line 34078741
    .line 34078742
    add-int/lit8 v2, v2, 0x1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    return-void
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170444
    .line 17170445
    array-length v1, v0

    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170448
    .line 17170449
    aget-object v3, v0, v2

    .line 17170450
    .line 17170451
    invoke-virtual {v3, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->w(Ljava/lang/Throwable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    add-int/lit8 v2, v2, 0x1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    return-void
.end method

.method public varargs w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber$1;

    .line 50593793
    .line 50593794
    const-string v5, "11"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    array-length v1, v0

    .line 50593810
    const/4 v2, 0x0

    .line 50593811
    :goto_0
    if-ge v2, v1, :cond_1

    .line 50593812
    .line 50593813
    aget-object v3, v0, v2

    .line 50593814
    .line 50593815
    invoke-virtual {v3, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593816
    .line 50593817
    .line 50593818
    add-int/lit8 v2, v2, 0x1

    .line 50593819
    .line 50593820
    goto :goto_0

    .line 50593821
    :cond_1
    return-void
.end method

.method public varargs wtf(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 34078732
    .line 34078733
    array-length v1, v0

    .line 34078734
    const/4 v2, 0x0

    .line 34078735
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34078736
    .line 34078737
    aget-object v3, v0, v2

    .line 34078738
    .line 34078739
    invoke-virtual {v3, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->wtf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078740
    .line 34078741
    .line 34078742
    add-int/lit8 v2, v2, 0x1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    return-void
.end method

.method public wtf(Ljava/lang/Throwable;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/Timber$1;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 17170444
    .line 17170445
    array-length v1, v0

    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170448
    .line 17170449
    aget-object v3, v0, v2

    .line 17170450
    .line 17170451
    invoke-virtual {v3, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->wtf(Ljava/lang/Throwable;)V

    .line 17170452
    .line 17170453
    .line 17170454
    add-int/lit8 v2, v2, 0x1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    return-void
.end method

.method public varargs wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/util/Timber$1;

    .line 50593793
    .line 50593794
    const-string v5, "17"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    .line 50593808
    .line 50593809
    array-length v1, v0

    .line 50593810
    const/4 v2, 0x0

    .line 50593811
    :goto_0
    if-ge v2, v1, :cond_1

    .line 50593812
    .line 50593813
    aget-object v3, v0, v2

    .line 50593814
    .line 50593815
    invoke-virtual {v3, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593816
    .line 50593817
    .line 50593818
    add-int/lit8 v2, v2, 0x1

    .line 50593819
    .line 50593820
    goto :goto_0

    .line 50593821
    :cond_1
    return-void
.end method
