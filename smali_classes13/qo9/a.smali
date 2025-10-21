.class public abstract Lqo9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 51314688
    const-class v0, Lqo9/a;

    .line 51314689
    .line 51314690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314691
    .line 51314692
    const-class v6, Lqo9/a;

    .line 51314693
    .line 51314694
    const/4 v5, 0x0

    .line 51314695
    const-string v7, "1"

    .line 51314696
    .line 51314697
    move-object v2, p0

    .line 51314698
    move-object v3, p1

    .line 51314699
    move-object v4, p2

    .line 51314700
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    if-eq v2, v1, :cond_0

    .line 51314705
    .line 51314706
    check-cast v2, Ljava/lang/String;

    .line 51314707
    .line 51314708
    return-object v2

    .line 51314709
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51314710
    .line 51314711
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314712
    .line 51314713
    .line 51314714
    const/4 v3, 0x0

    .line 51314715
    const-string v4, "3"

    .line 51314716
    .line 51314717
    invoke-static {p0, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314718
    .line 51314719
    .line 51314720
    move-result-object v4

    .line 51314721
    const-string v5, ""

    .line 51314722
    .line 51314723
    if-eq v4, v1, :cond_1

    .line 51314724
    .line 51314725
    check-cast v4, Ljava/lang/String;

    .line 51314726
    .line 51314727
    goto :goto_0

    .line 51314728
    :cond_1
    invoke-static {p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->isMainBiz(Ljava/lang/String;)Z

    .line 51314729
    .line 51314730
    .line 51314731
    move-result v4

    .line 51314732
    if-eqz v4, :cond_2

    .line 51314733
    .line 51314734
    move-object v4, v5

    .line 51314735
    goto :goto_0

    .line 51314736
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314739
    .line 51314740
    .line 51314741
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314742
    .line 51314743
    .line 51314744
    const-string p0, "_"

    .line 51314745
    .line 51314746
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314747
    .line 51314748
    .line 51314749
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object v4

    .line 51314753
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314754
    .line 51314755
    .line 51314756
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object p0

    .line 51314760
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314761
    .line 51314762
    .line 51314763
    const-string p0, "4"

    .line 51314764
    .line 51314765
    invoke-static {v3, v0, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object p0

    .line 51314769
    if-eq p0, v1, :cond_3

    .line 51314770
    .line 51314771
    check-cast p0, Ljava/lang/String;

    .line 51314772
    .line 51314773
    goto :goto_2

    .line 51314774
    :cond_3
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object p0

    .line 51314778
    invoke-virtual {p0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object p0

    .line 51314782
    iget p0, p0, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->e:I

    .line 51314783
    .line 51314784
    if-eqz p0, :cond_6

    .line 51314785
    .line 51314786
    const/4 p2, 0x1

    .line 51314787
    if-eq p0, p2, :cond_5

    .line 51314788
    .line 51314789
    const/4 p2, 0x2

    .line 51314790
    if-eq p0, p2, :cond_4

    .line 51314791
    .line 51314792
    const-string v5, "_staging_"

    .line 51314793
    .line 51314794
    goto :goto_1

    .line 51314795
    :cond_4
    const-string v5, "_staging_2_"

    .line 51314796
    .line 51314797
    goto :goto_1

    .line 51314798
    :cond_5
    const-string v5, "_staging_1_"

    .line 51314799
    .line 51314800
    :cond_6
    :goto_1
    move-object p0, v5

    .line 51314801
    :goto_2
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314802
    .line 51314803
    .line 51314804
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314805
    .line 51314806
    .line 51314807
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314808
    .line 51314809
    .line 51314810
    move-result-object p0

    .line 51314811
    return-object p0
.end method
