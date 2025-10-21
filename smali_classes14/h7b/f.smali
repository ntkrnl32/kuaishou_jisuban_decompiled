.class public abstract Lh7b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "SpecialCrashDetector"

    .line 131076
    .line 131077
    iput-object v0, p0, Lh7b/f;->a:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/io/File;Ljava/lang/Throwable;)Ljava/lang/String;
.end method

.method public b(Lg7b/i;Ljava/lang/StringBuilder;Ljava/io/File;Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 5

    .line 85655552
    const-string v0, "config"

    .line 85655553
    .line 85655554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655555
    .line 85655556
    .line 85655557
    const-string v0, "stringBuilder"

    .line 85655558
    .line 85655559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655560
    .line 85655561
    .line 85655562
    const-string v0, "dumpDir"

    .line 85655563
    .line 85655564
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655565
    .line 85655566
    .line 85655567
    invoke-virtual {p0, p1}, Lh7b/f;->c(Lg7b/i;)Z

    .line 85655568
    .line 85655569
    .line 85655570
    move-result p1

    .line 85655571
    iget-object v0, p0, Lh7b/f;->a:Ljava/lang/String;

    .line 85655572
    .line 85655573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85655574
    .line 85655575
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655576
    .line 85655577
    .line 85655578
    invoke-virtual {p0}, Lh7b/f;->e()Ljava/lang/String;

    .line 85655579
    .line 85655580
    .line 85655581
    move-result-object v2

    .line 85655582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655583
    .line 85655584
    .line 85655585
    const-string v2, " enable="

    .line 85655586
    .line 85655587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655588
    .line 85655589
    .line 85655590
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85655591
    .line 85655592
    .line 85655593
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655594
    .line 85655595
    .line 85655596
    move-result-object v1

    .line 85655597
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655598
    .line 85655599
    .line 85655600
    const/4 v0, 0x0

    .line 85655601
    if-nez p1, :cond_0

    .line 85655602
    .line 85655603
    return v0

    .line 85655604
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85655605
    .line 85655606
    .line 85655607
    move-result-wide v1

    .line 85655608
    invoke-virtual {p0, p4, p5}, Lh7b/f;->g(Ljava/lang/Throwable;Ljava/lang/String;)Z

    .line 85655609
    .line 85655610
    .line 85655611
    move-result p1

    .line 85655612
    iget-object p5, p0, Lh7b/f;->a:Ljava/lang/String;

    .line 85655613
    .line 85655614
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85655615
    .line 85655616
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655617
    .line 85655618
    .line 85655619
    invoke-virtual {p0}, Lh7b/f;->e()Ljava/lang/String;

    .line 85655620
    .line 85655621
    .line 85655622
    move-result-object v4

    .line 85655623
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655624
    .line 85655625
    .line 85655626
    const-string v4, " match="

    .line 85655627
    .line 85655628
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655629
    .line 85655630
    .line 85655631
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85655632
    .line 85655633
    .line 85655634
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655635
    .line 85655636
    .line 85655637
    move-result-object v3

    .line 85655638
    invoke-static {p5, v3}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655639
    .line 85655640
    .line 85655641
    if-eqz p1, :cond_3

    .line 85655642
    .line 85655643
    iget-object p1, p0, Lh7b/f;->a:Ljava/lang/String;

    .line 85655644
    .line 85655645
    invoke-virtual {p0}, Lh7b/f;->e()Ljava/lang/String;

    .line 85655646
    .line 85655647
    .line 85655648
    move-result-object p5

    .line 85655649
    const-string v0, " matched start Dump!"

    .line 85655650
    .line 85655651
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85655652
    .line 85655653
    .line 85655654
    move-result-object p5

    .line 85655655
    invoke-static {p1, p5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655656
    .line 85655657
    .line 85655658
    invoke-virtual {p0, p3, p4}, Lh7b/f;->a(Ljava/io/File;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85655659
    .line 85655660
    .line 85655661
    move-result-object p1

    .line 85655662
    iget-object p4, p0, Lh7b/f;->a:Ljava/lang/String;

    .line 85655663
    .line 85655664
    invoke-virtual {p0}, Lh7b/f;->e()Ljava/lang/String;

    .line 85655665
    .line 85655666
    .line 85655667
    move-result-object p5

    .line 85655668
    const-string v0, "  end Dump"

    .line 85655669
    .line 85655670
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85655671
    .line 85655672
    .line 85655673
    move-result-object p5

    .line 85655674
    invoke-static {p4, p5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655675
    .line 85655676
    .line 85655677
    if-nez p1, :cond_1

    .line 85655678
    .line 85655679
    goto :goto_0

    .line 85655680
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85655681
    .line 85655682
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655683
    .line 85655684
    .line 85655685
    const-string p5, "========"

    .line 85655686
    .line 85655687
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655688
    .line 85655689
    .line 85655690
    invoke-virtual {p0}, Lh7b/f;->e()Ljava/lang/String;

    .line 85655691
    .line 85655692
    .line 85655693
    move-result-object p5

    .line 85655694
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655695
    .line 85655696
    .line 85655697
    const-string p5, "========\n"

    .line 85655698
    .line 85655699
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655700
    .line 85655701
    .line 85655702
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655703
    .line 85655704
    .line 85655705
    move-result-object p4

    .line 85655706
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655707
    .line 85655708
    .line 85655709
    const-string p4, "\n"

    .line 85655710
    .line 85655711
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 85655712
    .line 85655713
    .line 85655714
    move-result-object p1

    .line 85655715
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655716
    .line 85655717
    .line 85655718
    invoke-virtual {p0}, Lh7b/f;->d()Ljava/lang/String;

    .line 85655719
    .line 85655720
    .line 85655721
    move-result-object p1

    .line 85655722
    if-eqz p1, :cond_2

    .line 85655723
    .line 85655724
    new-instance p2, Ljava/io/File;

    .line 85655725
    .line 85655726
    invoke-direct {p2, p3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85655727
    .line 85655728
    .line 85655729
    invoke-virtual {p0}, Lh7b/f;->e()Ljava/lang/String;

    .line 85655730
    .line 85655731
    .line 85655732
    move-result-object p1

    .line 85655733
    const/4 p3, 0x2

    .line 85655734
    const/4 p4, 0x0

    .line 85655735
    invoke-static {p2, p1, p4, p3, p4}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 85655736
    .line 85655737
    .line 85655738
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85655739
    .line 85655740
    .line 85655741
    move-result-wide p1

    .line 85655742
    sub-long/2addr p1, v1

    .line 85655743
    iget-object p3, p0, Lh7b/f;->a:Ljava/lang/String;

    .line 85655744
    .line 85655745
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85655746
    .line 85655747
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655748
    .line 85655749
    .line 85655750
    const-string p5, "dump "

    .line 85655751
    .line 85655752
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655753
    .line 85655754
    .line 85655755
    invoke-virtual {p0}, Lh7b/f;->e()Ljava/lang/String;

    .line 85655756
    .line 85655757
    .line 85655758
    move-result-object p5

    .line 85655759
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655760
    .line 85655761
    .line 85655762
    const-string p5, " wast "

    .line 85655763
    .line 85655764
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655765
    .line 85655766
    .line 85655767
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85655768
    .line 85655769
    .line 85655770
    const-string p1, " ms."

    .line 85655771
    .line 85655772
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655773
    .line 85655774
    .line 85655775
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655776
    .line 85655777
    .line 85655778
    move-result-object p1

    .line 85655779
    invoke-static {p3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655780
    .line 85655781
    .line 85655782
    const/4 p1, 0x1

    .line 85655783
    return p1

    .line 85655784
    :cond_3
    return v0
.end method

.method public abstract c(Lg7b/i;)Z
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public f()Z
    .locals 0

    instance-of p0, p0, Lh7b/e;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public abstract g(Ljava/lang/Throwable;Ljava/lang/String;)Z
.end method
