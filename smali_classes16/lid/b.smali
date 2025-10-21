.class public final Llid/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llid/c;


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
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 4

    .line 119668736
    const-class v0, Llid/b;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    aput-object p1, v1, v2

    .line 119668749
    .line 119668750
    const/4 v2, 0x1

    .line 119668751
    aput-object p2, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x2

    .line 119668754
    aput-object p3, v1, v2

    .line 119668755
    .line 119668756
    const/4 v2, 0x3

    .line 119668757
    aput-object p4, v1, v2

    .line 119668758
    .line 119668759
    const/4 v2, 0x4

    .line 119668760
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668761
    .line 119668762
    .line 119668763
    move-result-object v3

    .line 119668764
    aput-object v3, v1, v2

    .line 119668765
    .line 119668766
    const/4 v2, 0x5

    .line 119668767
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668768
    .line 119668769
    .line 119668770
    move-result-object v3

    .line 119668771
    aput-object v3, v1, v2

    .line 119668772
    .line 119668773
    const/4 v2, 0x6

    .line 119668774
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668775
    .line 119668776
    .line 119668777
    move-result-object v3

    .line 119668778
    aput-object v3, v1, v2

    .line 119668779
    .line 119668780
    const-string v2, "1"

    .line 119668781
    .line 119668782
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668783
    .line 119668784
    .line 119668785
    move-result v0

    .line 119668786
    if-eqz v0, :cond_0

    .line 119668787
    .line 119668788
    return-void

    .line 119668789
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119668790
    .line 119668791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119668792
    .line 119668793
    .line 119668794
    const-string v1, "DefaultAlbumAccess, recordPrivacyUsage. apiName="

    .line 119668795
    .line 119668796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668797
    .line 119668798
    .line 119668799
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668800
    .line 119668801
    .line 119668802
    const-string p1, ", biz="

    .line 119668803
    .line 119668804
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668805
    .line 119668806
    .line 119668807
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668808
    .line 119668809
    .line 119668810
    const-string p1, ", statKey="

    .line 119668811
    .line 119668812
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668813
    .line 119668814
    .line 119668815
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668816
    .line 119668817
    .line 119668818
    const-string p1, ", "

    .line 119668819
    .line 119668820
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668821
    .line 119668822
    .line 119668823
    const-string p1, "scene="

    .line 119668824
    .line 119668825
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668826
    .line 119668827
    .line 119668828
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668829
    .line 119668830
    .line 119668831
    const-string p1, ", allowExecute="

    .line 119668832
    .line 119668833
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668834
    .line 119668835
    .line 119668836
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119668837
    .line 119668838
    .line 119668839
    const-string p1, ", granted="

    .line 119668840
    .line 119668841
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668842
    .line 119668843
    .line 119668844
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119668845
    .line 119668846
    .line 119668847
    const-string p1, ", errorCode="

    .line 119668848
    .line 119668849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119668850
    .line 119668851
    .line 119668852
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119668853
    .line 119668854
    .line 119668855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119668856
    .line 119668857
    .line 119668858
    move-result-object p1

    .line 119668859
    invoke-static {p1}, Loid/a;->a(Ljava/lang/String;)V

    .line 119668860
    .line 119668861
    .line 119668862
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
