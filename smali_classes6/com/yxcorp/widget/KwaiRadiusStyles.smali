.class public final enum Lcom/yxcorp/widget/KwaiRadiusStyles;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lx5k/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/widget/KwaiRadiusStyles;",
        ">;",
        "Lx5k/c;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum BL12_BR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum BL16_BR16:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum BL2_BR2:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum BL4_BR4:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum BL8_BR8:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum FULL_LEFT:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum FULL_RIGHT:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum NULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum R10:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum R14:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum R16:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum R2:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum R20:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum R3:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum R32:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum R6:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum TL12_TR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum TL16_BL16:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum TL16_TR16:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum TL4_BL4:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum TL4_BR4:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum TL4_TR4:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum TL8_BR6:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum TL8_TR8:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum TLF_TRF_BL1_BRF:Lcom/yxcorp/widget/KwaiRadiusStyles;

.field public static final enum TR4_BR4:Lcom/yxcorp/widget/KwaiRadiusStyles;


# instance fields
.field public final bottomLeftRadius:F

.field public final bottomRightRadius:F

.field public final radius:F

.field public final topLeftRadius:F

.field public final topRightRadius:F


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    .line 3014656
    new-instance v8, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014657
    .line 3014658
    const-string v1, "NULL"

    .line 3014659
    .line 3014660
    const/4 v2, 0x0

    .line 3014661
    const/4 v3, 0x0

    .line 3014662
    const/4 v4, 0x0

    .line 3014663
    const/4 v5, 0x0

    .line 3014664
    const/4 v6, 0x0

    .line 3014665
    const/4 v7, 0x0

    .line 3014666
    move-object v0, v8

    .line 3014667
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014668
    .line 3014669
    .line 3014670
    sput-object v8, Lcom/yxcorp/widget/KwaiRadiusStyles;->NULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014671
    .line 3014672
    new-instance v0, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014673
    .line 3014674
    const-string v10, "FULL"

    .line 3014675
    .line 3014676
    const/4 v11, 0x1

    .line 3014677
    const/high16 v12, 0x43480000    # 200.0f

    .line 3014678
    .line 3014679
    const/4 v13, 0x0

    .line 3014680
    const/4 v14, 0x0

    .line 3014681
    const/4 v15, 0x0

    .line 3014682
    const/16 v16, 0x0

    .line 3014683
    .line 3014684
    move-object v9, v0

    .line 3014685
    invoke-direct/range {v9 .. v16}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014686
    .line 3014687
    .line 3014688
    sput-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014689
    .line 3014690
    new-instance v1, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014691
    .line 3014692
    const-string v18, "R2"

    .line 3014693
    .line 3014694
    const/16 v19, 0x2

    .line 3014695
    .line 3014696
    const/high16 v20, 0x40000000    # 2.0f

    .line 3014697
    .line 3014698
    const/16 v21, 0x0

    .line 3014699
    .line 3014700
    const/16 v22, 0x0

    .line 3014701
    .line 3014702
    const/16 v23, 0x0

    .line 3014703
    .line 3014704
    const/16 v24, 0x0

    .line 3014705
    .line 3014706
    move-object/from16 v17, v1

    .line 3014707
    .line 3014708
    invoke-direct/range {v17 .. v24}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014709
    .line 3014710
    .line 3014711
    sput-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R2:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014712
    .line 3014713
    new-instance v2, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014714
    .line 3014715
    const-string v10, "R3"

    .line 3014716
    .line 3014717
    const/4 v11, 0x3

    .line 3014718
    const/high16 v12, 0x40400000    # 3.0f

    .line 3014719
    .line 3014720
    move-object v9, v2

    .line 3014721
    invoke-direct/range {v9 .. v16}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014722
    .line 3014723
    .line 3014724
    sput-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R3:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014725
    .line 3014726
    new-instance v3, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014727
    .line 3014728
    const-string v18, "R4"

    .line 3014729
    .line 3014730
    const/16 v19, 0x4

    .line 3014731
    .line 3014732
    const/high16 v20, 0x40800000    # 4.0f

    .line 3014733
    .line 3014734
    move-object/from16 v17, v3

    .line 3014735
    .line 3014736
    invoke-direct/range {v17 .. v24}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014737
    .line 3014738
    .line 3014739
    sput-object v3, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014740
    .line 3014741
    new-instance v4, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014742
    .line 3014743
    const-string v10, "R6"

    .line 3014744
    .line 3014745
    const/4 v11, 0x5

    .line 3014746
    const/high16 v12, 0x40c00000    # 6.0f

    .line 3014747
    .line 3014748
    move-object v9, v4

    .line 3014749
    invoke-direct/range {v9 .. v16}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014750
    .line 3014751
    .line 3014752
    sput-object v4, Lcom/yxcorp/widget/KwaiRadiusStyles;->R6:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014753
    .line 3014754
    new-instance v5, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014755
    .line 3014756
    const-string v18, "R8"

    .line 3014757
    .line 3014758
    const/16 v19, 0x6

    .line 3014759
    .line 3014760
    const/high16 v20, 0x41000000    # 8.0f

    .line 3014761
    .line 3014762
    move-object/from16 v17, v5

    .line 3014763
    .line 3014764
    invoke-direct/range {v17 .. v24}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014765
    .line 3014766
    .line 3014767
    sput-object v5, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014768
    .line 3014769
    new-instance v6, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014770
    .line 3014771
    const-string v10, "R10"

    .line 3014772
    .line 3014773
    const/4 v11, 0x7

    .line 3014774
    const/high16 v12, 0x41200000    # 10.0f

    .line 3014775
    .line 3014776
    move-object v9, v6

    .line 3014777
    invoke-direct/range {v9 .. v16}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014778
    .line 3014779
    .line 3014780
    sput-object v6, Lcom/yxcorp/widget/KwaiRadiusStyles;->R10:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014781
    .line 3014782
    new-instance v7, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014783
    .line 3014784
    const-string v18, "R12"

    .line 3014785
    .line 3014786
    const/16 v19, 0x8

    .line 3014787
    .line 3014788
    const/high16 v20, 0x41400000    # 12.0f

    .line 3014789
    .line 3014790
    move-object/from16 v17, v7

    .line 3014791
    .line 3014792
    invoke-direct/range {v17 .. v24}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014793
    .line 3014794
    .line 3014795
    sput-object v7, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014796
    .line 3014797
    new-instance v17, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014798
    .line 3014799
    const-string v10, "R14"

    .line 3014800
    .line 3014801
    const/16 v11, 0x9

    .line 3014802
    .line 3014803
    const/high16 v12, 0x41600000    # 14.0f

    .line 3014804
    .line 3014805
    move-object/from16 v9, v17

    .line 3014806
    .line 3014807
    invoke-direct/range {v9 .. v16}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014808
    .line 3014809
    .line 3014810
    sput-object v17, Lcom/yxcorp/widget/KwaiRadiusStyles;->R14:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014811
    .line 3014812
    new-instance v9, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014813
    .line 3014814
    const-string v19, "R16"

    .line 3014815
    .line 3014816
    const/16 v20, 0xa

    .line 3014817
    .line 3014818
    const/high16 v21, 0x41800000    # 16.0f

    .line 3014819
    .line 3014820
    const/16 v25, 0x0

    .line 3014821
    .line 3014822
    move-object/from16 v18, v9

    .line 3014823
    .line 3014824
    invoke-direct/range {v18 .. v25}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014825
    .line 3014826
    .line 3014827
    sput-object v9, Lcom/yxcorp/widget/KwaiRadiusStyles;->R16:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014828
    .line 3014829
    new-instance v10, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014830
    .line 3014831
    const-string v27, "R20"

    .line 3014832
    .line 3014833
    const/16 v28, 0xb

    .line 3014834
    .line 3014835
    const/high16 v29, 0x41a00000    # 20.0f

    .line 3014836
    .line 3014837
    const/16 v30, 0x0

    .line 3014838
    .line 3014839
    const/16 v31, 0x0

    .line 3014840
    .line 3014841
    const/16 v32, 0x0

    .line 3014842
    .line 3014843
    const/16 v33, 0x0

    .line 3014844
    .line 3014845
    move-object/from16 v26, v10

    .line 3014846
    .line 3014847
    invoke-direct/range {v26 .. v33}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014848
    .line 3014849
    .line 3014850
    sput-object v10, Lcom/yxcorp/widget/KwaiRadiusStyles;->R20:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014851
    .line 3014852
    new-instance v11, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014853
    .line 3014854
    const-string v19, "R32"

    .line 3014855
    .line 3014856
    const/16 v20, 0xc

    .line 3014857
    .line 3014858
    const/high16 v21, 0x42000000    # 32.0f

    .line 3014859
    .line 3014860
    move-object/from16 v18, v11

    .line 3014861
    .line 3014862
    invoke-direct/range {v18 .. v25}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014863
    .line 3014864
    .line 3014865
    sput-object v11, Lcom/yxcorp/widget/KwaiRadiusStyles;->R32:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014866
    .line 3014867
    new-instance v12, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014868
    .line 3014869
    const-string v27, "FULL_LEFT"

    .line 3014870
    .line 3014871
    const/16 v28, 0xd

    .line 3014872
    .line 3014873
    const/16 v29, 0x0

    .line 3014874
    .line 3014875
    const/high16 v30, 0x43960000    # 300.0f

    .line 3014876
    .line 3014877
    const/high16 v32, 0x43960000    # 300.0f

    .line 3014878
    .line 3014879
    move-object/from16 v26, v12

    .line 3014880
    .line 3014881
    invoke-direct/range {v26 .. v33}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014882
    .line 3014883
    .line 3014884
    sput-object v12, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL_LEFT:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014885
    .line 3014886
    new-instance v13, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014887
    .line 3014888
    const-string v19, "FULL_RIGHT"

    .line 3014889
    .line 3014890
    const/16 v20, 0xe

    .line 3014891
    .line 3014892
    const/16 v21, 0x0

    .line 3014893
    .line 3014894
    const/high16 v23, 0x43960000    # 300.0f

    .line 3014895
    .line 3014896
    const/high16 v25, 0x43960000    # 300.0f

    .line 3014897
    .line 3014898
    move-object/from16 v18, v13

    .line 3014899
    .line 3014900
    invoke-direct/range {v18 .. v25}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014901
    .line 3014902
    .line 3014903
    sput-object v13, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL_RIGHT:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014904
    .line 3014905
    new-instance v14, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014906
    .line 3014907
    const-string v27, "BL2_BR2"

    .line 3014908
    .line 3014909
    const/16 v28, 0xf

    .line 3014910
    .line 3014911
    const/16 v30, 0x0

    .line 3014912
    .line 3014913
    const/high16 v32, 0x40000000    # 2.0f

    .line 3014914
    .line 3014915
    const/high16 v33, 0x40000000    # 2.0f

    .line 3014916
    .line 3014917
    move-object/from16 v26, v14

    .line 3014918
    .line 3014919
    invoke-direct/range {v26 .. v33}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014920
    .line 3014921
    .line 3014922
    sput-object v14, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL2_BR2:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014923
    .line 3014924
    new-instance v15, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014925
    .line 3014926
    const-string v19, "BL4_BR4"

    .line 3014927
    .line 3014928
    const/16 v20, 0x10

    .line 3014929
    .line 3014930
    const/16 v23, 0x0

    .line 3014931
    .line 3014932
    const/high16 v24, 0x40800000    # 4.0f

    .line 3014933
    .line 3014934
    const/high16 v25, 0x40800000    # 4.0f

    .line 3014935
    .line 3014936
    move-object/from16 v18, v15

    .line 3014937
    .line 3014938
    invoke-direct/range {v18 .. v25}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014939
    .line 3014940
    .line 3014941
    sput-object v15, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL4_BR4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014942
    .line 3014943
    new-instance v16, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014944
    .line 3014945
    const-string v27, "TL4_BR4"

    .line 3014946
    .line 3014947
    const/16 v28, 0x11

    .line 3014948
    .line 3014949
    const/high16 v30, 0x40800000    # 4.0f

    .line 3014950
    .line 3014951
    const/16 v32, 0x0

    .line 3014952
    .line 3014953
    const/high16 v33, 0x40800000    # 4.0f

    .line 3014954
    .line 3014955
    move-object/from16 v26, v16

    .line 3014956
    .line 3014957
    invoke-direct/range {v26 .. v33}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014958
    .line 3014959
    .line 3014960
    sput-object v16, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL4_BR4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014961
    .line 3014962
    new-instance v26, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014963
    .line 3014964
    const-string v19, "TL8_TR8"

    .line 3014965
    .line 3014966
    const/16 v20, 0x12

    .line 3014967
    .line 3014968
    const/high16 v22, 0x41000000    # 8.0f

    .line 3014969
    .line 3014970
    const/high16 v23, 0x41000000    # 8.0f

    .line 3014971
    .line 3014972
    const/16 v24, 0x0

    .line 3014973
    .line 3014974
    const/16 v25, 0x0

    .line 3014975
    .line 3014976
    move-object/from16 v18, v26

    .line 3014977
    .line 3014978
    invoke-direct/range {v18 .. v25}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3014979
    .line 3014980
    .line 3014981
    sput-object v26, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL8_TR8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014982
    .line 3014983
    new-instance v18, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3014984
    .line 3014985
    const-string v28, "TL4_TR4"

    .line 3014986
    .line 3014987
    const/16 v29, 0x13

    .line 3014988
    .line 3014989
    const/16 v30, 0x0

    .line 3014990
    .line 3014991
    const/high16 v31, 0x40800000    # 4.0f

    .line 3014992
    .line 3014993
    const/high16 v32, 0x40800000    # 4.0f

    .line 3014994
    .line 3014995
    const/16 v33, 0x0

    .line 3014996
    .line 3014997
    const/16 v34, 0x0

    .line 3014998
    .line 3014999
    move-object/from16 v27, v18

    .line 3015000
    .line 3015001
    invoke-direct/range {v27 .. v34}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3015002
    .line 3015003
    .line 3015004
    sput-object v18, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL4_TR4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015005
    .line 3015006
    new-instance v19, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015007
    .line 3015008
    const-string v36, "TL4_BL4"

    .line 3015009
    .line 3015010
    const/16 v37, 0x14

    .line 3015011
    .line 3015012
    const/16 v38, 0x0

    .line 3015013
    .line 3015014
    const/high16 v39, 0x40800000    # 4.0f

    .line 3015015
    .line 3015016
    const/16 v40, 0x0

    .line 3015017
    .line 3015018
    const/high16 v41, 0x40800000    # 4.0f

    .line 3015019
    .line 3015020
    const/16 v42, 0x0

    .line 3015021
    .line 3015022
    move-object/from16 v35, v19

    .line 3015023
    .line 3015024
    invoke-direct/range {v35 .. v42}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3015025
    .line 3015026
    .line 3015027
    sput-object v19, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL4_BL4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015028
    .line 3015029
    new-instance v20, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015030
    .line 3015031
    const-string v28, "TR4_BR4"

    .line 3015032
    .line 3015033
    const/16 v29, 0x15

    .line 3015034
    .line 3015035
    const/16 v31, 0x0

    .line 3015036
    .line 3015037
    const/high16 v34, 0x40800000    # 4.0f

    .line 3015038
    .line 3015039
    move-object/from16 v27, v20

    .line 3015040
    .line 3015041
    invoke-direct/range {v27 .. v34}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3015042
    .line 3015043
    .line 3015044
    sput-object v20, Lcom/yxcorp/widget/KwaiRadiusStyles;->TR4_BR4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015045
    .line 3015046
    new-instance v21, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015047
    .line 3015048
    const-string v36, "TL8_BR6"

    .line 3015049
    .line 3015050
    const/16 v37, 0x16

    .line 3015051
    .line 3015052
    const/high16 v39, 0x41000000    # 8.0f

    .line 3015053
    .line 3015054
    const/16 v41, 0x0

    .line 3015055
    .line 3015056
    const/high16 v42, 0x40c00000    # 6.0f

    .line 3015057
    .line 3015058
    move-object/from16 v35, v21

    .line 3015059
    .line 3015060
    invoke-direct/range {v35 .. v42}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3015061
    .line 3015062
    .line 3015063
    sput-object v21, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL8_BR6:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015064
    .line 3015065
    new-instance v22, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015066
    .line 3015067
    const-string v28, "BL8_BR8"

    .line 3015068
    .line 3015069
    const/16 v29, 0x17

    .line 3015070
    .line 3015071
    const/16 v32, 0x0

    .line 3015072
    .line 3015073
    const/high16 v33, 0x41000000    # 8.0f

    .line 3015074
    .line 3015075
    const/high16 v34, 0x41000000    # 8.0f

    .line 3015076
    .line 3015077
    move-object/from16 v27, v22

    .line 3015078
    .line 3015079
    invoke-direct/range {v27 .. v34}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3015080
    .line 3015081
    .line 3015082
    sput-object v22, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL8_BR8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015083
    .line 3015084
    new-instance v23, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015085
    .line 3015086
    const-string v36, "TL16_TR16"

    .line 3015087
    .line 3015088
    const/16 v37, 0x18

    .line 3015089
    .line 3015090
    const/high16 v39, 0x41800000    # 16.0f

    .line 3015091
    .line 3015092
    const/high16 v40, 0x41800000    # 16.0f

    .line 3015093
    .line 3015094
    const/16 v42, 0x0

    .line 3015095
    .line 3015096
    move-object/from16 v35, v23

    .line 3015097
    .line 3015098
    invoke-direct/range {v35 .. v42}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3015099
    .line 3015100
    .line 3015101
    sput-object v23, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL16_TR16:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015102
    .line 3015103
    new-instance v24, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015104
    .line 3015105
    const-string v28, "TL16_BL16"

    .line 3015106
    .line 3015107
    const/16 v29, 0x19

    .line 3015108
    .line 3015109
    const/high16 v31, 0x41800000    # 16.0f

    .line 3015110
    .line 3015111
    const/high16 v33, 0x41800000    # 16.0f

    .line 3015112
    .line 3015113
    const/16 v34, 0x0

    .line 3015114
    .line 3015115
    move-object/from16 v27, v24

    .line 3015116
    .line 3015117
    invoke-direct/range {v27 .. v34}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3015118
    .line 3015119
    .line 3015120
    sput-object v24, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL16_BL16:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015121
    .line 3015122
    new-instance v25, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015123
    .line 3015124
    const-string v36, "BL16_BR16"

    .line 3015125
    .line 3015126
    const/16 v37, 0x1a

    .line 3015127
    .line 3015128
    const/16 v39, 0x0

    .line 3015129
    .line 3015130
    const/16 v40, 0x0

    .line 3015131
    .line 3015132
    const/high16 v41, 0x41800000    # 16.0f

    .line 3015133
    .line 3015134
    const/high16 v42, 0x41800000    # 16.0f

    .line 3015135
    .line 3015136
    move-object/from16 v35, v25

    .line 3015137
    .line 3015138
    invoke-direct/range {v35 .. v42}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3015139
    .line 3015140
    .line 3015141
    sput-object v25, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL16_BR16:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015142
    .line 3015143
    new-instance v35, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015144
    .line 3015145
    const-string v28, "TL12_TR12"

    .line 3015146
    .line 3015147
    const/16 v29, 0x1b

    .line 3015148
    .line 3015149
    const/high16 v31, 0x41400000    # 12.0f

    .line 3015150
    .line 3015151
    const/high16 v32, 0x41400000    # 12.0f

    .line 3015152
    .line 3015153
    const/16 v33, 0x0

    .line 3015154
    .line 3015155
    move-object/from16 v27, v35

    .line 3015156
    .line 3015157
    invoke-direct/range {v27 .. v34}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3015158
    .line 3015159
    .line 3015160
    sput-object v35, Lcom/yxcorp/widget/KwaiRadiusStyles;->TL12_TR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015161
    .line 3015162
    new-instance v27, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015163
    .line 3015164
    const-string v37, "BL12_BR12"

    .line 3015165
    .line 3015166
    const/16 v38, 0x1c

    .line 3015167
    .line 3015168
    const/16 v41, 0x0

    .line 3015169
    .line 3015170
    const/high16 v42, 0x41400000    # 12.0f

    .line 3015171
    .line 3015172
    const/high16 v43, 0x41400000    # 12.0f

    .line 3015173
    .line 3015174
    move-object/from16 v36, v27

    .line 3015175
    .line 3015176
    invoke-direct/range {v36 .. v43}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3015177
    .line 3015178
    .line 3015179
    sput-object v27, Lcom/yxcorp/widget/KwaiRadiusStyles;->BL12_BR12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015180
    .line 3015181
    new-instance v28, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015182
    .line 3015183
    const-string v45, "TLF_TRF_BL1_BRF"

    .line 3015184
    .line 3015185
    const/16 v46, 0x1d

    .line 3015186
    .line 3015187
    const/16 v47, 0x0

    .line 3015188
    .line 3015189
    const/high16 v48, 0x43960000    # 300.0f

    .line 3015190
    .line 3015191
    const/high16 v49, 0x43960000    # 300.0f

    .line 3015192
    .line 3015193
    const/high16 v50, 0x3f800000    # 1.0f

    .line 3015194
    .line 3015195
    const/high16 v51, 0x43960000    # 300.0f

    .line 3015196
    .line 3015197
    move-object/from16 v44, v28

    .line 3015198
    .line 3015199
    invoke-direct/range {v44 .. v51}, Lcom/yxcorp/widget/KwaiRadiusStyles;-><init>(Ljava/lang/String;IFFFFF)V

    .line 3015200
    .line 3015201
    .line 3015202
    sput-object v28, Lcom/yxcorp/widget/KwaiRadiusStyles;->TLF_TRF_BL1_BRF:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015203
    .line 3015204
    move-object/from16 v29, v15

    .line 3015205
    .line 3015206
    const/16 v15, 0x1e

    .line 3015207
    .line 3015208
    new-array v15, v15, [Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015209
    .line 3015210
    const/16 v30, 0x0

    .line 3015211
    .line 3015212
    aput-object v8, v15, v30

    .line 3015213
    .line 3015214
    const/4 v8, 0x1

    .line 3015215
    aput-object v0, v15, v8

    .line 3015216
    .line 3015217
    const/4 v0, 0x2

    .line 3015218
    aput-object v1, v15, v0

    .line 3015219
    .line 3015220
    const/4 v0, 0x3

    .line 3015221
    aput-object v2, v15, v0

    .line 3015222
    .line 3015223
    const/4 v0, 0x4

    .line 3015224
    aput-object v3, v15, v0

    .line 3015225
    .line 3015226
    const/4 v0, 0x5

    .line 3015227
    aput-object v4, v15, v0

    .line 3015228
    .line 3015229
    const/4 v0, 0x6

    .line 3015230
    aput-object v5, v15, v0

    .line 3015231
    .line 3015232
    const/4 v0, 0x7

    .line 3015233
    aput-object v6, v15, v0

    .line 3015234
    .line 3015235
    const/16 v0, 0x8

    .line 3015236
    .line 3015237
    aput-object v7, v15, v0

    .line 3015238
    .line 3015239
    const/16 v0, 0x9

    .line 3015240
    .line 3015241
    aput-object v17, v15, v0

    .line 3015242
    .line 3015243
    const/16 v0, 0xa

    .line 3015244
    .line 3015245
    aput-object v9, v15, v0

    .line 3015246
    .line 3015247
    const/16 v0, 0xb

    .line 3015248
    .line 3015249
    aput-object v10, v15, v0

    .line 3015250
    .line 3015251
    const/16 v0, 0xc

    .line 3015252
    .line 3015253
    aput-object v11, v15, v0

    .line 3015254
    .line 3015255
    const/16 v0, 0xd

    .line 3015256
    .line 3015257
    aput-object v12, v15, v0

    .line 3015258
    .line 3015259
    const/16 v0, 0xe

    .line 3015260
    .line 3015261
    aput-object v13, v15, v0

    .line 3015262
    .line 3015263
    const/16 v0, 0xf

    .line 3015264
    .line 3015265
    aput-object v14, v15, v0

    .line 3015266
    .line 3015267
    const/16 v0, 0x10

    .line 3015268
    .line 3015269
    aput-object v29, v15, v0

    .line 3015270
    .line 3015271
    const/16 v0, 0x11

    .line 3015272
    .line 3015273
    aput-object v16, v15, v0

    .line 3015274
    .line 3015275
    const/16 v0, 0x12

    .line 3015276
    .line 3015277
    aput-object v26, v15, v0

    .line 3015278
    .line 3015279
    const/16 v0, 0x13

    .line 3015280
    .line 3015281
    aput-object v18, v15, v0

    .line 3015282
    .line 3015283
    const/16 v0, 0x14

    .line 3015284
    .line 3015285
    aput-object v19, v15, v0

    .line 3015286
    .line 3015287
    const/16 v0, 0x15

    .line 3015288
    .line 3015289
    aput-object v20, v15, v0

    .line 3015290
    .line 3015291
    const/16 v0, 0x16

    .line 3015292
    .line 3015293
    aput-object v21, v15, v0

    .line 3015294
    .line 3015295
    const/16 v0, 0x17

    .line 3015296
    .line 3015297
    aput-object v22, v15, v0

    .line 3015298
    .line 3015299
    const/16 v0, 0x18

    .line 3015300
    .line 3015301
    aput-object v23, v15, v0

    .line 3015302
    .line 3015303
    const/16 v0, 0x19

    .line 3015304
    .line 3015305
    aput-object v24, v15, v0

    .line 3015306
    .line 3015307
    const/16 v0, 0x1a

    .line 3015308
    .line 3015309
    aput-object v25, v15, v0

    .line 3015310
    .line 3015311
    const/16 v0, 0x1b

    .line 3015312
    .line 3015313
    aput-object v35, v15, v0

    .line 3015314
    .line 3015315
    const/16 v0, 0x1c

    .line 3015316
    .line 3015317
    aput-object v27, v15, v0

    .line 3015318
    .line 3015319
    const/16 v0, 0x1d

    .line 3015320
    .line 3015321
    aput-object v28, v15, v0

    .line 3015322
    .line 3015323
    sput-object v15, Lcom/yxcorp/widget/KwaiRadiusStyles;->$VALUES:[Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 3015324
    .line 3015325
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFFF)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF)V"
        }
    .end annotation

    .line 119799808
    const-class v0, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 119799809
    .line 119799810
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 119799811
    .line 119799812
    .line 119799813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799814
    .line 119799815
    .line 119799816
    move-result v1

    .line 119799817
    if-eqz v1, :cond_0

    .line 119799818
    .line 119799819
    const/4 v1, 0x7

    .line 119799820
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799821
    .line 119799822
    const/4 v2, 0x0

    .line 119799823
    aput-object p1, v1, v2

    .line 119799824
    .line 119799825
    const/4 p1, 0x1

    .line 119799826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799827
    .line 119799828
    .line 119799829
    move-result-object p2

    .line 119799830
    aput-object p2, v1, p1

    .line 119799831
    .line 119799832
    const/4 p1, 0x2

    .line 119799833
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119799834
    .line 119799835
    .line 119799836
    move-result-object p2

    .line 119799837
    aput-object p2, v1, p1

    .line 119799838
    .line 119799839
    const/4 p1, 0x3

    .line 119799840
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119799841
    .line 119799842
    .line 119799843
    move-result-object p2

    .line 119799844
    aput-object p2, v1, p1

    .line 119799845
    .line 119799846
    const/4 p1, 0x4

    .line 119799847
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119799848
    .line 119799849
    .line 119799850
    move-result-object p2

    .line 119799851
    aput-object p2, v1, p1

    .line 119799852
    .line 119799853
    const/4 p1, 0x5

    .line 119799854
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119799855
    .line 119799856
    .line 119799857
    move-result-object p2

    .line 119799858
    aput-object p2, v1, p1

    .line 119799859
    .line 119799860
    const/4 p1, 0x6

    .line 119799861
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119799862
    .line 119799863
    .line 119799864
    move-result-object p2

    .line 119799865
    aput-object p2, v1, p1

    .line 119799866
    .line 119799867
    const-string p1, "3"

    .line 119799868
    .line 119799869
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799870
    .line 119799871
    .line 119799872
    move-result p1

    .line 119799873
    if-eqz p1, :cond_0

    .line 119799874
    .line 119799875
    return-void

    .line 119799876
    :cond_0
    iput p3, p0, Lcom/yxcorp/widget/KwaiRadiusStyles;->radius:F

    .line 119799877
    .line 119799878
    iput p4, p0, Lcom/yxcorp/widget/KwaiRadiusStyles;->topLeftRadius:F

    .line 119799879
    .line 119799880
    iput p5, p0, Lcom/yxcorp/widget/KwaiRadiusStyles;->topRightRadius:F

    .line 119799881
    .line 119799882
    iput p6, p0, Lcom/yxcorp/widget/KwaiRadiusStyles;->bottomLeftRadius:F

    .line 119799883
    .line 119799884
    iput p7, p0, Lcom/yxcorp/widget/KwaiRadiusStyles;->bottomRightRadius:F

    .line 119799885
    .line 119799886
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/widget/KwaiRadiusStyles;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/widget/KwaiRadiusStyles;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->$VALUES:[Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/widget/KwaiRadiusStyles;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public getBottomLeftRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/widget/KwaiRadiusStyles;->bottomLeftRadius:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getBottomRightRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/widget/KwaiRadiusStyles;->bottomRightRadius:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/widget/KwaiRadiusStyles;->radius:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getTopLeftRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/widget/KwaiRadiusStyles;->topLeftRadius:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getTopRightRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/widget/KwaiRadiusStyles;->topRightRadius:F

    .line 65537
    .line 65538
    return v0
.end method
