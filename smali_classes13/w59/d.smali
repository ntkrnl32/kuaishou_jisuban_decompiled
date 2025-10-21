.class public Lw59/d;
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

.method public static a(Lo59/e;Ljava/lang/String;ZZI)V
    .locals 8

    .line 86048768
    const-class v0, Lw59/d;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p0, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v2, 0x3

    .line 86048793
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v3

    .line 86048797
    aput-object v3, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v3

    .line 86048804
    aput-object v3, v1, v2

    .line 86048805
    .line 86048806
    const/4 v2, 0x0

    .line 86048807
    const-string v3, "1"

    .line 86048808
    .line 86048809
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048810
    .line 86048811
    .line 86048812
    move-result v0

    .line 86048813
    if-eqz v0, :cond_0

    .line 86048814
    .line 86048815
    return-void

    .line 86048816
    :cond_0
    if-eqz p0, :cond_2

    .line 86048817
    .line 86048818
    const-class v0, Lu59/d;

    .line 86048819
    .line 86048820
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048821
    .line 86048822
    .line 86048823
    move-result v0

    .line 86048824
    if-eqz v0, :cond_1

    .line 86048825
    .line 86048826
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048827
    .line 86048828
    .line 86048829
    move-result-object v2

    .line 86048830
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048831
    .line 86048832
    .line 86048833
    move-result-object v3

    .line 86048834
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048835
    .line 86048836
    .line 86048837
    move-result-object v4

    .line 86048838
    const/4 v5, 0x0

    .line 86048839
    const-class v6, Lu59/d;

    .line 86048840
    .line 86048841
    const-string v7, "2"

    .line 86048842
    .line 86048843
    move-object v1, p1

    .line 86048844
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048845
    .line 86048846
    .line 86048847
    move-result-object v0

    .line 86048848
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048849
    .line 86048850
    if-eq v0, v1, :cond_1

    .line 86048851
    .line 86048852
    check-cast v0, Lu59/d;

    .line 86048853
    .line 86048854
    goto :goto_0

    .line 86048855
    :cond_1
    new-instance v0, Lu59/d;

    .line 86048856
    .line 86048857
    invoke-direct {v0, p1, p2, p3, p4}, Lu59/d;-><init>(Ljava/lang/String;ZZI)V

    .line 86048858
    .line 86048859
    .line 86048860
    :goto_0
    invoke-interface {p0, v0}, Lo59/e;->a(Lu59/d;)V

    .line 86048861
    .line 86048862
    .line 86048863
    :cond_2
    return-void
.end method
