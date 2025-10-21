.class public final Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels$HUAWEI;
.super Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HUAWEI"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method


# virtual methods
.method public getDeviceModels()Ljava/util/Set;
    .locals 77
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels$HUAWEI;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    move-object/from16 v2, p0

    .line 2162693
    .line 2162694
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v0

    .line 2162698
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162699
    .line 2162700
    if-eq v0, v1, :cond_0

    .line 2162701
    .line 2162702
    check-cast v0, Ljava/util/Set;

    .line 2162703
    .line 2162704
    return-object v0

    .line 2162705
    :cond_0
    const-string v3, "BAH3-W59"

    .line 2162706
    .line 2162707
    const-string v4, "SCM-W09"

    .line 2162708
    .line 2162709
    const-string v5, "SCM-AL09"

    .line 2162710
    .line 2162711
    const-string v6, "VRD-AL09"

    .line 2162712
    .line 2162713
    const-string v7, "SCM-W09"

    .line 2162714
    .line 2162715
    const-string v8, "VRD-AL10"

    .line 2162716
    .line 2162717
    const-string v9, "VRD-W09"

    .line 2162718
    .line 2162719
    const-string v10, "VRD-W10"

    .line 2162720
    .line 2162721
    const-string v11, "JDN2-W09"

    .line 2162722
    .line 2162723
    const-string v12, "JDN2-AL50"

    .line 2162724
    .line 2162725
    const-string v13, "BAH2-W09"

    .line 2162726
    .line 2162727
    const-string v14, "CMR-W09"

    .line 2162728
    .line 2162729
    const-string v15, "JDN2-AL00"

    .line 2162730
    .line 2162731
    const-string v16, "DBY-W09"

    .line 2162732
    .line 2162733
    const-string v17, "MRX-W09"

    .line 2162734
    .line 2162735
    const-string v18, "MRX-AL09"

    .line 2162736
    .line 2162737
    const-string v19, "MRX-W29"

    .line 2162738
    .line 2162739
    const-string v20, "AGS3-W00E"

    .line 2162740
    .line 2162741
    const-string v21, "AGS3-AL00"

    .line 2162742
    .line 2162743
    const-string v22, "BAH3-W09"

    .line 2162744
    .line 2162745
    const-string v23, "AGS2-W09"

    .line 2162746
    .line 2162747
    const-string v24, "AGS2-W09"

    .line 2162748
    .line 2162749
    const-string v25, "SCMR-W09"

    .line 2162750
    .line 2162751
    const-string v26, "BAH2-AL10"

    .line 2162752
    .line 2162753
    const-string v27, "AGS3-W00D"

    .line 2162754
    .line 2162755
    const-string v28, "BAH3-AL00"

    .line 2162756
    .line 2162757
    const-string v29, "VRD-W10"

    .line 2162758
    .line 2162759
    const-string v30, "SHT-AL09"

    .line 2162760
    .line 2162761
    const-string v31, "BAH2-AL10"

    .line 2162762
    .line 2162763
    const-string v32, "AGS-W09"

    .line 2162764
    .line 2162765
    const-string v33, "BAH-AL00"

    .line 2162766
    .line 2162767
    const-string v34, "CPN-W09"

    .line 2162768
    .line 2162769
    const-string v35, "BAH4-W29"

    .line 2162770
    .line 2162771
    const-string v36, "SCMR-AL09"

    .line 2162772
    .line 2162773
    const-string v37, "BAH4-AL10"

    .line 2162774
    .line 2162775
    const-string v38, "BAH4-W09"

    .line 2162776
    .line 2162777
    const-string v39, "BAH4-W19"

    .line 2162778
    .line 2162779
    const-string v40, "BAH3-AN10"

    .line 2162780
    .line 2162781
    const-string v41, "MRR-W39"

    .line 2162782
    .line 2162783
    const-string v42, "MRX-AL19"

    .line 2162784
    .line 2162785
    const-string v43, "MRX-W19"

    .line 2162786
    .line 2162787
    const-string v44, "MRX-W39"

    .line 2162788
    .line 2162789
    const-string v45, "MRX-AN19"

    .line 2162790
    .line 2162791
    const-string v46, "MRR-W29"

    .line 2162792
    .line 2162793
    const-string v47, "WGR-AN19"

    .line 2162794
    .line 2162795
    const-string v48, "WGR-W09"

    .line 2162796
    .line 2162797
    const-string v49, "WGR-W19"

    .line 2162798
    .line 2162799
    const-string v50, "AGS3K-AL20"

    .line 2162800
    .line 2162801
    const-string v51, "AGS3K-W20"

    .line 2162802
    .line 2162803
    const-string v52, "AGS3K-AL00"

    .line 2162804
    .line 2162805
    const-string v53, "AGS3K-W00"

    .line 2162806
    .line 2162807
    const-string v54, "AGS3K-W10"

    .line 2162808
    .line 2162809
    const-string v55, "GOT-AL09"

    .line 2162810
    .line 2162811
    const-string v56, "GOT-AL19"

    .line 2162812
    .line 2162813
    const-string v57, "GOT-W29"

    .line 2162814
    .line 2162815
    const-string v58, "GOT-W39"

    .line 2162816
    .line 2162817
    const-string v59, "GOT-W09"

    .line 2162818
    .line 2162819
    const-string v60, "DBY-W09"

    .line 2162820
    .line 2162821
    const-string v61, "BAH4-W39"

    .line 2162822
    .line 2162823
    const-string v62, "BZT-W09"

    .line 2162824
    .line 2162825
    const-string v63, "M2-801W"

    .line 2162826
    .line 2162827
    const-string v64, "FDR-A03L"

    .line 2162828
    .line 2162829
    const-string v65, "MON-AL19B"

    .line 2162830
    .line 2162831
    const-string v66, "HDL-W09"

    .line 2162832
    .line 2162833
    const-string v67, "BZI-W00"

    .line 2162834
    .line 2162835
    const-string v68, "WGRR-W09"

    .line 2162836
    .line 2162837
    const-string v69, "WGRR-W19"

    .line 2162838
    .line 2162839
    const-string v70, "WGRR-AN19"

    .line 2162840
    .line 2162841
    const-string v71, "AGS5-W09K"

    .line 2162842
    .line 2162843
    const-string v72, "AGS5-W09S"

    .line 2162844
    .line 2162845
    const-string v73, "AGS5-W00"

    .line 2162846
    .line 2162847
    const-string v74, "AGS5-AL00"

    .line 2162848
    .line 2162849
    const-string v75, "AGS5Z-W00"

    .line 2162850
    .line 2162851
    const-string v76, "AGS5Z-AL00"

    .line 2162852
    .line 2162853
    filled-new-array/range {v3 .. v76}, [Ljava/lang/String;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v0

    .line 2162861
    return-object v0
.end method
