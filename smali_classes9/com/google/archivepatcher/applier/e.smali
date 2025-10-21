.class public Lcom/google/archivepatcher/applier/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(JLjava/lang/String;)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/archivepatcher/applier/PatchFormatException;
        }
    .end annotation

    .line 33685504
    const-wide/16 v0, 0x0

    .line 33685505
    .line 33685506
    cmp-long v2, p0, v0

    .line 33685507
    .line 33685508
    if-ltz v2, :cond_0

    .line 33685509
    .line 33685510
    return-wide p0

    .line 33685511
    :cond_0
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 33685512
    .line 33685513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685516
    .line 33685517
    .line 33685518
    const-string v2, "Bad value for "

    .line 33685519
    .line 33685520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    const-string p2, ": "

    .line 33685527
    .line 33685528
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p0

    .line 33685538
    invoke-direct {v0, p0}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    throw v0
.end method

.method public static final b(JJJLjava/lang/String;)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/archivepatcher/applier/PatchFormatException;
        }
    .end annotation

    .line 67698688
    cmp-long v0, p0, p2

    .line 67698689
    .line 67698690
    if-ltz v0, :cond_0

    .line 67698691
    .line 67698692
    cmp-long v0, p0, p4

    .line 67698693
    .line 67698694
    if-gtz v0, :cond_0

    .line 67698695
    .line 67698696
    return-wide p0

    .line 67698697
    :cond_0
    new-instance v0, Lcom/google/archivepatcher/applier/PatchFormatException;

    .line 67698698
    .line 67698699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698700
    .line 67698701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698702
    .line 67698703
    .line 67698704
    const-string v2, "Bad value for "

    .line 67698705
    .line 67698706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698707
    .line 67698708
    .line 67698709
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698710
    .line 67698711
    .line 67698712
    const-string p6, ": "

    .line 67698713
    .line 67698714
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67698718
    .line 67698719
    .line 67698720
    const-string p0, " (valid range: ["

    .line 67698721
    .line 67698722
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67698726
    .line 67698727
    .line 67698728
    const-string p0, ","

    .line 67698729
    .line 67698730
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698731
    .line 67698732
    .line 67698733
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67698734
    .line 67698735
    .line 67698736
    const-string p0, "]"

    .line 67698737
    .line 67698738
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698739
    .line 67698740
    .line 67698741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p0

    .line 67698745
    invoke-direct {v0, p0}, Lcom/google/archivepatcher/applier/PatchFormatException;-><init>(Ljava/lang/String;)V

    .line 67698746
    .line 67698747
    .line 67698748
    throw v0
.end method
