.class public final Lj2/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Z)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    throw p0
.end method

.method public static b(ZLjava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    if-eqz p0, :cond_0

    .line 37617665
    .line 37617666
    return-void

    .line 37617667
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37617668
    .line 37617669
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37617674
    .line 37617675
    .line 37617676
    throw p0
.end method

.method public static c(IIILjava/lang/String;)I
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const/4 v0, 0x2

    .line 67698689
    const/4 v1, 0x1

    .line 67698690
    const/4 v2, 0x0

    .line 67698691
    const/4 v3, 0x3

    .line 67698692
    if-lt p0, p1, :cond_1

    .line 67698693
    .line 67698694
    if-gt p0, p2, :cond_0

    .line 67698695
    .line 67698696
    return p0

    .line 67698697
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67698698
    .line 67698699
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67698700
    .line 67698701
    new-array v3, v3, [Ljava/lang/Object;

    .line 67698702
    .line 67698703
    aput-object p3, v3, v2

    .line 67698704
    .line 67698705
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object p1

    .line 67698709
    aput-object p1, v3, v1

    .line 67698710
    .line 67698711
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object p1

    .line 67698715
    aput-object p1, v3, v0

    .line 67698716
    .line 67698717
    const-string p1, "%s is out of range of [%d, %d] (too high)"

    .line 67698718
    .line 67698719
    invoke-static {v4, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object p1

    .line 67698723
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698724
    .line 67698725
    .line 67698726
    throw p0

    .line 67698727
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67698728
    .line 67698729
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67698730
    .line 67698731
    new-array v3, v3, [Ljava/lang/Object;

    .line 67698732
    .line 67698733
    aput-object p3, v3, v2

    .line 67698734
    .line 67698735
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p1

    .line 67698739
    aput-object p1, v3, v1

    .line 67698740
    .line 67698741
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p1

    .line 67698745
    aput-object p1, v3, v0

    .line 67698746
    .line 67698747
    const-string p1, "%s is out of range of [%d, %d] (too low)"

    .line 67698748
    .line 67698749
    invoke-static {v4, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object p1

    .line 67698753
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698754
    .line 67698755
    .line 67698756
    throw p0
.end method

.method public static d(I)I
    .locals 0

    .line 17170432
    if-ltz p0, :cond_0

    .line 17170433
    .line 17170434
    return p0

    .line 17170435
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    throw p0
.end method

.method public static e(ILjava/lang/String;)I
    .locals 0

    .line 34340864
    if-ltz p0, :cond_0

    .line 34340865
    .line 34340866
    return p0

    .line 34340867
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34340868
    .line 34340869
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    throw p0
.end method

.method public static f(II)I
    .locals 3

    .line 38207488
    and-int v0, p0, p1

    .line 38207489
    .line 38207490
    if-ne v0, p0, :cond_0

    .line 38207491
    .line 38207492
    return p0

    .line 38207493
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38207494
    .line 38207495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38207496
    .line 38207497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207498
    .line 38207499
    .line 38207500
    const-string v2, "Requested flags 0x"

    .line 38207501
    .line 38207502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207503
    .line 38207504
    .line 38207505
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object p0

    .line 38207509
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207510
    .line 38207511
    .line 38207512
    const-string p0, ", but only 0x"

    .line 38207513
    .line 38207514
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p0

    .line 38207521
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207522
    .line 38207523
    .line 38207524
    const-string p0, " are allowed"

    .line 38207525
    .line 38207526
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object p0

    .line 38207533
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38207534
    .line 38207535
    .line 38207536
    throw v0
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 37617664
    if-eqz p0, :cond_0

    .line 37617665
    .line 37617666
    return-object p0

    .line 37617667
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 37617668
    .line 37617669
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37617674
    .line 37617675
    .line 37617676
    throw p0
.end method

.method public static i(ZLjava/lang/String;)V
    .locals 0

    .line 34340864
    if-eqz p0, :cond_0

    .line 34340865
    .line 34340866
    return-void

    .line 34340867
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34340868
    .line 34340869
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34340870
    .line 34340871
    .line 34340872
    throw p0
.end method

.method public static j(Ljava/lang/CharSequence;Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-nez v0, :cond_0

    .line 35520517
    .line 35520518
    return-object p0

    .line 35520519
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35520520
    .line 35520521
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p1

    .line 35520525
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35520526
    .line 35520527
    .line 35520528
    throw p0
.end method
