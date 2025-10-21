.class public Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$1;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result p2

    .line 34078735
    if-eqz p2, :cond_1

    .line 34078736
    .line 34078737
    return-void

    .line 34078738
    :cond_1
    invoke-static {}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->getInstance()Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p2

    .line 34078742
    invoke-virtual {p2, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->dvaDone(Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    return-void

    .line 17563666
    :cond_1
    invoke-static {}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->getInstance()Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    invoke-virtual {v0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->dvaDone(Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->getSoLoader()Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    if-nez v0, :cond_2

    .line 17563678
    .line 17563679
    return-void

    .line 17563680
    :cond_2
    const/4 v1, -0x1

    .line 17563681
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v2

    .line 17563685
    const/4 v3, 0x5

    .line 17563686
    const/4 v4, 0x4

    .line 17563687
    const/4 v5, 0x3

    .line 17563688
    const/4 v6, 0x2

    .line 17563689
    const/4 v7, 0x1

    .line 17563690
    sparse-switch v2, :sswitch_data_0

    .line 17563691
    .line 17563692
    .line 17563693
    goto :goto_0

    .line 17563694
    :sswitch_0
    const-string v2, "avedgenn_qnn_v79"

    .line 17563695
    .line 17563696
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result p1

    .line 17563700
    if-eqz p1, :cond_3

    .line 17563701
    .line 17563702
    const/4 v1, 0x5

    .line 17563703
    goto :goto_0

    .line 17563704
    :sswitch_1
    const-string v2, "avedgenn_qnn_v75"

    .line 17563705
    .line 17563706
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p1

    .line 17563710
    if-eqz p1, :cond_3

    .line 17563711
    .line 17563712
    const/4 v1, 0x4

    .line 17563713
    goto :goto_0

    .line 17563714
    :sswitch_2
    const-string v2, "avedgenn_qnn_v73"

    .line 17563715
    .line 17563716
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    const/4 v1, 0x3

    .line 17563723
    goto :goto_0

    .line 17563724
    :sswitch_3
    const-string v2, "avedgenn_qnn_v69"

    .line 17563725
    .line 17563726
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result p1

    .line 17563730
    if-eqz p1, :cond_3

    .line 17563731
    .line 17563732
    const/4 v1, 0x2

    .line 17563733
    goto :goto_0

    .line 17563734
    :sswitch_4
    const-string v2, "avedgenn_qnn_v68"

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result p1

    .line 17563740
    if-eqz p1, :cond_3

    .line 17563741
    .line 17563742
    const/4 v1, 0x1

    .line 17563743
    goto :goto_0

    .line 17563744
    :sswitch_5
    const-string v2, "avedgenn_qnn_base"

    .line 17563745
    .line 17563746
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result p1

    .line 17563750
    if-eqz p1, :cond_3

    .line 17563751
    .line 17563752
    const/4 v1, 0x0

    .line 17563753
    :cond_3
    :goto_0
    if-eqz v1, :cond_9

    .line 17563754
    .line 17563755
    if-eq v1, v7, :cond_8

    .line 17563756
    .line 17563757
    if-eq v1, v6, :cond_7

    .line 17563758
    .line 17563759
    if-eq v1, v5, :cond_6

    .line 17563760
    .line 17563761
    if-eq v1, v4, :cond_5

    .line 17563762
    .line 17563763
    if-eq v1, v3, :cond_4

    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_4
    const-string p1, "QnnHtpV79Stub"

    .line 17563767
    .line 17563768
    invoke-interface {v0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    goto :goto_1

    .line 17563772
    :cond_5
    const-string p1, "QnnHtpV75Stub"

    .line 17563773
    .line 17563774
    invoke-interface {v0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    goto :goto_1

    .line 17563778
    :cond_6
    const-string p1, "QnnHtpV73Stub"

    .line 17563779
    .line 17563780
    invoke-interface {v0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    goto :goto_1

    .line 17563784
    :cond_7
    const-string p1, "QnnHtpV69Stub"

    .line 17563785
    .line 17563786
    invoke-interface {v0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    goto :goto_1

    .line 17563790
    :cond_8
    const-string p1, "QnnHtpV68Stub"

    .line 17563791
    .line 17563792
    invoke-interface {v0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    goto :goto_1

    .line 17563796
    :cond_9
    const-string p1, "QnnSystem"

    .line 17563797
    .line 17563798
    invoke-interface {v0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 17563799
    .line 17563800
    .line 17563801
    const-string p1, "QnnHtpPrepare"

    .line 17563802
    .line 17563803
    invoke-interface {v0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 17563804
    .line 17563805
    .line 17563806
    const-string p1, "QnnHtp"

    .line 17563807
    .line 17563808
    invoke-interface {v0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 17563809
    .line 17563810
    .line 17563811
    const-string p1, "QnnModelDlc"

    .line 17563812
    .line 17563813
    invoke-interface {v0, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563814
    .line 17563815
    .line 17563816
    goto :goto_1

    .line 17563817
    :catch_0
    move-exception p1

    .line 17563818
    invoke-virtual {p1}, Ljava/lang/Error;->printStackTrace()V

    .line 17563819
    .line 17563820
    .line 17563821
    goto :goto_1

    .line 17563822
    :catch_1
    move-exception p1

    .line 17563823
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563824
    .line 17563825
    .line 17563826
    :goto_1
    return-void

    .line 17563827
    nop

    .line 17563828
    :sswitch_data_0
    .sparse-switch
        -0x7abc5eb4 -> :sswitch_5
        0x56e16bdd -> :sswitch_4
        0x56e16bde -> :sswitch_3
        0x56e16bf7 -> :sswitch_2
        0x56e16bf9 -> :sswitch_1
        0x56e16bfd -> :sswitch_0
    .end sparse-switch
.end method
