.class public Lnxc/h4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;)I
    .locals 4

    .line 22085632
    instance-of v0, p0, Lcom/xiaomi/push/fh;

    .line 22085633
    .line 22085634
    if-eqz v0, :cond_0

    .line 22085635
    .line 22085636
    move-object v1, p0

    .line 22085637
    check-cast v1, Lcom/xiaomi/push/fh;

    .line 22085638
    .line 22085639
    invoke-virtual {v1}, Lcom/xiaomi/push/fh;->a()Ljava/lang/Throwable;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v2

    .line 22085643
    if-eqz v2, :cond_0

    .line 22085644
    .line 22085645
    invoke-virtual {v1}, Lcom/xiaomi/push/fh;->a()Ljava/lang/Throwable;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object p0

    .line 22085649
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v1

    .line 22085653
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v2

    .line 22085657
    if-eqz v2, :cond_1

    .line 22085658
    .line 22085659
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v1

    .line 22085663
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v1

    .line 22085667
    :cond_1
    instance-of v2, p0, Ljava/net/SocketTimeoutException;

    .line 22085668
    .line 22085669
    const/16 v3, 0x69

    .line 22085670
    .line 22085671
    if-eqz v2, :cond_2

    .line 22085672
    .line 22085673
    return v3

    .line 22085674
    :cond_2
    instance-of v2, p0, Ljava/net/SocketException;

    .line 22085675
    .line 22085676
    if-eqz v2, :cond_b

    .line 22085677
    .line 22085678
    const-string p0, "Network is unreachable"

    .line 22085679
    .line 22085680
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22085681
    .line 22085682
    .line 22085683
    move-result p0

    .line 22085684
    const/4 v0, -0x1

    .line 22085685
    if-eq p0, v0, :cond_3

    .line 22085686
    .line 22085687
    const/16 p0, 0x66

    .line 22085688
    .line 22085689
    return p0

    .line 22085690
    :cond_3
    const-string p0, "Connection refused"

    .line 22085691
    .line 22085692
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22085693
    .line 22085694
    .line 22085695
    move-result p0

    .line 22085696
    if-eq p0, v0, :cond_4

    .line 22085697
    .line 22085698
    const/16 p0, 0x67

    .line 22085699
    .line 22085700
    return p0

    .line 22085701
    :cond_4
    const-string p0, "Connection timed out"

    .line 22085702
    .line 22085703
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22085704
    .line 22085705
    .line 22085706
    move-result p0

    .line 22085707
    if-eq p0, v0, :cond_5

    .line 22085708
    .line 22085709
    return v3

    .line 22085710
    :cond_5
    const-string p0, "EACCES (Permission denied)"

    .line 22085711
    .line 22085712
    invoke-virtual {v1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result p0

    .line 22085716
    if-eqz p0, :cond_6

    .line 22085717
    .line 22085718
    const/16 p0, 0x65

    .line 22085719
    .line 22085720
    return p0

    .line 22085721
    :cond_6
    const-string p0, "Connection reset by peer"

    .line 22085722
    .line 22085723
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22085724
    .line 22085725
    .line 22085726
    move-result p0

    .line 22085727
    if-eq p0, v0, :cond_7

    .line 22085728
    .line 22085729
    const/16 p0, 0x6d

    .line 22085730
    .line 22085731
    return p0

    .line 22085732
    :cond_7
    const-string p0, "Broken pipe"

    .line 22085733
    .line 22085734
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22085735
    .line 22085736
    .line 22085737
    move-result p0

    .line 22085738
    if-eq p0, v0, :cond_8

    .line 22085739
    .line 22085740
    const/16 p0, 0x6e

    .line 22085741
    .line 22085742
    return p0

    .line 22085743
    :cond_8
    const-string p0, "No route to host"

    .line 22085744
    .line 22085745
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22085746
    .line 22085747
    .line 22085748
    move-result p0

    .line 22085749
    if-eq p0, v0, :cond_9

    .line 22085750
    .line 22085751
    const/16 p0, 0x68

    .line 22085752
    .line 22085753
    return p0

    .line 22085754
    :cond_9
    const-string p0, "EINVAL (Invalid argument)"

    .line 22085755
    .line 22085756
    invoke-virtual {v1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22085757
    .line 22085758
    .line 22085759
    move-result p0

    .line 22085760
    if-eqz p0, :cond_a

    .line 22085761
    .line 22085762
    const/16 p0, 0x6a

    .line 22085763
    .line 22085764
    return p0

    .line 22085765
    :cond_a
    const/16 p0, 0xc7

    .line 22085766
    .line 22085767
    return p0

    .line 22085768
    :cond_b
    instance-of p0, p0, Ljava/net/UnknownHostException;

    .line 22085769
    .line 22085770
    if-eqz p0, :cond_c

    .line 22085771
    .line 22085772
    const/16 p0, 0x6b

    .line 22085773
    .line 22085774
    return p0

    .line 22085775
    :cond_c
    if-eqz v0, :cond_d

    .line 22085776
    .line 22085777
    const/16 p0, 0x18f

    .line 22085778
    .line 22085779
    return p0

    .line 22085780
    :cond_d
    const/4 p0, 0x0

    .line 22085781
    return p0
.end method
