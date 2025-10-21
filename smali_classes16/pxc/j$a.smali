.class public Lpxc/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/g1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpxc/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 22085632
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085633
    .line 22085634
    .line 22085635
    move-result-object p1

    .line 22085636
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object p1

    .line 22085640
    const/16 v0, 0x30

    .line 22085641
    .line 22085642
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22085643
    .line 22085644
    .line 22085645
    move-result-object v0

    .line 22085646
    const-string v1, "sdkver"

    .line 22085647
    .line 22085648
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22085649
    .line 22085650
    .line 22085651
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085652
    .line 22085653
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    const-string v1, "osver"

    .line 22085658
    .line 22085659
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22085660
    .line 22085661
    .line 22085662
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 22085668
    .line 22085669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    const-string v1, ":"

    .line 22085673
    .line 22085674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085675
    .line 22085676
    .line 22085677
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 22085678
    .line 22085679
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v0

    .line 22085686
    invoke-static {v0}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    const-string v2, "os"

    .line 22085691
    .line 22085692
    invoke-virtual {p1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-static {}, Lnxc/a6;->a()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v0

    .line 22085699
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    const-string v2, "mi"

    .line 22085704
    .line 22085705
    invoke-virtual {p1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085713
    .line 22085714
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085715
    .line 22085716
    .line 22085717
    const-string v2, "fetch bucket from : "

    .line 22085718
    .line 22085719
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v0

    .line 22085729
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    new-instance v0, Ljava/net/URL;

    .line 22085733
    .line 22085734
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    .line 22085738
    .line 22085739
    .line 22085740
    move-result p1

    .line 22085741
    const/4 v2, -0x1

    .line 22085742
    if-ne p1, v2, :cond_0

    .line 22085743
    .line 22085744
    const/16 p1, 0x50

    .line 22085745
    .line 22085746
    goto :goto_0

    .line 22085747
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    .line 22085748
    .line 22085749
    .line 22085750
    move-result p1

    .line 22085751
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-wide v3

    .line 22085755
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v5

    .line 22085759
    invoke-static {v5, v0}, Lnxc/u;->f(Landroid/content/Context;Ljava/net/URL;)Ljava/lang/String;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object v5

    .line 22085763
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-wide v6

    .line 22085767
    sub-long/2addr v6, v3

    .line 22085768
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085769
    .line 22085770
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085771
    .line 22085772
    .line 22085773
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 22085774
    .line 22085775
    .line 22085776
    move-result-object v4

    .line 22085777
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085778
    .line 22085779
    .line 22085780
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085781
    .line 22085782
    .line 22085783
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085784
    .line 22085785
    .line 22085786
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085787
    .line 22085788
    .line 22085789
    move-result-object v3

    .line 22085790
    long-to-int v4, v6

    .line 22085791
    const/4 v6, 0x0

    .line 22085792
    invoke-static {v3, v4, v6}, Lnxc/t3;->g(Ljava/lang/String;ILjava/lang/Exception;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085793
    .line 22085794
    .line 22085795
    return-object v5

    .line 22085796
    :catch_0
    move-exception v3

    .line 22085797
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085798
    .line 22085799
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085800
    .line 22085801
    .line 22085802
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 22085803
    .line 22085804
    .line 22085805
    move-result-object v0

    .line 22085806
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085807
    .line 22085808
    .line 22085809
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085810
    .line 22085811
    .line 22085812
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085813
    .line 22085814
    .line 22085815
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085816
    .line 22085817
    .line 22085818
    move-result-object p1

    .line 22085819
    invoke-static {p1, v2, v3}, Lnxc/t3;->g(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 22085820
    .line 22085821
    .line 22085822
    throw v3
.end method
