.class public final enum Lcom/kwai/android/common/bean/Channel;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/android/common/bean/Channel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/android/common/bean/Channel;

.field public static final enum ACCOUNT:Lcom/kwai/android/common/bean/Channel;

.field public static final enum APP_WIDGET:Lcom/kwai/android/common/bean/Channel;

.field public static final enum CONTACT:Lcom/kwai/android/common/bean/Channel;

.field public static final enum FIREBASE:Lcom/kwai/android/common/bean/Channel;

.field public static final enum HONOR:Lcom/kwai/android/common/bean/Channel;

.field public static final enum HUAWEI:Lcom/kwai/android/common/bean/Channel;

.field public static final enum KS:Lcom/kwai/android/common/bean/Channel;

.field public static final enum LOCAL:Lcom/kwai/android/common/bean/Channel;

.field public static final enum LONGINUS:Lcom/kwai/android/common/bean/Channel;

.field public static final enum MATRIX:Lcom/kwai/android/common/bean/Channel;

.field public static final enum MATRIX_GETUI:Lcom/kwai/android/common/bean/Channel;

.field public static final enum MATRIX_JPUSH:Lcom/kwai/android/common/bean/Channel;

.field public static final enum MEIZU:Lcom/kwai/android/common/bean/Channel;

.field public static final enum NEGATIVE_PAGE:Lcom/kwai/android/common/bean/Channel;

.field public static final enum OPPO:Lcom/kwai/android/common/bean/Channel;

.field public static final enum VIVO:Lcom/kwai/android/common/bean/Channel;

.field public static final enum XIAOMI:Lcom/kwai/android/common/bean/Channel;


# instance fields
.field public final classPath:Ljava/lang/String;

.field public final isLoadable:Z

.field public final isSupportWorkThreadInit:Z

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    .line 65536
    new-instance v0, Lcom/kwai/android/common/bean/Channel;

    .line 65537
    .line 65538
    const-string v1, "XIAOMI"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x1

    .line 65542
    const-string v4, "com.kwai.android.register.XiaoMiRegister"

    .line 65543
    .line 65544
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    sput-object v0, Lcom/kwai/android/common/bean/Channel;->XIAOMI:Lcom/kwai/android/common/bean/Channel;

    .line 65548
    .line 65549
    new-instance v1, Lcom/kwai/android/common/bean/Channel;

    .line 65550
    .line 65551
    const-string v6, "HUAWEI"

    .line 65552
    .line 65553
    const/4 v7, 0x1

    .line 65554
    const/4 v8, 0x2

    .line 65555
    const-string v9, "com.kwai.android.register.HuaWeiRegister"

    .line 65556
    .line 65557
    const/4 v10, 0x1

    .line 65558
    move-object v5, v1

    .line 65559
    invoke-direct/range {v5 .. v10}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v1, Lcom/kwai/android/common/bean/Channel;->HUAWEI:Lcom/kwai/android/common/bean/Channel;

    .line 65563
    .line 65564
    new-instance v4, Lcom/kwai/android/common/bean/Channel;

    .line 65565
    .line 65566
    const-string v12, "MEIZU"

    .line 65567
    .line 65568
    const/4 v13, 0x2

    .line 65569
    const/4 v14, 0x3

    .line 65570
    const-string v15, "com.kwai.android.register.MeizuRegister"

    .line 65571
    .line 65572
    const/16 v16, 0x1

    .line 65573
    .line 65574
    move-object v11, v4

    .line 65575
    invoke-direct/range {v11 .. v16}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 65576
    .line 65577
    .line 65578
    sput-object v4, Lcom/kwai/android/common/bean/Channel;->MEIZU:Lcom/kwai/android/common/bean/Channel;

    .line 65579
    .line 65580
    new-instance v11, Lcom/kwai/android/common/bean/Channel;

    .line 65581
    .line 65582
    const-string v6, "OPPO"

    .line 65583
    .line 65584
    const/4 v7, 0x3

    .line 65585
    const/16 v8, 0x8

    .line 65586
    .line 65587
    const-string v9, "com.kwai.android.register.OppoRegister"

    .line 65588
    .line 65589
    move-object v5, v11

    .line 65590
    invoke-direct/range {v5 .. v10}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 65591
    .line 65592
    .line 65593
    sput-object v11, Lcom/kwai/android/common/bean/Channel;->OPPO:Lcom/kwai/android/common/bean/Channel;

    .line 65594
    .line 65595
    new-instance v5, Lcom/kwai/android/common/bean/Channel;

    .line 65596
    .line 65597
    const-string v13, "VIVO"

    .line 65598
    .line 65599
    const/4 v14, 0x4

    .line 65600
    const/16 v15, 0x9

    .line 65601
    .line 65602
    const-string v16, "com.kwai.android.register.VivoRegister"

    .line 65603
    .line 65604
    const/16 v17, 0x1

    .line 65605
    .line 65606
    move-object v12, v5

    .line 65607
    invoke-direct/range {v12 .. v17}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 65608
    .line 65609
    .line 65610
    sput-object v5, Lcom/kwai/android/common/bean/Channel;->VIVO:Lcom/kwai/android/common/bean/Channel;

    .line 65611
    .line 65612
    new-instance v6, Lcom/kwai/android/common/bean/Channel;

    .line 65613
    .line 65614
    const-string v19, "FIREBASE"

    .line 65615
    .line 65616
    const/16 v20, 0x5

    .line 65617
    .line 65618
    const/16 v21, 0x6

    .line 65619
    .line 65620
    const-string v22, "com.kwai.android.register.FirebaseRegister"

    .line 65621
    .line 65622
    const/16 v23, 0x1

    .line 65623
    .line 65624
    move-object/from16 v18, v6

    .line 65625
    .line 65626
    invoke-direct/range {v18 .. v23}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 65627
    .line 65628
    .line 65629
    sput-object v6, Lcom/kwai/android/common/bean/Channel;->FIREBASE:Lcom/kwai/android/common/bean/Channel;

    .line 65630
    .line 65631
    new-instance v7, Lcom/kwai/android/common/bean/Channel;

    .line 65632
    .line 65633
    const-string v8, "KS"

    .line 65634
    .line 65635
    const/4 v9, 0x6

    .line 65636
    const/16 v10, 0xb

    .line 65637
    .line 65638
    const-string v12, "com.kwai.android.register.KuaiShouRegister"

    .line 65639
    .line 65640
    invoke-direct {v7, v8, v9, v10, v12}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    sput-object v7, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 65644
    .line 65645
    new-instance v8, Lcom/kwai/android/common/bean/Channel;

    .line 65646
    .line 65647
    const-string v12, "HONOR"

    .line 65648
    .line 65649
    const/4 v13, 0x7

    .line 65650
    const/16 v14, 0xc

    .line 65651
    .line 65652
    const-string v15, "com.kwai.android.register.HonorRegister"

    .line 65653
    .line 65654
    invoke-direct {v8, v12, v13, v14, v15}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65655
    .line 65656
    .line 65657
    sput-object v8, Lcom/kwai/android/common/bean/Channel;->HONOR:Lcom/kwai/android/common/bean/Channel;

    .line 65658
    .line 65659
    new-instance v12, Lcom/kwai/android/common/bean/Channel;

    .line 65660
    .line 65661
    const-string v17, "LOCAL"

    .line 65662
    .line 65663
    const/16 v18, 0x8

    .line 65664
    .line 65665
    const/16 v19, 0xd

    .line 65666
    .line 65667
    const-string v20, ""

    .line 65668
    .line 65669
    const/16 v21, 0x0

    .line 65670
    .line 65671
    const/16 v22, 0x0

    .line 65672
    .line 65673
    move-object/from16 v16, v12

    .line 65674
    .line 65675
    invoke-direct/range {v16 .. v22}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    .line 65676
    .line 65677
    .line 65678
    sput-object v12, Lcom/kwai/android/common/bean/Channel;->LOCAL:Lcom/kwai/android/common/bean/Channel;

    .line 65679
    .line 65680
    new-instance v15, Lcom/kwai/android/common/bean/Channel;

    .line 65681
    .line 65682
    const-string v24, "ACCOUNT"

    .line 65683
    .line 65684
    const/16 v25, 0x9

    .line 65685
    .line 65686
    const/16 v26, 0x5c

    .line 65687
    .line 65688
    const-string v27, ""

    .line 65689
    .line 65690
    const/16 v28, 0x0

    .line 65691
    .line 65692
    const/16 v29, 0x0

    .line 65693
    .line 65694
    move-object/from16 v23, v15

    .line 65695
    .line 65696
    invoke-direct/range {v23 .. v29}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    .line 65697
    .line 65698
    .line 65699
    sput-object v15, Lcom/kwai/android/common/bean/Channel;->ACCOUNT:Lcom/kwai/android/common/bean/Channel;

    .line 65700
    .line 65701
    new-instance v23, Lcom/kwai/android/common/bean/Channel;

    .line 65702
    .line 65703
    const-string v17, "NEGATIVE_PAGE"

    .line 65704
    .line 65705
    const/16 v18, 0xa

    .line 65706
    .line 65707
    const/16 v19, 0x5d

    .line 65708
    .line 65709
    const-string v20, ""

    .line 65710
    .line 65711
    move-object/from16 v16, v23

    .line 65712
    .line 65713
    invoke-direct/range {v16 .. v22}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    .line 65714
    .line 65715
    .line 65716
    sput-object v23, Lcom/kwai/android/common/bean/Channel;->NEGATIVE_PAGE:Lcom/kwai/android/common/bean/Channel;

    .line 65717
    .line 65718
    new-instance v16, Lcom/kwai/android/common/bean/Channel;

    .line 65719
    .line 65720
    const-string v25, "APP_WIDGET"

    .line 65721
    .line 65722
    const/16 v26, 0xb

    .line 65723
    .line 65724
    const/16 v27, 0x5e

    .line 65725
    .line 65726
    const-string v28, ""

    .line 65727
    .line 65728
    const/16 v30, 0x0

    .line 65729
    .line 65730
    move-object/from16 v24, v16

    .line 65731
    .line 65732
    invoke-direct/range {v24 .. v30}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    .line 65733
    .line 65734
    .line 65735
    sput-object v16, Lcom/kwai/android/common/bean/Channel;->APP_WIDGET:Lcom/kwai/android/common/bean/Channel;

    .line 65736
    .line 65737
    new-instance v17, Lcom/kwai/android/common/bean/Channel;

    .line 65738
    .line 65739
    const-string v32, "CONTACT"

    .line 65740
    .line 65741
    const/16 v33, 0xc

    .line 65742
    .line 65743
    const/16 v34, 0x5f

    .line 65744
    .line 65745
    const-string v35, ""

    .line 65746
    .line 65747
    const/16 v36, 0x0

    .line 65748
    .line 65749
    const/16 v37, 0x0

    .line 65750
    .line 65751
    move-object/from16 v31, v17

    .line 65752
    .line 65753
    invoke-direct/range {v31 .. v37}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    .line 65754
    .line 65755
    .line 65756
    sput-object v17, Lcom/kwai/android/common/bean/Channel;->CONTACT:Lcom/kwai/android/common/bean/Channel;

    .line 65757
    .line 65758
    new-instance v18, Lcom/kwai/android/common/bean/Channel;

    .line 65759
    .line 65760
    const-string v25, "MATRIX_JPUSH"

    .line 65761
    .line 65762
    const/16 v26, 0xd

    .line 65763
    .line 65764
    const/16 v27, 0x60

    .line 65765
    .line 65766
    const-string v28, ""

    .line 65767
    .line 65768
    move-object/from16 v24, v18

    .line 65769
    .line 65770
    invoke-direct/range {v24 .. v30}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    .line 65771
    .line 65772
    .line 65773
    sput-object v18, Lcom/kwai/android/common/bean/Channel;->MATRIX_JPUSH:Lcom/kwai/android/common/bean/Channel;

    .line 65774
    .line 65775
    new-instance v19, Lcom/kwai/android/common/bean/Channel;

    .line 65776
    .line 65777
    const-string v32, "MATRIX_GETUI"

    .line 65778
    .line 65779
    const/16 v33, 0xe

    .line 65780
    .line 65781
    const/16 v34, 0x61

    .line 65782
    .line 65783
    const-string v35, ""

    .line 65784
    .line 65785
    move-object/from16 v31, v19

    .line 65786
    .line 65787
    invoke-direct/range {v31 .. v37}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    .line 65788
    .line 65789
    .line 65790
    sput-object v19, Lcom/kwai/android/common/bean/Channel;->MATRIX_GETUI:Lcom/kwai/android/common/bean/Channel;

    .line 65791
    .line 65792
    new-instance v20, Lcom/kwai/android/common/bean/Channel;

    .line 65793
    .line 65794
    const-string v25, "LONGINUS"

    .line 65795
    .line 65796
    const/16 v26, 0xf

    .line 65797
    .line 65798
    const/16 v27, 0x62

    .line 65799
    .line 65800
    const-string v28, ""

    .line 65801
    .line 65802
    move-object/from16 v24, v20

    .line 65803
    .line 65804
    invoke-direct/range {v24 .. v30}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    .line 65805
    .line 65806
    .line 65807
    sput-object v20, Lcom/kwai/android/common/bean/Channel;->LONGINUS:Lcom/kwai/android/common/bean/Channel;

    .line 65808
    .line 65809
    new-instance v21, Lcom/kwai/android/common/bean/Channel;

    .line 65810
    .line 65811
    const-string v32, "MATRIX"

    .line 65812
    .line 65813
    const/16 v33, 0x10

    .line 65814
    .line 65815
    const/16 v34, 0x63

    .line 65816
    .line 65817
    const-string v35, ""

    .line 65818
    .line 65819
    move-object/from16 v31, v21

    .line 65820
    .line 65821
    invoke-direct/range {v31 .. v37}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    .line 65822
    .line 65823
    .line 65824
    sput-object v21, Lcom/kwai/android/common/bean/Channel;->MATRIX:Lcom/kwai/android/common/bean/Channel;

    .line 65825
    .line 65826
    const/16 v14, 0x11

    .line 65827
    .line 65828
    new-array v14, v14, [Lcom/kwai/android/common/bean/Channel;

    .line 65829
    .line 65830
    aput-object v0, v14, v2

    .line 65831
    .line 65832
    aput-object v1, v14, v3

    .line 65833
    .line 65834
    const/4 v0, 0x2

    .line 65835
    aput-object v4, v14, v0

    .line 65836
    .line 65837
    const/4 v0, 0x3

    .line 65838
    aput-object v11, v14, v0

    .line 65839
    .line 65840
    const/4 v0, 0x4

    .line 65841
    aput-object v5, v14, v0

    .line 65842
    .line 65843
    const/4 v0, 0x5

    .line 65844
    aput-object v6, v14, v0

    .line 65845
    .line 65846
    aput-object v7, v14, v9

    .line 65847
    .line 65848
    aput-object v8, v14, v13

    .line 65849
    .line 65850
    const/16 v0, 0x8

    .line 65851
    .line 65852
    aput-object v12, v14, v0

    .line 65853
    .line 65854
    const/16 v0, 0x9

    .line 65855
    .line 65856
    aput-object v15, v14, v0

    .line 65857
    .line 65858
    const/16 v0, 0xa

    .line 65859
    .line 65860
    aput-object v23, v14, v0

    .line 65861
    .line 65862
    aput-object v16, v14, v10

    .line 65863
    .line 65864
    const/16 v0, 0xc

    .line 65865
    .line 65866
    aput-object v17, v14, v0

    .line 65867
    .line 65868
    const/16 v0, 0xd

    .line 65869
    .line 65870
    aput-object v18, v14, v0

    .line 65871
    .line 65872
    const/16 v0, 0xe

    .line 65873
    .line 65874
    aput-object v19, v14, v0

    .line 65875
    .line 65876
    const/16 v0, 0xf

    .line 65877
    .line 65878
    aput-object v20, v14, v0

    .line 65879
    .line 65880
    const/16 v0, 0x10

    .line 65881
    .line 65882
    aput-object v21, v14, v0

    .line 65883
    .line 65884
    sput-object v14, Lcom/kwai/android/common/bean/Channel;->$VALUES:[Lcom/kwai/android/common/bean/Channel;

    .line 65885
    .line 65886
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68091904
    const/4 v5, 0x0

    .line 68091905
    move-object v0, p0

    .line 68091906
    move-object v1, p1

    .line 68091907
    move v2, p2

    .line 68091908
    move v3, p3

    .line 68091909
    move-object v4, p4

    .line 68091910
    invoke-direct/range {v0 .. v5}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 84344832
    const/4 v6, 0x1

    .line 84344833
    move-object v0, p0

    .line 84344834
    move-object v1, p1

    .line 84344835
    move v2, p2

    .line 84344836
    move v3, p3

    .line 84344837
    move-object v4, p4

    .line 84344838
    move v5, p5

    .line 84344839
    invoke-direct/range {v0 .. v6}, Lcom/kwai/android/common/bean/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;ZZ)V

    .line 84344840
    .line 84344841
    .line 84344842
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 101253120
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 101253121
    .line 101253122
    .line 101253123
    iput p3, p0, Lcom/kwai/android/common/bean/Channel;->type:I

    .line 101253124
    .line 101253125
    iput-object p4, p0, Lcom/kwai/android/common/bean/Channel;->classPath:Ljava/lang/String;

    .line 101253126
    .line 101253127
    iput-boolean p5, p0, Lcom/kwai/android/common/bean/Channel;->isSupportWorkThreadInit:Z

    .line 101253128
    .line 101253129
    iput-boolean p6, p0, Lcom/kwai/android/common/bean/Channel;->isLoadable:Z

    .line 101253130
    .line 101253131
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/android/common/bean/Channel;
    .locals 1

    .line 16908288
    const-class v0, Lcom/kwai/android/common/bean/Channel;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kwai/android/common/bean/Channel;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static values()[Lcom/kwai/android/common/bean/Channel;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/common/bean/Channel;->$VALUES:[Lcom/kwai/android/common/bean/Channel;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lcom/kwai/android/common/bean/Channel;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/kwai/android/common/bean/Channel;

    .line 7
    .line 8
    return-object v0
.end method
