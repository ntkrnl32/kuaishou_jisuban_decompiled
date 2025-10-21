.class public Lt2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2/a$a;,
        Lt2/a$c;,
        Lt2/a$b;,
        Lt2/a$d;
    }
.end annotation


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static C:Ljava/text/SimpleDateFormat; = null

.field public static final D:[Ljava/lang/String;

.field public static final E:[I

.field public static final F:[B

.field public static final G:[Lt2/a$c;

.field public static final H:[Lt2/a$c;

.field public static final I:[Lt2/a$c;

.field public static final J:[Lt2/a$c;

.field public static final K:[Lt2/a$c;

.field public static final L:Lt2/a$c;

.field public static final M:[Lt2/a$c;

.field public static final N:[Lt2/a$c;

.field public static final O:[Lt2/a$c;

.field public static final P:[Lt2/a$c;

.field public static final Q:[[Lt2/a$c;

.field public static final R:[Lt2/a$c;

.field public static final S:Lt2/a$c;

.field public static final T:Lt2/a$c;

.field public static final U:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/exifinterface/media/ExifInterface$ExifTag;",
            ">;"
        }
    .end annotation
.end field

.field public static final V:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/exifinterface/media/ExifInterface$ExifTag;",
            ">;"
        }
    .end annotation
.end field

.field public static final W:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final X:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final Y:Ljava/nio/charset/Charset;

.field public static final Z:[B

.field public static final a0:Ljava/util/regex/Pattern;

.field public static final b0:Ljava/util/regex/Pattern;

.field public static final r:Ljava/lang/String; = "ISOSpeedRatings"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final v:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final w:[I

.field public static final x:[I

.field public static final y:[I

.field public static final z:[B


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/res/AssetManager$AssetInputStream;

.field public c:I

.field public final d:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/exifinterface/media/ExifInterface$ExifAttribute;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/nio/ByteOrder;

.field public g:Z

.field public h:I

.field public i:I

.field public j:[B

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    .line 5701632
    const/4 v0, 0x4

    .line 5701633
    new-array v1, v0, [Ljava/lang/Integer;

    .line 5701634
    .line 5701635
    const/4 v2, 0x1

    .line 5701636
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5701637
    .line 5701638
    .line 5701639
    move-result-object v3

    .line 5701640
    const/4 v4, 0x0

    .line 5701641
    aput-object v3, v1, v4

    .line 5701642
    .line 5701643
    const/4 v5, 0x6

    .line 5701644
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5701645
    .line 5701646
    .line 5701647
    move-result-object v6

    .line 5701648
    aput-object v6, v1, v2

    .line 5701649
    .line 5701650
    const/4 v6, 0x3

    .line 5701651
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5701652
    .line 5701653
    .line 5701654
    move-result-object v7

    .line 5701655
    const/4 v8, 0x2

    .line 5701656
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5701657
    .line 5701658
    .line 5701659
    move-result-object v9

    .line 5701660
    aput-object v7, v1, v8

    .line 5701661
    .line 5701662
    const/16 v10, 0x8

    .line 5701663
    .line 5701664
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5701665
    .line 5701666
    .line 5701667
    move-result-object v11

    .line 5701668
    aput-object v11, v1, v6

    .line 5701669
    .line 5701670
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 5701671
    .line 5701672
    .line 5701673
    move-result-object v1

    .line 5701674
    sput-object v1, Lt2/a;->s:Ljava/util/List;

    .line 5701675
    .line 5701676
    new-array v1, v0, [Ljava/lang/Integer;

    .line 5701677
    .line 5701678
    aput-object v9, v1, v4

    .line 5701679
    .line 5701680
    const/4 v12, 0x7

    .line 5701681
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5701682
    .line 5701683
    .line 5701684
    move-result-object v13

    .line 5701685
    aput-object v13, v1, v2

    .line 5701686
    .line 5701687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5701688
    .line 5701689
    .line 5701690
    move-result-object v14

    .line 5701691
    aput-object v14, v1, v8

    .line 5701692
    .line 5701693
    const/4 v14, 0x5

    .line 5701694
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5701695
    .line 5701696
    .line 5701697
    move-result-object v15

    .line 5701698
    aput-object v15, v1, v6

    .line 5701699
    .line 5701700
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 5701701
    .line 5701702
    .line 5701703
    move-result-object v1

    .line 5701704
    sput-object v1, Lt2/a;->t:Ljava/util/List;

    .line 5701705
    .line 5701706
    new-array v1, v6, [I

    .line 5701707
    .line 5701708
    fill-array-data v1, :array_0

    .line 5701709
    .line 5701710
    .line 5701711
    sput-object v1, Lt2/a;->w:[I

    .line 5701712
    .line 5701713
    new-array v1, v2, [I

    .line 5701714
    .line 5701715
    aput v0, v1, v4

    .line 5701716
    .line 5701717
    sput-object v1, Lt2/a;->x:[I

    .line 5701718
    .line 5701719
    new-array v1, v2, [I

    .line 5701720
    .line 5701721
    aput v10, v1, v4

    .line 5701722
    .line 5701723
    sput-object v1, Lt2/a;->y:[I

    .line 5701724
    .line 5701725
    new-array v1, v6, [B

    .line 5701726
    .line 5701727
    fill-array-data v1, :array_1

    .line 5701728
    .line 5701729
    .line 5701730
    sput-object v1, Lt2/a;->z:[B

    .line 5701731
    .line 5701732
    new-array v1, v5, [B

    .line 5701733
    .line 5701734
    fill-array-data v1, :array_2

    .line 5701735
    .line 5701736
    .line 5701737
    sput-object v1, Lt2/a;->A:[B

    .line 5701738
    .line 5701739
    const/16 v1, 0xa

    .line 5701740
    .line 5701741
    new-array v12, v1, [B

    .line 5701742
    .line 5701743
    fill-array-data v12, :array_3

    .line 5701744
    .line 5701745
    .line 5701746
    sput-object v12, Lt2/a;->B:[B

    .line 5701747
    .line 5701748
    const-string v16, ""

    .line 5701749
    .line 5701750
    const-string v17, "BYTE"

    .line 5701751
    .line 5701752
    const-string v18, "STRING"

    .line 5701753
    .line 5701754
    const-string v19, "USHORT"

    .line 5701755
    .line 5701756
    const-string v20, "ULONG"

    .line 5701757
    .line 5701758
    const-string v21, "URATIONAL"

    .line 5701759
    .line 5701760
    const-string v22, "SBYTE"

    .line 5701761
    .line 5701762
    const-string v23, "UNDEFINED"

    .line 5701763
    .line 5701764
    const-string v24, "SSHORT"

    .line 5701765
    .line 5701766
    const-string v25, "SLONG"

    .line 5701767
    .line 5701768
    const-string v26, "SRATIONAL"

    .line 5701769
    .line 5701770
    const-string v27, "SINGLE"

    .line 5701771
    .line 5701772
    const-string v28, "DOUBLE"

    .line 5701773
    .line 5701774
    filled-new-array/range {v16 .. v28}, [Ljava/lang/String;

    .line 5701775
    .line 5701776
    .line 5701777
    move-result-object v12

    .line 5701778
    sput-object v12, Lt2/a;->D:[Ljava/lang/String;

    .line 5701779
    .line 5701780
    const/16 v12, 0xe

    .line 5701781
    .line 5701782
    new-array v1, v12, [I

    .line 5701783
    .line 5701784
    fill-array-data v1, :array_4

    .line 5701785
    .line 5701786
    .line 5701787
    sput-object v1, Lt2/a;->E:[I

    .line 5701788
    .line 5701789
    new-array v1, v10, [B

    .line 5701790
    .line 5701791
    fill-array-data v1, :array_5

    .line 5701792
    .line 5701793
    .line 5701794
    sput-object v1, Lt2/a;->F:[B

    .line 5701795
    .line 5701796
    const/16 v1, 0x29

    .line 5701797
    .line 5701798
    new-array v1, v1, [Lt2/a$c;

    .line 5701799
    .line 5701800
    new-instance v12, Lt2/a$c;

    .line 5701801
    .line 5701802
    const-string v10, "NewSubfileType"

    .line 5701803
    .line 5701804
    const/16 v5, 0xfe

    .line 5701805
    .line 5701806
    invoke-direct {v12, v10, v5, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5701807
    .line 5701808
    .line 5701809
    aput-object v12, v1, v4

    .line 5701810
    .line 5701811
    new-instance v5, Lt2/a$c;

    .line 5701812
    .line 5701813
    const-string v10, "SubfileType"

    .line 5701814
    .line 5701815
    const/16 v12, 0xff

    .line 5701816
    .line 5701817
    invoke-direct {v5, v10, v12, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5701818
    .line 5701819
    .line 5701820
    aput-object v5, v1, v2

    .line 5701821
    .line 5701822
    new-instance v5, Lt2/a$c;

    .line 5701823
    .line 5701824
    const-string v10, "ImageWidth"

    .line 5701825
    .line 5701826
    const/16 v12, 0x100

    .line 5701827
    .line 5701828
    invoke-direct {v5, v10, v12, v6, v0}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5701829
    .line 5701830
    .line 5701831
    aput-object v5, v1, v8

    .line 5701832
    .line 5701833
    new-instance v5, Lt2/a$c;

    .line 5701834
    .line 5701835
    const-string v10, "ImageLength"

    .line 5701836
    .line 5701837
    const/16 v12, 0x101

    .line 5701838
    .line 5701839
    invoke-direct {v5, v10, v12, v6, v0}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5701840
    .line 5701841
    .line 5701842
    aput-object v5, v1, v6

    .line 5701843
    .line 5701844
    new-instance v5, Lt2/a$c;

    .line 5701845
    .line 5701846
    const-string v10, "BitsPerSample"

    .line 5701847
    .line 5701848
    const/16 v12, 0x102

    .line 5701849
    .line 5701850
    invoke-direct {v5, v10, v12, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5701851
    .line 5701852
    .line 5701853
    aput-object v5, v1, v0

    .line 5701854
    .line 5701855
    new-instance v5, Lt2/a$c;

    .line 5701856
    .line 5701857
    const-string v10, "Compression"

    .line 5701858
    .line 5701859
    const/16 v12, 0x103

    .line 5701860
    .line 5701861
    invoke-direct {v5, v10, v12, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5701862
    .line 5701863
    .line 5701864
    aput-object v5, v1, v14

    .line 5701865
    .line 5701866
    new-instance v5, Lt2/a$c;

    .line 5701867
    .line 5701868
    const-string v10, "PhotometricInterpretation"

    .line 5701869
    .line 5701870
    const/16 v12, 0x106

    .line 5701871
    .line 5701872
    invoke-direct {v5, v10, v12, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5701873
    .line 5701874
    .line 5701875
    const/4 v10, 0x6

    .line 5701876
    aput-object v5, v1, v10

    .line 5701877
    .line 5701878
    new-instance v5, Lt2/a$c;

    .line 5701879
    .line 5701880
    const-string v10, "ImageDescription"

    .line 5701881
    .line 5701882
    const/16 v12, 0x10e

    .line 5701883
    .line 5701884
    invoke-direct {v5, v10, v12, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5701885
    .line 5701886
    .line 5701887
    const/4 v10, 0x7

    .line 5701888
    aput-object v5, v1, v10

    .line 5701889
    .line 5701890
    new-instance v5, Lt2/a$c;

    .line 5701891
    .line 5701892
    const-string v10, "Make"

    .line 5701893
    .line 5701894
    const/16 v12, 0x10f

    .line 5701895
    .line 5701896
    invoke-direct {v5, v10, v12, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5701897
    .line 5701898
    .line 5701899
    const/16 v10, 0x8

    .line 5701900
    .line 5701901
    aput-object v5, v1, v10

    .line 5701902
    .line 5701903
    new-instance v5, Lt2/a$c;

    .line 5701904
    .line 5701905
    const-string v10, "Model"

    .line 5701906
    .line 5701907
    const/16 v12, 0x110

    .line 5701908
    .line 5701909
    invoke-direct {v5, v10, v12, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5701910
    .line 5701911
    .line 5701912
    const/16 v10, 0x9

    .line 5701913
    .line 5701914
    aput-object v5, v1, v10

    .line 5701915
    .line 5701916
    new-instance v5, Lt2/a$c;

    .line 5701917
    .line 5701918
    const-string v12, "StripOffsets"

    .line 5701919
    .line 5701920
    const/16 v10, 0x111

    .line 5701921
    .line 5701922
    invoke-direct {v5, v12, v10, v6, v0}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5701923
    .line 5701924
    .line 5701925
    const/16 v10, 0xa

    .line 5701926
    .line 5701927
    aput-object v5, v1, v10

    .line 5701928
    .line 5701929
    new-instance v5, Lt2/a$c;

    .line 5701930
    .line 5701931
    const-string v10, "Orientation"

    .line 5701932
    .line 5701933
    const/16 v12, 0x112

    .line 5701934
    .line 5701935
    invoke-direct {v5, v10, v12, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5701936
    .line 5701937
    .line 5701938
    const/16 v10, 0xb

    .line 5701939
    .line 5701940
    aput-object v5, v1, v10

    .line 5701941
    .line 5701942
    new-instance v5, Lt2/a$c;

    .line 5701943
    .line 5701944
    const-string v12, "SamplesPerPixel"

    .line 5701945
    .line 5701946
    const/16 v10, 0x115

    .line 5701947
    .line 5701948
    invoke-direct {v5, v12, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5701949
    .line 5701950
    .line 5701951
    const/16 v10, 0xc

    .line 5701952
    .line 5701953
    aput-object v5, v1, v10

    .line 5701954
    .line 5701955
    new-instance v5, Lt2/a$c;

    .line 5701956
    .line 5701957
    const-string v12, "RowsPerStrip"

    .line 5701958
    .line 5701959
    const/16 v10, 0x116

    .line 5701960
    .line 5701961
    invoke-direct {v5, v12, v10, v6, v0}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5701962
    .line 5701963
    .line 5701964
    const/16 v10, 0xd

    .line 5701965
    .line 5701966
    aput-object v5, v1, v10

    .line 5701967
    .line 5701968
    new-instance v5, Lt2/a$c;

    .line 5701969
    .line 5701970
    const-string v12, "StripByteCounts"

    .line 5701971
    .line 5701972
    const/16 v10, 0x117

    .line 5701973
    .line 5701974
    invoke-direct {v5, v12, v10, v6, v0}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5701975
    .line 5701976
    .line 5701977
    const/16 v10, 0xe

    .line 5701978
    .line 5701979
    aput-object v5, v1, v10

    .line 5701980
    .line 5701981
    new-instance v5, Lt2/a$c;

    .line 5701982
    .line 5701983
    const-string v10, "XResolution"

    .line 5701984
    .line 5701985
    const/16 v12, 0x11a

    .line 5701986
    .line 5701987
    invoke-direct {v5, v10, v12, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5701988
    .line 5701989
    .line 5701990
    const/16 v10, 0xf

    .line 5701991
    .line 5701992
    aput-object v5, v1, v10

    .line 5701993
    .line 5701994
    new-instance v5, Lt2/a$c;

    .line 5701995
    .line 5701996
    const-string v12, "YResolution"

    .line 5701997
    .line 5701998
    const/16 v10, 0x11b

    .line 5701999
    .line 5702000
    invoke-direct {v5, v12, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702001
    .line 5702002
    .line 5702003
    const/16 v10, 0x10

    .line 5702004
    .line 5702005
    aput-object v5, v1, v10

    .line 5702006
    .line 5702007
    new-instance v5, Lt2/a$c;

    .line 5702008
    .line 5702009
    const-string v12, "PlanarConfiguration"

    .line 5702010
    .line 5702011
    const/16 v10, 0x11c

    .line 5702012
    .line 5702013
    invoke-direct {v5, v12, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702014
    .line 5702015
    .line 5702016
    const/16 v10, 0x11

    .line 5702017
    .line 5702018
    aput-object v5, v1, v10

    .line 5702019
    .line 5702020
    new-instance v5, Lt2/a$c;

    .line 5702021
    .line 5702022
    const-string v12, "ResolutionUnit"

    .line 5702023
    .line 5702024
    const/16 v10, 0x128

    .line 5702025
    .line 5702026
    invoke-direct {v5, v12, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702027
    .line 5702028
    .line 5702029
    const/16 v10, 0x12

    .line 5702030
    .line 5702031
    aput-object v5, v1, v10

    .line 5702032
    .line 5702033
    new-instance v5, Lt2/a$c;

    .line 5702034
    .line 5702035
    const-string v12, "TransferFunction"

    .line 5702036
    .line 5702037
    const/16 v10, 0x12d

    .line 5702038
    .line 5702039
    invoke-direct {v5, v12, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702040
    .line 5702041
    .line 5702042
    const/16 v10, 0x13

    .line 5702043
    .line 5702044
    aput-object v5, v1, v10

    .line 5702045
    .line 5702046
    new-instance v5, Lt2/a$c;

    .line 5702047
    .line 5702048
    const-string v12, "Software"

    .line 5702049
    .line 5702050
    const/16 v10, 0x131

    .line 5702051
    .line 5702052
    invoke-direct {v5, v12, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702053
    .line 5702054
    .line 5702055
    const/16 v10, 0x14

    .line 5702056
    .line 5702057
    aput-object v5, v1, v10

    .line 5702058
    .line 5702059
    new-instance v5, Lt2/a$c;

    .line 5702060
    .line 5702061
    const-string v12, "DateTime"

    .line 5702062
    .line 5702063
    const/16 v10, 0x132

    .line 5702064
    .line 5702065
    invoke-direct {v5, v12, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702066
    .line 5702067
    .line 5702068
    const/16 v10, 0x15

    .line 5702069
    .line 5702070
    aput-object v5, v1, v10

    .line 5702071
    .line 5702072
    new-instance v5, Lt2/a$c;

    .line 5702073
    .line 5702074
    const-string v10, "Artist"

    .line 5702075
    .line 5702076
    const/16 v12, 0x13b

    .line 5702077
    .line 5702078
    invoke-direct {v5, v10, v12, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702079
    .line 5702080
    .line 5702081
    const/16 v10, 0x16

    .line 5702082
    .line 5702083
    aput-object v5, v1, v10

    .line 5702084
    .line 5702085
    new-instance v5, Lt2/a$c;

    .line 5702086
    .line 5702087
    const-string v10, "WhitePoint"

    .line 5702088
    .line 5702089
    const/16 v12, 0x13e

    .line 5702090
    .line 5702091
    invoke-direct {v5, v10, v12, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702092
    .line 5702093
    .line 5702094
    const/16 v10, 0x17

    .line 5702095
    .line 5702096
    aput-object v5, v1, v10

    .line 5702097
    .line 5702098
    new-instance v5, Lt2/a$c;

    .line 5702099
    .line 5702100
    const-string v12, "PrimaryChromaticities"

    .line 5702101
    .line 5702102
    const/16 v2, 0x13f

    .line 5702103
    .line 5702104
    invoke-direct {v5, v12, v2, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702105
    .line 5702106
    .line 5702107
    const/16 v2, 0x18

    .line 5702108
    .line 5702109
    aput-object v5, v1, v2

    .line 5702110
    .line 5702111
    new-instance v2, Lt2/a$c;

    .line 5702112
    .line 5702113
    const-string v5, "SubIFDPointer"

    .line 5702114
    .line 5702115
    const/16 v12, 0x14a

    .line 5702116
    .line 5702117
    invoke-direct {v2, v5, v12, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702118
    .line 5702119
    .line 5702120
    const/16 v5, 0x19

    .line 5702121
    .line 5702122
    aput-object v2, v1, v5

    .line 5702123
    .line 5702124
    new-instance v2, Lt2/a$c;

    .line 5702125
    .line 5702126
    const-string v5, "JPEGInterchangeFormat"

    .line 5702127
    .line 5702128
    const/16 v12, 0x201

    .line 5702129
    .line 5702130
    invoke-direct {v2, v5, v12, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702131
    .line 5702132
    .line 5702133
    const/16 v5, 0x1a

    .line 5702134
    .line 5702135
    aput-object v2, v1, v5

    .line 5702136
    .line 5702137
    new-instance v2, Lt2/a$c;

    .line 5702138
    .line 5702139
    const-string v5, "JPEGInterchangeFormatLength"

    .line 5702140
    .line 5702141
    const/16 v12, 0x202

    .line 5702142
    .line 5702143
    invoke-direct {v2, v5, v12, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702144
    .line 5702145
    .line 5702146
    const/16 v5, 0x1b

    .line 5702147
    .line 5702148
    aput-object v2, v1, v5

    .line 5702149
    .line 5702150
    new-instance v2, Lt2/a$c;

    .line 5702151
    .line 5702152
    const-string v5, "YCbCrCoefficients"

    .line 5702153
    .line 5702154
    const/16 v12, 0x211

    .line 5702155
    .line 5702156
    invoke-direct {v2, v5, v12, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702157
    .line 5702158
    .line 5702159
    const/16 v5, 0x1c

    .line 5702160
    .line 5702161
    aput-object v2, v1, v5

    .line 5702162
    .line 5702163
    new-instance v2, Lt2/a$c;

    .line 5702164
    .line 5702165
    const-string v5, "YCbCrSubSampling"

    .line 5702166
    .line 5702167
    const/16 v12, 0x212

    .line 5702168
    .line 5702169
    invoke-direct {v2, v5, v12, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702170
    .line 5702171
    .line 5702172
    const/16 v5, 0x1d

    .line 5702173
    .line 5702174
    aput-object v2, v1, v5

    .line 5702175
    .line 5702176
    new-instance v2, Lt2/a$c;

    .line 5702177
    .line 5702178
    const-string v5, "YCbCrPositioning"

    .line 5702179
    .line 5702180
    const/16 v12, 0x213

    .line 5702181
    .line 5702182
    invoke-direct {v2, v5, v12, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702183
    .line 5702184
    .line 5702185
    const/16 v5, 0x1e

    .line 5702186
    .line 5702187
    aput-object v2, v1, v5

    .line 5702188
    .line 5702189
    new-instance v2, Lt2/a$c;

    .line 5702190
    .line 5702191
    const-string v5, "ReferenceBlackWhite"

    .line 5702192
    .line 5702193
    const/16 v12, 0x214

    .line 5702194
    .line 5702195
    invoke-direct {v2, v5, v12, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702196
    .line 5702197
    .line 5702198
    const/16 v5, 0x1f

    .line 5702199
    .line 5702200
    aput-object v2, v1, v5

    .line 5702201
    .line 5702202
    new-instance v2, Lt2/a$c;

    .line 5702203
    .line 5702204
    const-string v5, "Copyright"

    .line 5702205
    .line 5702206
    const v12, 0x8298

    .line 5702207
    .line 5702208
    .line 5702209
    invoke-direct {v2, v5, v12, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702210
    .line 5702211
    .line 5702212
    const/16 v5, 0x20

    .line 5702213
    .line 5702214
    aput-object v2, v1, v5

    .line 5702215
    .line 5702216
    new-instance v2, Lt2/a$c;

    .line 5702217
    .line 5702218
    const-string v5, "ExifIFDPointer"

    .line 5702219
    .line 5702220
    const v12, 0x8769

    .line 5702221
    .line 5702222
    .line 5702223
    invoke-direct {v2, v5, v12, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702224
    .line 5702225
    .line 5702226
    const/16 v5, 0x21

    .line 5702227
    .line 5702228
    aput-object v2, v1, v5

    .line 5702229
    .line 5702230
    new-instance v2, Lt2/a$c;

    .line 5702231
    .line 5702232
    const-string v5, "GPSInfoIFDPointer"

    .line 5702233
    .line 5702234
    const v12, 0x8825

    .line 5702235
    .line 5702236
    .line 5702237
    invoke-direct {v2, v5, v12, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702238
    .line 5702239
    .line 5702240
    const/16 v5, 0x22

    .line 5702241
    .line 5702242
    aput-object v2, v1, v5

    .line 5702243
    .line 5702244
    new-instance v2, Lt2/a$c;

    .line 5702245
    .line 5702246
    const-string v5, "SensorTopBorder"

    .line 5702247
    .line 5702248
    invoke-direct {v2, v5, v0, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702249
    .line 5702250
    .line 5702251
    const/16 v5, 0x23

    .line 5702252
    .line 5702253
    aput-object v2, v1, v5

    .line 5702254
    .line 5702255
    new-instance v2, Lt2/a$c;

    .line 5702256
    .line 5702257
    const-string v5, "SensorLeftBorder"

    .line 5702258
    .line 5702259
    invoke-direct {v2, v5, v14, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702260
    .line 5702261
    .line 5702262
    const/16 v5, 0x24

    .line 5702263
    .line 5702264
    aput-object v2, v1, v5

    .line 5702265
    .line 5702266
    new-instance v2, Lt2/a$c;

    .line 5702267
    .line 5702268
    const-string v5, "SensorBottomBorder"

    .line 5702269
    .line 5702270
    const/4 v12, 0x6

    .line 5702271
    invoke-direct {v2, v5, v12, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702272
    .line 5702273
    .line 5702274
    const/16 v5, 0x25

    .line 5702275
    .line 5702276
    aput-object v2, v1, v5

    .line 5702277
    .line 5702278
    new-instance v2, Lt2/a$c;

    .line 5702279
    .line 5702280
    const-string v5, "SensorRightBorder"

    .line 5702281
    .line 5702282
    const/4 v12, 0x7

    .line 5702283
    invoke-direct {v2, v5, v12, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702284
    .line 5702285
    .line 5702286
    const/16 v5, 0x26

    .line 5702287
    .line 5702288
    aput-object v2, v1, v5

    .line 5702289
    .line 5702290
    new-instance v2, Lt2/a$c;

    .line 5702291
    .line 5702292
    const-string v5, "ISO"

    .line 5702293
    .line 5702294
    invoke-direct {v2, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702295
    .line 5702296
    .line 5702297
    const/16 v5, 0x27

    .line 5702298
    .line 5702299
    aput-object v2, v1, v5

    .line 5702300
    .line 5702301
    new-instance v2, Lt2/a$c;

    .line 5702302
    .line 5702303
    const-string v5, "JpgFromRaw"

    .line 5702304
    .line 5702305
    const/16 v10, 0x2e

    .line 5702306
    .line 5702307
    invoke-direct {v2, v5, v10, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702308
    .line 5702309
    .line 5702310
    const/16 v5, 0x28

    .line 5702311
    .line 5702312
    aput-object v2, v1, v5

    .line 5702313
    .line 5702314
    sput-object v1, Lt2/a;->G:[Lt2/a$c;

    .line 5702315
    .line 5702316
    const/16 v2, 0x3b

    .line 5702317
    .line 5702318
    new-array v2, v2, [Lt2/a$c;

    .line 5702319
    .line 5702320
    new-instance v5, Lt2/a$c;

    .line 5702321
    .line 5702322
    const-string v10, "ExposureTime"

    .line 5702323
    .line 5702324
    const v12, 0x829a

    .line 5702325
    .line 5702326
    .line 5702327
    invoke-direct {v5, v10, v12, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702328
    .line 5702329
    .line 5702330
    aput-object v5, v2, v4

    .line 5702331
    .line 5702332
    new-instance v5, Lt2/a$c;

    .line 5702333
    .line 5702334
    const-string v10, "FNumber"

    .line 5702335
    .line 5702336
    const v12, 0x829d

    .line 5702337
    .line 5702338
    .line 5702339
    invoke-direct {v5, v10, v12, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702340
    .line 5702341
    .line 5702342
    const/4 v10, 0x1

    .line 5702343
    aput-object v5, v2, v10

    .line 5702344
    .line 5702345
    new-instance v5, Lt2/a$c;

    .line 5702346
    .line 5702347
    const-string v10, "ExposureProgram"

    .line 5702348
    .line 5702349
    const v12, 0x8822

    .line 5702350
    .line 5702351
    .line 5702352
    invoke-direct {v5, v10, v12, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702353
    .line 5702354
    .line 5702355
    aput-object v5, v2, v8

    .line 5702356
    .line 5702357
    new-instance v5, Lt2/a$c;

    .line 5702358
    .line 5702359
    const-string v10, "SpectralSensitivity"

    .line 5702360
    .line 5702361
    const v12, 0x8824

    .line 5702362
    .line 5702363
    .line 5702364
    invoke-direct {v5, v10, v12, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702365
    .line 5702366
    .line 5702367
    aput-object v5, v2, v6

    .line 5702368
    .line 5702369
    new-instance v5, Lt2/a$c;

    .line 5702370
    .line 5702371
    const-string v10, "PhotographicSensitivity"

    .line 5702372
    .line 5702373
    const v12, 0x8827

    .line 5702374
    .line 5702375
    .line 5702376
    invoke-direct {v5, v10, v12, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702377
    .line 5702378
    .line 5702379
    aput-object v5, v2, v0

    .line 5702380
    .line 5702381
    new-instance v5, Lt2/a$c;

    .line 5702382
    .line 5702383
    const-string v10, "OECF"

    .line 5702384
    .line 5702385
    const v12, 0x8828

    .line 5702386
    .line 5702387
    .line 5702388
    const/4 v4, 0x7

    .line 5702389
    invoke-direct {v5, v10, v12, v4}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702390
    .line 5702391
    .line 5702392
    aput-object v5, v2, v14

    .line 5702393
    .line 5702394
    new-instance v5, Lt2/a$c;

    .line 5702395
    .line 5702396
    const-string v10, "ExifVersion"

    .line 5702397
    .line 5702398
    const v12, 0x9000

    .line 5702399
    .line 5702400
    .line 5702401
    invoke-direct {v5, v10, v12, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702402
    .line 5702403
    .line 5702404
    const/4 v10, 0x6

    .line 5702405
    aput-object v5, v2, v10

    .line 5702406
    .line 5702407
    new-instance v5, Lt2/a$c;

    .line 5702408
    .line 5702409
    const-string v10, "DateTimeOriginal"

    .line 5702410
    .line 5702411
    const v12, 0x9003

    .line 5702412
    .line 5702413
    .line 5702414
    invoke-direct {v5, v10, v12, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702415
    .line 5702416
    .line 5702417
    aput-object v5, v2, v4

    .line 5702418
    .line 5702419
    new-instance v5, Lt2/a$c;

    .line 5702420
    .line 5702421
    const-string v10, "DateTimeDigitized"

    .line 5702422
    .line 5702423
    const v12, 0x9004

    .line 5702424
    .line 5702425
    .line 5702426
    invoke-direct {v5, v10, v12, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702427
    .line 5702428
    .line 5702429
    const/16 v10, 0x8

    .line 5702430
    .line 5702431
    aput-object v5, v2, v10

    .line 5702432
    .line 5702433
    new-instance v5, Lt2/a$c;

    .line 5702434
    .line 5702435
    const-string v10, "ComponentsConfiguration"

    .line 5702436
    .line 5702437
    const v12, 0x9101

    .line 5702438
    .line 5702439
    .line 5702440
    invoke-direct {v5, v10, v12, v4}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702441
    .line 5702442
    .line 5702443
    const/16 v4, 0x9

    .line 5702444
    .line 5702445
    aput-object v5, v2, v4

    .line 5702446
    .line 5702447
    new-instance v4, Lt2/a$c;

    .line 5702448
    .line 5702449
    const-string v5, "CompressedBitsPerPixel"

    .line 5702450
    .line 5702451
    const v10, 0x9102

    .line 5702452
    .line 5702453
    .line 5702454
    invoke-direct {v4, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702455
    .line 5702456
    .line 5702457
    const/16 v5, 0xa

    .line 5702458
    .line 5702459
    aput-object v4, v2, v5

    .line 5702460
    .line 5702461
    new-instance v4, Lt2/a$c;

    .line 5702462
    .line 5702463
    const-string v10, "ShutterSpeedValue"

    .line 5702464
    .line 5702465
    const v12, 0x9201

    .line 5702466
    .line 5702467
    .line 5702468
    invoke-direct {v4, v10, v12, v5}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702469
    .line 5702470
    .line 5702471
    const/16 v10, 0xb

    .line 5702472
    .line 5702473
    aput-object v4, v2, v10

    .line 5702474
    .line 5702475
    new-instance v4, Lt2/a$c;

    .line 5702476
    .line 5702477
    const-string v10, "ApertureValue"

    .line 5702478
    .line 5702479
    const v12, 0x9202

    .line 5702480
    .line 5702481
    .line 5702482
    invoke-direct {v4, v10, v12, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702483
    .line 5702484
    .line 5702485
    const/16 v10, 0xc

    .line 5702486
    .line 5702487
    aput-object v4, v2, v10

    .line 5702488
    .line 5702489
    new-instance v4, Lt2/a$c;

    .line 5702490
    .line 5702491
    const-string v10, "BrightnessValue"

    .line 5702492
    .line 5702493
    const v12, 0x9203

    .line 5702494
    .line 5702495
    .line 5702496
    invoke-direct {v4, v10, v12, v5}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702497
    .line 5702498
    .line 5702499
    const/16 v10, 0xd

    .line 5702500
    .line 5702501
    aput-object v4, v2, v10

    .line 5702502
    .line 5702503
    new-instance v4, Lt2/a$c;

    .line 5702504
    .line 5702505
    const-string v10, "ExposureBiasValue"

    .line 5702506
    .line 5702507
    const v12, 0x9204

    .line 5702508
    .line 5702509
    .line 5702510
    invoke-direct {v4, v10, v12, v5}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702511
    .line 5702512
    .line 5702513
    const/16 v5, 0xe

    .line 5702514
    .line 5702515
    aput-object v4, v2, v5

    .line 5702516
    .line 5702517
    new-instance v4, Lt2/a$c;

    .line 5702518
    .line 5702519
    const-string v5, "MaxApertureValue"

    .line 5702520
    .line 5702521
    const v10, 0x9205

    .line 5702522
    .line 5702523
    .line 5702524
    invoke-direct {v4, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702525
    .line 5702526
    .line 5702527
    const/16 v5, 0xf

    .line 5702528
    .line 5702529
    aput-object v4, v2, v5

    .line 5702530
    .line 5702531
    new-instance v4, Lt2/a$c;

    .line 5702532
    .line 5702533
    const-string v5, "SubjectDistance"

    .line 5702534
    .line 5702535
    const v10, 0x9206

    .line 5702536
    .line 5702537
    .line 5702538
    invoke-direct {v4, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702539
    .line 5702540
    .line 5702541
    const/16 v5, 0x10

    .line 5702542
    .line 5702543
    aput-object v4, v2, v5

    .line 5702544
    .line 5702545
    new-instance v4, Lt2/a$c;

    .line 5702546
    .line 5702547
    const-string v5, "MeteringMode"

    .line 5702548
    .line 5702549
    const v10, 0x9207

    .line 5702550
    .line 5702551
    .line 5702552
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702553
    .line 5702554
    .line 5702555
    const/16 v5, 0x11

    .line 5702556
    .line 5702557
    aput-object v4, v2, v5

    .line 5702558
    .line 5702559
    new-instance v4, Lt2/a$c;

    .line 5702560
    .line 5702561
    const-string v5, "LightSource"

    .line 5702562
    .line 5702563
    const v10, 0x9208

    .line 5702564
    .line 5702565
    .line 5702566
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702567
    .line 5702568
    .line 5702569
    const/16 v5, 0x12

    .line 5702570
    .line 5702571
    aput-object v4, v2, v5

    .line 5702572
    .line 5702573
    new-instance v4, Lt2/a$c;

    .line 5702574
    .line 5702575
    const-string v5, "Flash"

    .line 5702576
    .line 5702577
    const v10, 0x9209

    .line 5702578
    .line 5702579
    .line 5702580
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702581
    .line 5702582
    .line 5702583
    const/16 v5, 0x13

    .line 5702584
    .line 5702585
    aput-object v4, v2, v5

    .line 5702586
    .line 5702587
    new-instance v4, Lt2/a$c;

    .line 5702588
    .line 5702589
    const-string v5, "FocalLength"

    .line 5702590
    .line 5702591
    const v10, 0x920a

    .line 5702592
    .line 5702593
    .line 5702594
    invoke-direct {v4, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702595
    .line 5702596
    .line 5702597
    const/16 v5, 0x14

    .line 5702598
    .line 5702599
    aput-object v4, v2, v5

    .line 5702600
    .line 5702601
    new-instance v4, Lt2/a$c;

    .line 5702602
    .line 5702603
    const-string v5, "SubjectArea"

    .line 5702604
    .line 5702605
    const v10, 0x9214

    .line 5702606
    .line 5702607
    .line 5702608
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702609
    .line 5702610
    .line 5702611
    const/16 v5, 0x15

    .line 5702612
    .line 5702613
    aput-object v4, v2, v5

    .line 5702614
    .line 5702615
    new-instance v4, Lt2/a$c;

    .line 5702616
    .line 5702617
    const-string v5, "MakerNote"

    .line 5702618
    .line 5702619
    const v10, 0x927c

    .line 5702620
    .line 5702621
    .line 5702622
    const/4 v12, 0x7

    .line 5702623
    invoke-direct {v4, v5, v10, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702624
    .line 5702625
    .line 5702626
    const/16 v5, 0x16

    .line 5702627
    .line 5702628
    aput-object v4, v2, v5

    .line 5702629
    .line 5702630
    new-instance v4, Lt2/a$c;

    .line 5702631
    .line 5702632
    const-string v5, "UserComment"

    .line 5702633
    .line 5702634
    const v10, 0x9286

    .line 5702635
    .line 5702636
    .line 5702637
    invoke-direct {v4, v5, v10, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702638
    .line 5702639
    .line 5702640
    const/16 v5, 0x17

    .line 5702641
    .line 5702642
    aput-object v4, v2, v5

    .line 5702643
    .line 5702644
    new-instance v4, Lt2/a$c;

    .line 5702645
    .line 5702646
    const-string v5, "SubSecTime"

    .line 5702647
    .line 5702648
    const v10, 0x9290

    .line 5702649
    .line 5702650
    .line 5702651
    invoke-direct {v4, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702652
    .line 5702653
    .line 5702654
    const/16 v5, 0x18

    .line 5702655
    .line 5702656
    aput-object v4, v2, v5

    .line 5702657
    .line 5702658
    new-instance v4, Lt2/a$c;

    .line 5702659
    .line 5702660
    const-string v5, "SubSecTimeOriginal"

    .line 5702661
    .line 5702662
    const v10, 0x9291

    .line 5702663
    .line 5702664
    .line 5702665
    invoke-direct {v4, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702666
    .line 5702667
    .line 5702668
    const/16 v5, 0x19

    .line 5702669
    .line 5702670
    aput-object v4, v2, v5

    .line 5702671
    .line 5702672
    new-instance v4, Lt2/a$c;

    .line 5702673
    .line 5702674
    const-string v5, "SubSecTimeDigitized"

    .line 5702675
    .line 5702676
    const v10, 0x9292

    .line 5702677
    .line 5702678
    .line 5702679
    invoke-direct {v4, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702680
    .line 5702681
    .line 5702682
    const/16 v5, 0x1a

    .line 5702683
    .line 5702684
    aput-object v4, v2, v5

    .line 5702685
    .line 5702686
    new-instance v4, Lt2/a$c;

    .line 5702687
    .line 5702688
    const-string v5, "FlashpixVersion"

    .line 5702689
    .line 5702690
    const v10, 0xa000

    .line 5702691
    .line 5702692
    .line 5702693
    const/4 v12, 0x7

    .line 5702694
    invoke-direct {v4, v5, v10, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702695
    .line 5702696
    .line 5702697
    const/16 v5, 0x1b

    .line 5702698
    .line 5702699
    aput-object v4, v2, v5

    .line 5702700
    .line 5702701
    new-instance v4, Lt2/a$c;

    .line 5702702
    .line 5702703
    const-string v5, "ColorSpace"

    .line 5702704
    .line 5702705
    const v10, 0xa001

    .line 5702706
    .line 5702707
    .line 5702708
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702709
    .line 5702710
    .line 5702711
    const/16 v5, 0x1c

    .line 5702712
    .line 5702713
    aput-object v4, v2, v5

    .line 5702714
    .line 5702715
    new-instance v4, Lt2/a$c;

    .line 5702716
    .line 5702717
    const-string v5, "PixelXDimension"

    .line 5702718
    .line 5702719
    const v10, 0xa002

    .line 5702720
    .line 5702721
    .line 5702722
    invoke-direct {v4, v5, v10, v6, v0}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5702723
    .line 5702724
    .line 5702725
    const/16 v5, 0x1d

    .line 5702726
    .line 5702727
    aput-object v4, v2, v5

    .line 5702728
    .line 5702729
    new-instance v4, Lt2/a$c;

    .line 5702730
    .line 5702731
    const-string v5, "PixelYDimension"

    .line 5702732
    .line 5702733
    const v10, 0xa003

    .line 5702734
    .line 5702735
    .line 5702736
    invoke-direct {v4, v5, v10, v6, v0}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5702737
    .line 5702738
    .line 5702739
    const/16 v5, 0x1e

    .line 5702740
    .line 5702741
    aput-object v4, v2, v5

    .line 5702742
    .line 5702743
    new-instance v4, Lt2/a$c;

    .line 5702744
    .line 5702745
    const-string v5, "RelatedSoundFile"

    .line 5702746
    .line 5702747
    const v10, 0xa004

    .line 5702748
    .line 5702749
    .line 5702750
    invoke-direct {v4, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702751
    .line 5702752
    .line 5702753
    const/16 v5, 0x1f

    .line 5702754
    .line 5702755
    aput-object v4, v2, v5

    .line 5702756
    .line 5702757
    new-instance v4, Lt2/a$c;

    .line 5702758
    .line 5702759
    const-string v5, "InteroperabilityIFDPointer"

    .line 5702760
    .line 5702761
    const v10, 0xa005

    .line 5702762
    .line 5702763
    .line 5702764
    invoke-direct {v4, v5, v10, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702765
    .line 5702766
    .line 5702767
    const/16 v5, 0x20

    .line 5702768
    .line 5702769
    aput-object v4, v2, v5

    .line 5702770
    .line 5702771
    new-instance v4, Lt2/a$c;

    .line 5702772
    .line 5702773
    const-string v5, "FlashEnergy"

    .line 5702774
    .line 5702775
    const v10, 0xa20b

    .line 5702776
    .line 5702777
    .line 5702778
    invoke-direct {v4, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702779
    .line 5702780
    .line 5702781
    const/16 v5, 0x21

    .line 5702782
    .line 5702783
    aput-object v4, v2, v5

    .line 5702784
    .line 5702785
    new-instance v4, Lt2/a$c;

    .line 5702786
    .line 5702787
    const-string v5, "SpatialFrequencyResponse"

    .line 5702788
    .line 5702789
    const v10, 0xa20c

    .line 5702790
    .line 5702791
    .line 5702792
    const/4 v12, 0x7

    .line 5702793
    invoke-direct {v4, v5, v10, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702794
    .line 5702795
    .line 5702796
    const/16 v5, 0x22

    .line 5702797
    .line 5702798
    aput-object v4, v2, v5

    .line 5702799
    .line 5702800
    new-instance v4, Lt2/a$c;

    .line 5702801
    .line 5702802
    const-string v5, "FocalPlaneXResolution"

    .line 5702803
    .line 5702804
    const v10, 0xa20e

    .line 5702805
    .line 5702806
    .line 5702807
    invoke-direct {v4, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702808
    .line 5702809
    .line 5702810
    const/16 v5, 0x23

    .line 5702811
    .line 5702812
    aput-object v4, v2, v5

    .line 5702813
    .line 5702814
    new-instance v4, Lt2/a$c;

    .line 5702815
    .line 5702816
    const-string v5, "FocalPlaneYResolution"

    .line 5702817
    .line 5702818
    const v10, 0xa20f

    .line 5702819
    .line 5702820
    .line 5702821
    invoke-direct {v4, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702822
    .line 5702823
    .line 5702824
    const/16 v5, 0x24

    .line 5702825
    .line 5702826
    aput-object v4, v2, v5

    .line 5702827
    .line 5702828
    new-instance v4, Lt2/a$c;

    .line 5702829
    .line 5702830
    const-string v5, "FocalPlaneResolutionUnit"

    .line 5702831
    .line 5702832
    const v10, 0xa210

    .line 5702833
    .line 5702834
    .line 5702835
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702836
    .line 5702837
    .line 5702838
    const/16 v5, 0x25

    .line 5702839
    .line 5702840
    aput-object v4, v2, v5

    .line 5702841
    .line 5702842
    new-instance v4, Lt2/a$c;

    .line 5702843
    .line 5702844
    const-string v5, "SubjectLocation"

    .line 5702845
    .line 5702846
    const v10, 0xa214

    .line 5702847
    .line 5702848
    .line 5702849
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702850
    .line 5702851
    .line 5702852
    const/16 v5, 0x26

    .line 5702853
    .line 5702854
    aput-object v4, v2, v5

    .line 5702855
    .line 5702856
    new-instance v4, Lt2/a$c;

    .line 5702857
    .line 5702858
    const-string v5, "ExposureIndex"

    .line 5702859
    .line 5702860
    const v10, 0xa215

    .line 5702861
    .line 5702862
    .line 5702863
    invoke-direct {v4, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702864
    .line 5702865
    .line 5702866
    const/16 v5, 0x27

    .line 5702867
    .line 5702868
    aput-object v4, v2, v5

    .line 5702869
    .line 5702870
    new-instance v4, Lt2/a$c;

    .line 5702871
    .line 5702872
    const-string v5, "SensingMethod"

    .line 5702873
    .line 5702874
    const v10, 0xa217

    .line 5702875
    .line 5702876
    .line 5702877
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702878
    .line 5702879
    .line 5702880
    const/16 v5, 0x28

    .line 5702881
    .line 5702882
    aput-object v4, v2, v5

    .line 5702883
    .line 5702884
    new-instance v4, Lt2/a$c;

    .line 5702885
    .line 5702886
    const-string v5, "FileSource"

    .line 5702887
    .line 5702888
    const v10, 0xa300

    .line 5702889
    .line 5702890
    .line 5702891
    const/4 v12, 0x7

    .line 5702892
    invoke-direct {v4, v5, v10, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702893
    .line 5702894
    .line 5702895
    const/16 v5, 0x29

    .line 5702896
    .line 5702897
    aput-object v4, v2, v5

    .line 5702898
    .line 5702899
    new-instance v4, Lt2/a$c;

    .line 5702900
    .line 5702901
    const-string v5, "SceneType"

    .line 5702902
    .line 5702903
    const v10, 0xa301

    .line 5702904
    .line 5702905
    .line 5702906
    invoke-direct {v4, v5, v10, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702907
    .line 5702908
    .line 5702909
    const/16 v5, 0x2a

    .line 5702910
    .line 5702911
    aput-object v4, v2, v5

    .line 5702912
    .line 5702913
    new-instance v4, Lt2/a$c;

    .line 5702914
    .line 5702915
    const-string v5, "CFAPattern"

    .line 5702916
    .line 5702917
    const v10, 0xa302

    .line 5702918
    .line 5702919
    .line 5702920
    invoke-direct {v4, v5, v10, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702921
    .line 5702922
    .line 5702923
    const/16 v5, 0x2b

    .line 5702924
    .line 5702925
    aput-object v4, v2, v5

    .line 5702926
    .line 5702927
    new-instance v4, Lt2/a$c;

    .line 5702928
    .line 5702929
    const-string v5, "CustomRendered"

    .line 5702930
    .line 5702931
    const v10, 0xa401

    .line 5702932
    .line 5702933
    .line 5702934
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702935
    .line 5702936
    .line 5702937
    const/16 v5, 0x2c

    .line 5702938
    .line 5702939
    aput-object v4, v2, v5

    .line 5702940
    .line 5702941
    new-instance v4, Lt2/a$c;

    .line 5702942
    .line 5702943
    const-string v5, "ExposureMode"

    .line 5702944
    .line 5702945
    const v10, 0xa402

    .line 5702946
    .line 5702947
    .line 5702948
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702949
    .line 5702950
    .line 5702951
    const/16 v5, 0x2d

    .line 5702952
    .line 5702953
    aput-object v4, v2, v5

    .line 5702954
    .line 5702955
    new-instance v4, Lt2/a$c;

    .line 5702956
    .line 5702957
    const-string v5, "WhiteBalance"

    .line 5702958
    .line 5702959
    const v10, 0xa403

    .line 5702960
    .line 5702961
    .line 5702962
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702963
    .line 5702964
    .line 5702965
    const/16 v5, 0x2e

    .line 5702966
    .line 5702967
    aput-object v4, v2, v5

    .line 5702968
    .line 5702969
    new-instance v4, Lt2/a$c;

    .line 5702970
    .line 5702971
    const-string v5, "DigitalZoomRatio"

    .line 5702972
    .line 5702973
    const v10, 0xa404

    .line 5702974
    .line 5702975
    .line 5702976
    invoke-direct {v4, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702977
    .line 5702978
    .line 5702979
    const/16 v5, 0x2f

    .line 5702980
    .line 5702981
    aput-object v4, v2, v5

    .line 5702982
    .line 5702983
    new-instance v4, Lt2/a$c;

    .line 5702984
    .line 5702985
    const-string v5, "FocalLengthIn35mmFilm"

    .line 5702986
    .line 5702987
    const v10, 0xa405

    .line 5702988
    .line 5702989
    .line 5702990
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5702991
    .line 5702992
    .line 5702993
    const/16 v5, 0x30

    .line 5702994
    .line 5702995
    aput-object v4, v2, v5

    .line 5702996
    .line 5702997
    new-instance v4, Lt2/a$c;

    .line 5702998
    .line 5702999
    const-string v5, "SceneCaptureType"

    .line 5703000
    .line 5703001
    const v10, 0xa406

    .line 5703002
    .line 5703003
    .line 5703004
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703005
    .line 5703006
    .line 5703007
    const/16 v5, 0x31

    .line 5703008
    .line 5703009
    aput-object v4, v2, v5

    .line 5703010
    .line 5703011
    new-instance v4, Lt2/a$c;

    .line 5703012
    .line 5703013
    const-string v5, "GainControl"

    .line 5703014
    .line 5703015
    const v10, 0xa407

    .line 5703016
    .line 5703017
    .line 5703018
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703019
    .line 5703020
    .line 5703021
    const/16 v5, 0x32

    .line 5703022
    .line 5703023
    aput-object v4, v2, v5

    .line 5703024
    .line 5703025
    new-instance v4, Lt2/a$c;

    .line 5703026
    .line 5703027
    const-string v5, "Contrast"

    .line 5703028
    .line 5703029
    const v10, 0xa408

    .line 5703030
    .line 5703031
    .line 5703032
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703033
    .line 5703034
    .line 5703035
    const/16 v5, 0x33

    .line 5703036
    .line 5703037
    aput-object v4, v2, v5

    .line 5703038
    .line 5703039
    new-instance v4, Lt2/a$c;

    .line 5703040
    .line 5703041
    const-string v5, "Saturation"

    .line 5703042
    .line 5703043
    const v10, 0xa409

    .line 5703044
    .line 5703045
    .line 5703046
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703047
    .line 5703048
    .line 5703049
    const/16 v5, 0x34

    .line 5703050
    .line 5703051
    aput-object v4, v2, v5

    .line 5703052
    .line 5703053
    new-instance v4, Lt2/a$c;

    .line 5703054
    .line 5703055
    const-string v5, "Sharpness"

    .line 5703056
    .line 5703057
    const v10, 0xa40a

    .line 5703058
    .line 5703059
    .line 5703060
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703061
    .line 5703062
    .line 5703063
    const/16 v5, 0x35

    .line 5703064
    .line 5703065
    aput-object v4, v2, v5

    .line 5703066
    .line 5703067
    new-instance v4, Lt2/a$c;

    .line 5703068
    .line 5703069
    const-string v5, "DeviceSettingDescription"

    .line 5703070
    .line 5703071
    const v10, 0xa40b

    .line 5703072
    .line 5703073
    .line 5703074
    const/4 v12, 0x7

    .line 5703075
    invoke-direct {v4, v5, v10, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703076
    .line 5703077
    .line 5703078
    const/16 v5, 0x36

    .line 5703079
    .line 5703080
    aput-object v4, v2, v5

    .line 5703081
    .line 5703082
    new-instance v4, Lt2/a$c;

    .line 5703083
    .line 5703084
    const-string v5, "SubjectDistanceRange"

    .line 5703085
    .line 5703086
    const v10, 0xa40c

    .line 5703087
    .line 5703088
    .line 5703089
    invoke-direct {v4, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703090
    .line 5703091
    .line 5703092
    const/16 v5, 0x37

    .line 5703093
    .line 5703094
    aput-object v4, v2, v5

    .line 5703095
    .line 5703096
    new-instance v4, Lt2/a$c;

    .line 5703097
    .line 5703098
    const-string v5, "ImageUniqueID"

    .line 5703099
    .line 5703100
    const v10, 0xa420

    .line 5703101
    .line 5703102
    .line 5703103
    invoke-direct {v4, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703104
    .line 5703105
    .line 5703106
    const/16 v5, 0x38

    .line 5703107
    .line 5703108
    aput-object v4, v2, v5

    .line 5703109
    .line 5703110
    new-instance v4, Lt2/a$c;

    .line 5703111
    .line 5703112
    const-string v5, "DNGVersion"

    .line 5703113
    .line 5703114
    const v10, 0xc612

    .line 5703115
    .line 5703116
    .line 5703117
    const/4 v12, 0x1

    .line 5703118
    invoke-direct {v4, v5, v10, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703119
    .line 5703120
    .line 5703121
    const/16 v5, 0x39

    .line 5703122
    .line 5703123
    aput-object v4, v2, v5

    .line 5703124
    .line 5703125
    new-instance v4, Lt2/a$c;

    .line 5703126
    .line 5703127
    const-string v5, "DefaultCropSize"

    .line 5703128
    .line 5703129
    const v10, 0xc620

    .line 5703130
    .line 5703131
    .line 5703132
    invoke-direct {v4, v5, v10, v6, v0}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5703133
    .line 5703134
    .line 5703135
    const/16 v5, 0x3a

    .line 5703136
    .line 5703137
    aput-object v4, v2, v5

    .line 5703138
    .line 5703139
    sput-object v2, Lt2/a;->H:[Lt2/a$c;

    .line 5703140
    .line 5703141
    const/16 v4, 0x1f

    .line 5703142
    .line 5703143
    new-array v4, v4, [Lt2/a$c;

    .line 5703144
    .line 5703145
    new-instance v5, Lt2/a$c;

    .line 5703146
    .line 5703147
    const-string v10, "GPSVersionID"

    .line 5703148
    .line 5703149
    const/4 v0, 0x1

    .line 5703150
    const/4 v12, 0x0

    .line 5703151
    invoke-direct {v5, v10, v12, v0}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703152
    .line 5703153
    .line 5703154
    aput-object v5, v4, v12

    .line 5703155
    .line 5703156
    new-instance v5, Lt2/a$c;

    .line 5703157
    .line 5703158
    const-string v10, "GPSLatitudeRef"

    .line 5703159
    .line 5703160
    invoke-direct {v5, v10, v0, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703161
    .line 5703162
    .line 5703163
    aput-object v5, v4, v0

    .line 5703164
    .line 5703165
    new-instance v0, Lt2/a$c;

    .line 5703166
    .line 5703167
    const-string v5, "GPSLatitude"

    .line 5703168
    .line 5703169
    invoke-direct {v0, v5, v8, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703170
    .line 5703171
    .line 5703172
    aput-object v0, v4, v8

    .line 5703173
    .line 5703174
    new-instance v0, Lt2/a$c;

    .line 5703175
    .line 5703176
    const-string v5, "GPSLongitudeRef"

    .line 5703177
    .line 5703178
    invoke-direct {v0, v5, v6, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703179
    .line 5703180
    .line 5703181
    aput-object v0, v4, v6

    .line 5703182
    .line 5703183
    new-instance v0, Lt2/a$c;

    .line 5703184
    .line 5703185
    const-string v5, "GPSLongitude"

    .line 5703186
    .line 5703187
    const/4 v10, 0x4

    .line 5703188
    invoke-direct {v0, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703189
    .line 5703190
    .line 5703191
    aput-object v0, v4, v10

    .line 5703192
    .line 5703193
    new-instance v0, Lt2/a$c;

    .line 5703194
    .line 5703195
    const-string v5, "GPSAltitudeRef"

    .line 5703196
    .line 5703197
    const/4 v10, 0x1

    .line 5703198
    invoke-direct {v0, v5, v14, v10}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703199
    .line 5703200
    .line 5703201
    aput-object v0, v4, v14

    .line 5703202
    .line 5703203
    new-instance v0, Lt2/a$c;

    .line 5703204
    .line 5703205
    const-string v5, "GPSAltitude"

    .line 5703206
    .line 5703207
    const/4 v10, 0x6

    .line 5703208
    invoke-direct {v0, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703209
    .line 5703210
    .line 5703211
    aput-object v0, v4, v10

    .line 5703212
    .line 5703213
    new-instance v0, Lt2/a$c;

    .line 5703214
    .line 5703215
    const-string v5, "GPSTimeStamp"

    .line 5703216
    .line 5703217
    const/4 v10, 0x7

    .line 5703218
    invoke-direct {v0, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703219
    .line 5703220
    .line 5703221
    aput-object v0, v4, v10

    .line 5703222
    .line 5703223
    new-instance v0, Lt2/a$c;

    .line 5703224
    .line 5703225
    const-string v5, "GPSSatellites"

    .line 5703226
    .line 5703227
    const/16 v10, 0x8

    .line 5703228
    .line 5703229
    invoke-direct {v0, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703230
    .line 5703231
    .line 5703232
    aput-object v0, v4, v10

    .line 5703233
    .line 5703234
    new-instance v0, Lt2/a$c;

    .line 5703235
    .line 5703236
    const-string v5, "GPSStatus"

    .line 5703237
    .line 5703238
    const/16 v10, 0x9

    .line 5703239
    .line 5703240
    invoke-direct {v0, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703241
    .line 5703242
    .line 5703243
    aput-object v0, v4, v10

    .line 5703244
    .line 5703245
    new-instance v0, Lt2/a$c;

    .line 5703246
    .line 5703247
    const-string v5, "GPSMeasureMode"

    .line 5703248
    .line 5703249
    const/16 v10, 0xa

    .line 5703250
    .line 5703251
    invoke-direct {v0, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703252
    .line 5703253
    .line 5703254
    aput-object v0, v4, v10

    .line 5703255
    .line 5703256
    new-instance v0, Lt2/a$c;

    .line 5703257
    .line 5703258
    const-string v5, "GPSDOP"

    .line 5703259
    .line 5703260
    const/16 v10, 0xb

    .line 5703261
    .line 5703262
    invoke-direct {v0, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703263
    .line 5703264
    .line 5703265
    aput-object v0, v4, v10

    .line 5703266
    .line 5703267
    new-instance v0, Lt2/a$c;

    .line 5703268
    .line 5703269
    const-string v5, "GPSSpeedRef"

    .line 5703270
    .line 5703271
    const/16 v10, 0xc

    .line 5703272
    .line 5703273
    invoke-direct {v0, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703274
    .line 5703275
    .line 5703276
    aput-object v0, v4, v10

    .line 5703277
    .line 5703278
    new-instance v0, Lt2/a$c;

    .line 5703279
    .line 5703280
    const-string v5, "GPSSpeed"

    .line 5703281
    .line 5703282
    const/16 v10, 0xd

    .line 5703283
    .line 5703284
    invoke-direct {v0, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703285
    .line 5703286
    .line 5703287
    aput-object v0, v4, v10

    .line 5703288
    .line 5703289
    new-instance v0, Lt2/a$c;

    .line 5703290
    .line 5703291
    const-string v5, "GPSTrackRef"

    .line 5703292
    .line 5703293
    const/16 v10, 0xe

    .line 5703294
    .line 5703295
    invoke-direct {v0, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703296
    .line 5703297
    .line 5703298
    aput-object v0, v4, v10

    .line 5703299
    .line 5703300
    new-instance v0, Lt2/a$c;

    .line 5703301
    .line 5703302
    const-string v5, "GPSTrack"

    .line 5703303
    .line 5703304
    const/16 v10, 0xf

    .line 5703305
    .line 5703306
    invoke-direct {v0, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703307
    .line 5703308
    .line 5703309
    aput-object v0, v4, v10

    .line 5703310
    .line 5703311
    new-instance v0, Lt2/a$c;

    .line 5703312
    .line 5703313
    const-string v5, "GPSImgDirectionRef"

    .line 5703314
    .line 5703315
    const/16 v10, 0x10

    .line 5703316
    .line 5703317
    invoke-direct {v0, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703318
    .line 5703319
    .line 5703320
    aput-object v0, v4, v10

    .line 5703321
    .line 5703322
    new-instance v0, Lt2/a$c;

    .line 5703323
    .line 5703324
    const-string v5, "GPSImgDirection"

    .line 5703325
    .line 5703326
    const/16 v10, 0x11

    .line 5703327
    .line 5703328
    invoke-direct {v0, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703329
    .line 5703330
    .line 5703331
    aput-object v0, v4, v10

    .line 5703332
    .line 5703333
    new-instance v0, Lt2/a$c;

    .line 5703334
    .line 5703335
    const-string v5, "GPSMapDatum"

    .line 5703336
    .line 5703337
    const/16 v10, 0x12

    .line 5703338
    .line 5703339
    invoke-direct {v0, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703340
    .line 5703341
    .line 5703342
    aput-object v0, v4, v10

    .line 5703343
    .line 5703344
    new-instance v0, Lt2/a$c;

    .line 5703345
    .line 5703346
    const-string v5, "GPSDestLatitudeRef"

    .line 5703347
    .line 5703348
    const/16 v10, 0x13

    .line 5703349
    .line 5703350
    invoke-direct {v0, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703351
    .line 5703352
    .line 5703353
    aput-object v0, v4, v10

    .line 5703354
    .line 5703355
    new-instance v0, Lt2/a$c;

    .line 5703356
    .line 5703357
    const-string v5, "GPSDestLatitude"

    .line 5703358
    .line 5703359
    const/16 v10, 0x14

    .line 5703360
    .line 5703361
    invoke-direct {v0, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703362
    .line 5703363
    .line 5703364
    aput-object v0, v4, v10

    .line 5703365
    .line 5703366
    new-instance v0, Lt2/a$c;

    .line 5703367
    .line 5703368
    const-string v5, "GPSDestLongitudeRef"

    .line 5703369
    .line 5703370
    const/16 v10, 0x15

    .line 5703371
    .line 5703372
    invoke-direct {v0, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703373
    .line 5703374
    .line 5703375
    const/16 v5, 0x15

    .line 5703376
    .line 5703377
    aput-object v0, v4, v5

    .line 5703378
    .line 5703379
    new-instance v0, Lt2/a$c;

    .line 5703380
    .line 5703381
    const-string v5, "GPSDestLongitude"

    .line 5703382
    .line 5703383
    const/16 v10, 0x16

    .line 5703384
    .line 5703385
    invoke-direct {v0, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703386
    .line 5703387
    .line 5703388
    const/16 v5, 0x16

    .line 5703389
    .line 5703390
    aput-object v0, v4, v5

    .line 5703391
    .line 5703392
    new-instance v0, Lt2/a$c;

    .line 5703393
    .line 5703394
    const-string v5, "GPSDestBearingRef"

    .line 5703395
    .line 5703396
    const/16 v10, 0x17

    .line 5703397
    .line 5703398
    invoke-direct {v0, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703399
    .line 5703400
    .line 5703401
    aput-object v0, v4, v10

    .line 5703402
    .line 5703403
    new-instance v0, Lt2/a$c;

    .line 5703404
    .line 5703405
    const-string v5, "GPSDestBearing"

    .line 5703406
    .line 5703407
    const/16 v10, 0x18

    .line 5703408
    .line 5703409
    invoke-direct {v0, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703410
    .line 5703411
    .line 5703412
    const/16 v5, 0x18

    .line 5703413
    .line 5703414
    aput-object v0, v4, v5

    .line 5703415
    .line 5703416
    new-instance v0, Lt2/a$c;

    .line 5703417
    .line 5703418
    const-string v5, "GPSDestDistanceRef"

    .line 5703419
    .line 5703420
    const/16 v10, 0x19

    .line 5703421
    .line 5703422
    invoke-direct {v0, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703423
    .line 5703424
    .line 5703425
    const/16 v5, 0x19

    .line 5703426
    .line 5703427
    aput-object v0, v4, v5

    .line 5703428
    .line 5703429
    new-instance v0, Lt2/a$c;

    .line 5703430
    .line 5703431
    const-string v5, "GPSDestDistance"

    .line 5703432
    .line 5703433
    const/16 v10, 0x1a

    .line 5703434
    .line 5703435
    invoke-direct {v0, v5, v10, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703436
    .line 5703437
    .line 5703438
    const/16 v5, 0x1a

    .line 5703439
    .line 5703440
    aput-object v0, v4, v5

    .line 5703441
    .line 5703442
    new-instance v0, Lt2/a$c;

    .line 5703443
    .line 5703444
    const-string v5, "GPSProcessingMethod"

    .line 5703445
    .line 5703446
    const/16 v10, 0x1b

    .line 5703447
    .line 5703448
    const/4 v12, 0x7

    .line 5703449
    invoke-direct {v0, v5, v10, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703450
    .line 5703451
    .line 5703452
    const/16 v5, 0x1b

    .line 5703453
    .line 5703454
    aput-object v0, v4, v5

    .line 5703455
    .line 5703456
    new-instance v0, Lt2/a$c;

    .line 5703457
    .line 5703458
    const-string v5, "GPSAreaInformation"

    .line 5703459
    .line 5703460
    const/16 v10, 0x1c

    .line 5703461
    .line 5703462
    invoke-direct {v0, v5, v10, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703463
    .line 5703464
    .line 5703465
    const/16 v5, 0x1c

    .line 5703466
    .line 5703467
    aput-object v0, v4, v5

    .line 5703468
    .line 5703469
    new-instance v0, Lt2/a$c;

    .line 5703470
    .line 5703471
    const-string v5, "GPSDateStamp"

    .line 5703472
    .line 5703473
    const/16 v10, 0x1d

    .line 5703474
    .line 5703475
    invoke-direct {v0, v5, v10, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703476
    .line 5703477
    .line 5703478
    const/16 v5, 0x1d

    .line 5703479
    .line 5703480
    aput-object v0, v4, v5

    .line 5703481
    .line 5703482
    new-instance v0, Lt2/a$c;

    .line 5703483
    .line 5703484
    const-string v5, "GPSDifferential"

    .line 5703485
    .line 5703486
    const/16 v10, 0x1e

    .line 5703487
    .line 5703488
    invoke-direct {v0, v5, v10, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703489
    .line 5703490
    .line 5703491
    const/16 v5, 0x1e

    .line 5703492
    .line 5703493
    aput-object v0, v4, v5

    .line 5703494
    .line 5703495
    sput-object v4, Lt2/a;->I:[Lt2/a$c;

    .line 5703496
    .line 5703497
    const/4 v0, 0x1

    .line 5703498
    new-array v5, v0, [Lt2/a$c;

    .line 5703499
    .line 5703500
    new-instance v10, Lt2/a$c;

    .line 5703501
    .line 5703502
    const-string v12, "InteroperabilityIndex"

    .line 5703503
    .line 5703504
    invoke-direct {v10, v12, v0, v8}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703505
    .line 5703506
    .line 5703507
    const/4 v0, 0x0

    .line 5703508
    aput-object v10, v5, v0

    .line 5703509
    .line 5703510
    sput-object v5, Lt2/a;->J:[Lt2/a$c;

    .line 5703511
    .line 5703512
    const/16 v10, 0x25

    .line 5703513
    .line 5703514
    new-array v10, v10, [Lt2/a$c;

    .line 5703515
    .line 5703516
    new-instance v12, Lt2/a$c;

    .line 5703517
    .line 5703518
    const-string v14, "NewSubfileType"

    .line 5703519
    .line 5703520
    const/16 v8, 0xfe

    .line 5703521
    .line 5703522
    const/4 v6, 0x4

    .line 5703523
    invoke-direct {v12, v14, v8, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703524
    .line 5703525
    .line 5703526
    aput-object v12, v10, v0

    .line 5703527
    .line 5703528
    new-instance v0, Lt2/a$c;

    .line 5703529
    .line 5703530
    const-string v8, "SubfileType"

    .line 5703531
    .line 5703532
    const/16 v12, 0xff

    .line 5703533
    .line 5703534
    invoke-direct {v0, v8, v12, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703535
    .line 5703536
    .line 5703537
    const/4 v8, 0x1

    .line 5703538
    aput-object v0, v10, v8

    .line 5703539
    .line 5703540
    new-instance v0, Lt2/a$c;

    .line 5703541
    .line 5703542
    const-string v8, "ThumbnailImageWidth"

    .line 5703543
    .line 5703544
    const/16 v12, 0x100

    .line 5703545
    .line 5703546
    const/4 v14, 0x3

    .line 5703547
    invoke-direct {v0, v8, v12, v14, v6}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5703548
    .line 5703549
    .line 5703550
    const/4 v8, 0x2

    .line 5703551
    aput-object v0, v10, v8

    .line 5703552
    .line 5703553
    new-instance v0, Lt2/a$c;

    .line 5703554
    .line 5703555
    const-string v8, "ThumbnailImageLength"

    .line 5703556
    .line 5703557
    const/16 v12, 0x101

    .line 5703558
    .line 5703559
    invoke-direct {v0, v8, v12, v14, v6}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5703560
    .line 5703561
    .line 5703562
    aput-object v0, v10, v14

    .line 5703563
    .line 5703564
    new-instance v0, Lt2/a$c;

    .line 5703565
    .line 5703566
    const-string v8, "BitsPerSample"

    .line 5703567
    .line 5703568
    const/16 v12, 0x102

    .line 5703569
    .line 5703570
    invoke-direct {v0, v8, v12, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703571
    .line 5703572
    .line 5703573
    aput-object v0, v10, v6

    .line 5703574
    .line 5703575
    new-instance v0, Lt2/a$c;

    .line 5703576
    .line 5703577
    const-string v6, "Compression"

    .line 5703578
    .line 5703579
    const/16 v8, 0x103

    .line 5703580
    .line 5703581
    invoke-direct {v0, v6, v8, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703582
    .line 5703583
    .line 5703584
    const/4 v6, 0x5

    .line 5703585
    aput-object v0, v10, v6

    .line 5703586
    .line 5703587
    new-instance v0, Lt2/a$c;

    .line 5703588
    .line 5703589
    const-string v6, "PhotometricInterpretation"

    .line 5703590
    .line 5703591
    const/16 v8, 0x106

    .line 5703592
    .line 5703593
    invoke-direct {v0, v6, v8, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703594
    .line 5703595
    .line 5703596
    const/4 v6, 0x6

    .line 5703597
    aput-object v0, v10, v6

    .line 5703598
    .line 5703599
    new-instance v0, Lt2/a$c;

    .line 5703600
    .line 5703601
    const-string v6, "ImageDescription"

    .line 5703602
    .line 5703603
    const/16 v8, 0x10e

    .line 5703604
    .line 5703605
    const/4 v12, 0x2

    .line 5703606
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703607
    .line 5703608
    .line 5703609
    const/4 v6, 0x7

    .line 5703610
    aput-object v0, v10, v6

    .line 5703611
    .line 5703612
    new-instance v0, Lt2/a$c;

    .line 5703613
    .line 5703614
    const-string v6, "Make"

    .line 5703615
    .line 5703616
    const/16 v8, 0x10f

    .line 5703617
    .line 5703618
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703619
    .line 5703620
    .line 5703621
    const/16 v6, 0x8

    .line 5703622
    .line 5703623
    aput-object v0, v10, v6

    .line 5703624
    .line 5703625
    new-instance v0, Lt2/a$c;

    .line 5703626
    .line 5703627
    const-string v6, "Model"

    .line 5703628
    .line 5703629
    const/16 v8, 0x110

    .line 5703630
    .line 5703631
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703632
    .line 5703633
    .line 5703634
    const/16 v6, 0x9

    .line 5703635
    .line 5703636
    aput-object v0, v10, v6

    .line 5703637
    .line 5703638
    new-instance v0, Lt2/a$c;

    .line 5703639
    .line 5703640
    const-string v6, "StripOffsets"

    .line 5703641
    .line 5703642
    const/16 v8, 0x111

    .line 5703643
    .line 5703644
    const/4 v12, 0x4

    .line 5703645
    const/4 v14, 0x3

    .line 5703646
    invoke-direct {v0, v6, v8, v14, v12}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5703647
    .line 5703648
    .line 5703649
    const/16 v6, 0xa

    .line 5703650
    .line 5703651
    aput-object v0, v10, v6

    .line 5703652
    .line 5703653
    new-instance v0, Lt2/a$c;

    .line 5703654
    .line 5703655
    const-string v6, "Orientation"

    .line 5703656
    .line 5703657
    const/16 v8, 0x112

    .line 5703658
    .line 5703659
    invoke-direct {v0, v6, v8, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703660
    .line 5703661
    .line 5703662
    const/16 v6, 0xb

    .line 5703663
    .line 5703664
    aput-object v0, v10, v6

    .line 5703665
    .line 5703666
    new-instance v0, Lt2/a$c;

    .line 5703667
    .line 5703668
    const-string v6, "SamplesPerPixel"

    .line 5703669
    .line 5703670
    const/16 v8, 0x115

    .line 5703671
    .line 5703672
    invoke-direct {v0, v6, v8, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703673
    .line 5703674
    .line 5703675
    const/16 v6, 0xc

    .line 5703676
    .line 5703677
    aput-object v0, v10, v6

    .line 5703678
    .line 5703679
    new-instance v0, Lt2/a$c;

    .line 5703680
    .line 5703681
    const-string v6, "RowsPerStrip"

    .line 5703682
    .line 5703683
    const/16 v8, 0x116

    .line 5703684
    .line 5703685
    const/4 v12, 0x4

    .line 5703686
    invoke-direct {v0, v6, v8, v14, v12}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5703687
    .line 5703688
    .line 5703689
    const/16 v6, 0xd

    .line 5703690
    .line 5703691
    aput-object v0, v10, v6

    .line 5703692
    .line 5703693
    new-instance v0, Lt2/a$c;

    .line 5703694
    .line 5703695
    const-string v6, "StripByteCounts"

    .line 5703696
    .line 5703697
    const/16 v8, 0x117

    .line 5703698
    .line 5703699
    invoke-direct {v0, v6, v8, v14, v12}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5703700
    .line 5703701
    .line 5703702
    const/16 v6, 0xe

    .line 5703703
    .line 5703704
    aput-object v0, v10, v6

    .line 5703705
    .line 5703706
    new-instance v0, Lt2/a$c;

    .line 5703707
    .line 5703708
    const-string v6, "XResolution"

    .line 5703709
    .line 5703710
    const/16 v8, 0x11a

    .line 5703711
    .line 5703712
    const/4 v12, 0x5

    .line 5703713
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703714
    .line 5703715
    .line 5703716
    const/16 v6, 0xf

    .line 5703717
    .line 5703718
    aput-object v0, v10, v6

    .line 5703719
    .line 5703720
    new-instance v0, Lt2/a$c;

    .line 5703721
    .line 5703722
    const-string v6, "YResolution"

    .line 5703723
    .line 5703724
    const/16 v8, 0x11b

    .line 5703725
    .line 5703726
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703727
    .line 5703728
    .line 5703729
    const/16 v6, 0x10

    .line 5703730
    .line 5703731
    aput-object v0, v10, v6

    .line 5703732
    .line 5703733
    new-instance v0, Lt2/a$c;

    .line 5703734
    .line 5703735
    const-string v6, "PlanarConfiguration"

    .line 5703736
    .line 5703737
    const/16 v8, 0x11c

    .line 5703738
    .line 5703739
    const/4 v12, 0x3

    .line 5703740
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703741
    .line 5703742
    .line 5703743
    const/16 v6, 0x11

    .line 5703744
    .line 5703745
    aput-object v0, v10, v6

    .line 5703746
    .line 5703747
    new-instance v0, Lt2/a$c;

    .line 5703748
    .line 5703749
    const-string v6, "ResolutionUnit"

    .line 5703750
    .line 5703751
    const/16 v8, 0x128

    .line 5703752
    .line 5703753
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703754
    .line 5703755
    .line 5703756
    const/16 v6, 0x12

    .line 5703757
    .line 5703758
    aput-object v0, v10, v6

    .line 5703759
    .line 5703760
    new-instance v0, Lt2/a$c;

    .line 5703761
    .line 5703762
    const-string v6, "TransferFunction"

    .line 5703763
    .line 5703764
    const/16 v8, 0x12d

    .line 5703765
    .line 5703766
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703767
    .line 5703768
    .line 5703769
    const/16 v6, 0x13

    .line 5703770
    .line 5703771
    aput-object v0, v10, v6

    .line 5703772
    .line 5703773
    new-instance v0, Lt2/a$c;

    .line 5703774
    .line 5703775
    const-string v6, "Software"

    .line 5703776
    .line 5703777
    const/16 v8, 0x131

    .line 5703778
    .line 5703779
    const/4 v12, 0x2

    .line 5703780
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703781
    .line 5703782
    .line 5703783
    const/16 v6, 0x14

    .line 5703784
    .line 5703785
    aput-object v0, v10, v6

    .line 5703786
    .line 5703787
    new-instance v0, Lt2/a$c;

    .line 5703788
    .line 5703789
    const-string v6, "DateTime"

    .line 5703790
    .line 5703791
    const/16 v8, 0x132

    .line 5703792
    .line 5703793
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703794
    .line 5703795
    .line 5703796
    const/16 v6, 0x15

    .line 5703797
    .line 5703798
    aput-object v0, v10, v6

    .line 5703799
    .line 5703800
    new-instance v0, Lt2/a$c;

    .line 5703801
    .line 5703802
    const-string v6, "Artist"

    .line 5703803
    .line 5703804
    const/16 v8, 0x13b

    .line 5703805
    .line 5703806
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703807
    .line 5703808
    .line 5703809
    const/16 v6, 0x16

    .line 5703810
    .line 5703811
    aput-object v0, v10, v6

    .line 5703812
    .line 5703813
    new-instance v0, Lt2/a$c;

    .line 5703814
    .line 5703815
    const-string v6, "WhitePoint"

    .line 5703816
    .line 5703817
    const/16 v8, 0x13e

    .line 5703818
    .line 5703819
    const/4 v12, 0x5

    .line 5703820
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703821
    .line 5703822
    .line 5703823
    const/16 v6, 0x17

    .line 5703824
    .line 5703825
    aput-object v0, v10, v6

    .line 5703826
    .line 5703827
    new-instance v0, Lt2/a$c;

    .line 5703828
    .line 5703829
    const-string v6, "PrimaryChromaticities"

    .line 5703830
    .line 5703831
    const/16 v8, 0x13f

    .line 5703832
    .line 5703833
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703834
    .line 5703835
    .line 5703836
    const/16 v6, 0x18

    .line 5703837
    .line 5703838
    aput-object v0, v10, v6

    .line 5703839
    .line 5703840
    new-instance v0, Lt2/a$c;

    .line 5703841
    .line 5703842
    const-string v6, "SubIFDPointer"

    .line 5703843
    .line 5703844
    const/16 v8, 0x14a

    .line 5703845
    .line 5703846
    const/4 v12, 0x4

    .line 5703847
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703848
    .line 5703849
    .line 5703850
    const/16 v6, 0x19

    .line 5703851
    .line 5703852
    aput-object v0, v10, v6

    .line 5703853
    .line 5703854
    new-instance v0, Lt2/a$c;

    .line 5703855
    .line 5703856
    const-string v6, "JPEGInterchangeFormat"

    .line 5703857
    .line 5703858
    const/16 v8, 0x201

    .line 5703859
    .line 5703860
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703861
    .line 5703862
    .line 5703863
    const/16 v6, 0x1a

    .line 5703864
    .line 5703865
    aput-object v0, v10, v6

    .line 5703866
    .line 5703867
    new-instance v0, Lt2/a$c;

    .line 5703868
    .line 5703869
    const-string v6, "JPEGInterchangeFormatLength"

    .line 5703870
    .line 5703871
    const/16 v8, 0x202

    .line 5703872
    .line 5703873
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703874
    .line 5703875
    .line 5703876
    const/16 v6, 0x1b

    .line 5703877
    .line 5703878
    aput-object v0, v10, v6

    .line 5703879
    .line 5703880
    new-instance v0, Lt2/a$c;

    .line 5703881
    .line 5703882
    const-string v6, "YCbCrCoefficients"

    .line 5703883
    .line 5703884
    const/16 v8, 0x211

    .line 5703885
    .line 5703886
    const/4 v12, 0x5

    .line 5703887
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703888
    .line 5703889
    .line 5703890
    const/16 v6, 0x1c

    .line 5703891
    .line 5703892
    aput-object v0, v10, v6

    .line 5703893
    .line 5703894
    new-instance v0, Lt2/a$c;

    .line 5703895
    .line 5703896
    const-string v6, "YCbCrSubSampling"

    .line 5703897
    .line 5703898
    const/16 v8, 0x212

    .line 5703899
    .line 5703900
    const/4 v12, 0x3

    .line 5703901
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703902
    .line 5703903
    .line 5703904
    const/16 v6, 0x1d

    .line 5703905
    .line 5703906
    aput-object v0, v10, v6

    .line 5703907
    .line 5703908
    new-instance v0, Lt2/a$c;

    .line 5703909
    .line 5703910
    const-string v6, "YCbCrPositioning"

    .line 5703911
    .line 5703912
    const/16 v8, 0x213

    .line 5703913
    .line 5703914
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703915
    .line 5703916
    .line 5703917
    const/16 v6, 0x1e

    .line 5703918
    .line 5703919
    aput-object v0, v10, v6

    .line 5703920
    .line 5703921
    new-instance v0, Lt2/a$c;

    .line 5703922
    .line 5703923
    const-string v6, "ReferenceBlackWhite"

    .line 5703924
    .line 5703925
    const/16 v8, 0x214

    .line 5703926
    .line 5703927
    const/4 v12, 0x5

    .line 5703928
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703929
    .line 5703930
    .line 5703931
    const/16 v6, 0x1f

    .line 5703932
    .line 5703933
    aput-object v0, v10, v6

    .line 5703934
    .line 5703935
    new-instance v0, Lt2/a$c;

    .line 5703936
    .line 5703937
    const-string v6, "Copyright"

    .line 5703938
    .line 5703939
    const v8, 0x8298

    .line 5703940
    .line 5703941
    .line 5703942
    const/4 v12, 0x2

    .line 5703943
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703944
    .line 5703945
    .line 5703946
    const/16 v6, 0x20

    .line 5703947
    .line 5703948
    aput-object v0, v10, v6

    .line 5703949
    .line 5703950
    new-instance v0, Lt2/a$c;

    .line 5703951
    .line 5703952
    const-string v6, "ExifIFDPointer"

    .line 5703953
    .line 5703954
    const v8, 0x8769

    .line 5703955
    .line 5703956
    .line 5703957
    const/4 v12, 0x4

    .line 5703958
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703959
    .line 5703960
    .line 5703961
    const/16 v6, 0x21

    .line 5703962
    .line 5703963
    aput-object v0, v10, v6

    .line 5703964
    .line 5703965
    new-instance v0, Lt2/a$c;

    .line 5703966
    .line 5703967
    const-string v6, "GPSInfoIFDPointer"

    .line 5703968
    .line 5703969
    const v8, 0x8825

    .line 5703970
    .line 5703971
    .line 5703972
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703973
    .line 5703974
    .line 5703975
    const/16 v6, 0x22

    .line 5703976
    .line 5703977
    aput-object v0, v10, v6

    .line 5703978
    .line 5703979
    new-instance v0, Lt2/a$c;

    .line 5703980
    .line 5703981
    const-string v6, "DNGVersion"

    .line 5703982
    .line 5703983
    const v8, 0xc612

    .line 5703984
    .line 5703985
    .line 5703986
    const/4 v12, 0x1

    .line 5703987
    invoke-direct {v0, v6, v8, v12}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5703988
    .line 5703989
    .line 5703990
    const/16 v6, 0x23

    .line 5703991
    .line 5703992
    aput-object v0, v10, v6

    .line 5703993
    .line 5703994
    new-instance v0, Lt2/a$c;

    .line 5703995
    .line 5703996
    const-string v6, "DefaultCropSize"

    .line 5703997
    .line 5703998
    const v8, 0xc620

    .line 5703999
    .line 5704000
    .line 5704001
    const/4 v12, 0x4

    .line 5704002
    const/4 v14, 0x3

    .line 5704003
    invoke-direct {v0, v6, v8, v14, v12}, Lt2/a$c;-><init>(Ljava/lang/String;III)V

    .line 5704004
    .line 5704005
    .line 5704006
    const/16 v6, 0x24

    .line 5704007
    .line 5704008
    aput-object v0, v10, v6

    .line 5704009
    .line 5704010
    sput-object v10, Lt2/a;->K:[Lt2/a$c;

    .line 5704011
    .line 5704012
    new-instance v0, Lt2/a$c;

    .line 5704013
    .line 5704014
    const-string v6, "StripOffsets"

    .line 5704015
    .line 5704016
    const/16 v8, 0x111

    .line 5704017
    .line 5704018
    invoke-direct {v0, v6, v8, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704019
    .line 5704020
    .line 5704021
    sput-object v0, Lt2/a;->L:Lt2/a$c;

    .line 5704022
    .line 5704023
    new-array v0, v14, [Lt2/a$c;

    .line 5704024
    .line 5704025
    new-instance v6, Lt2/a$c;

    .line 5704026
    .line 5704027
    const-string v8, "ThumbnailImage"

    .line 5704028
    .line 5704029
    const/16 v12, 0x100

    .line 5704030
    .line 5704031
    const/4 v14, 0x7

    .line 5704032
    invoke-direct {v6, v8, v12, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704033
    .line 5704034
    .line 5704035
    const/4 v8, 0x0

    .line 5704036
    aput-object v6, v0, v8

    .line 5704037
    .line 5704038
    new-instance v6, Lt2/a$c;

    .line 5704039
    .line 5704040
    const-string v8, "CameraSettingsIFDPointer"

    .line 5704041
    .line 5704042
    const/16 v12, 0x2020

    .line 5704043
    .line 5704044
    const/4 v14, 0x4

    .line 5704045
    invoke-direct {v6, v8, v12, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704046
    .line 5704047
    .line 5704048
    const/4 v8, 0x1

    .line 5704049
    aput-object v6, v0, v8

    .line 5704050
    .line 5704051
    new-instance v6, Lt2/a$c;

    .line 5704052
    .line 5704053
    const-string v8, "ImageProcessingIFDPointer"

    .line 5704054
    .line 5704055
    const/16 v12, 0x2040

    .line 5704056
    .line 5704057
    invoke-direct {v6, v8, v12, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704058
    .line 5704059
    .line 5704060
    const/4 v8, 0x2

    .line 5704061
    aput-object v6, v0, v8

    .line 5704062
    .line 5704063
    sput-object v0, Lt2/a;->M:[Lt2/a$c;

    .line 5704064
    .line 5704065
    new-array v6, v8, [Lt2/a$c;

    .line 5704066
    .line 5704067
    new-instance v8, Lt2/a$c;

    .line 5704068
    .line 5704069
    const-string v12, "PreviewImageStart"

    .line 5704070
    .line 5704071
    move-object/from16 v17, v11

    .line 5704072
    .line 5704073
    const/16 v11, 0x101

    .line 5704074
    .line 5704075
    invoke-direct {v8, v12, v11, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704076
    .line 5704077
    .line 5704078
    const/4 v11, 0x0

    .line 5704079
    aput-object v8, v6, v11

    .line 5704080
    .line 5704081
    new-instance v8, Lt2/a$c;

    .line 5704082
    .line 5704083
    const-string v11, "PreviewImageLength"

    .line 5704084
    .line 5704085
    const/16 v12, 0x102

    .line 5704086
    .line 5704087
    invoke-direct {v8, v11, v12, v14}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704088
    .line 5704089
    .line 5704090
    const/4 v11, 0x1

    .line 5704091
    aput-object v8, v6, v11

    .line 5704092
    .line 5704093
    sput-object v6, Lt2/a;->N:[Lt2/a$c;

    .line 5704094
    .line 5704095
    new-array v8, v11, [Lt2/a$c;

    .line 5704096
    .line 5704097
    new-instance v12, Lt2/a$c;

    .line 5704098
    .line 5704099
    const-string v14, "AspectFrame"

    .line 5704100
    .line 5704101
    const/16 v11, 0x1113

    .line 5704102
    .line 5704103
    move-object/from16 v21, v13

    .line 5704104
    .line 5704105
    const/4 v13, 0x3

    .line 5704106
    invoke-direct {v12, v14, v11, v13}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704107
    .line 5704108
    .line 5704109
    const/4 v11, 0x0

    .line 5704110
    aput-object v12, v8, v11

    .line 5704111
    .line 5704112
    sput-object v8, Lt2/a;->O:[Lt2/a$c;

    .line 5704113
    .line 5704114
    const/4 v12, 0x1

    .line 5704115
    new-array v14, v12, [Lt2/a$c;

    .line 5704116
    .line 5704117
    new-instance v12, Lt2/a$c;

    .line 5704118
    .line 5704119
    const-string v11, "ColorSpace"

    .line 5704120
    .line 5704121
    move-object/from16 v22, v7

    .line 5704122
    .line 5704123
    const/16 v7, 0x37

    .line 5704124
    .line 5704125
    invoke-direct {v12, v11, v7, v13}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704126
    .line 5704127
    .line 5704128
    const/4 v7, 0x0

    .line 5704129
    aput-object v12, v14, v7

    .line 5704130
    .line 5704131
    sput-object v14, Lt2/a;->P:[Lt2/a$c;

    .line 5704132
    .line 5704133
    const/16 v11, 0xa

    .line 5704134
    .line 5704135
    new-array v11, v11, [[Lt2/a$c;

    .line 5704136
    .line 5704137
    aput-object v1, v11, v7

    .line 5704138
    .line 5704139
    const/4 v7, 0x1

    .line 5704140
    aput-object v2, v11, v7

    .line 5704141
    .line 5704142
    const/4 v2, 0x2

    .line 5704143
    aput-object v4, v11, v2

    .line 5704144
    .line 5704145
    aput-object v5, v11, v13

    .line 5704146
    .line 5704147
    const/4 v2, 0x4

    .line 5704148
    aput-object v10, v11, v2

    .line 5704149
    .line 5704150
    const/4 v4, 0x5

    .line 5704151
    aput-object v1, v11, v4

    .line 5704152
    .line 5704153
    const/4 v1, 0x6

    .line 5704154
    aput-object v0, v11, v1

    .line 5704155
    .line 5704156
    const/4 v0, 0x7

    .line 5704157
    aput-object v6, v11, v0

    .line 5704158
    .line 5704159
    const/16 v0, 0x8

    .line 5704160
    .line 5704161
    aput-object v8, v11, v0

    .line 5704162
    .line 5704163
    const/16 v0, 0x9

    .line 5704164
    .line 5704165
    aput-object v14, v11, v0

    .line 5704166
    .line 5704167
    sput-object v11, Lt2/a;->Q:[[Lt2/a$c;

    .line 5704168
    .line 5704169
    new-array v0, v1, [Lt2/a$c;

    .line 5704170
    .line 5704171
    new-instance v1, Lt2/a$c;

    .line 5704172
    .line 5704173
    const-string v4, "SubIFDPointer"

    .line 5704174
    .line 5704175
    const/16 v5, 0x14a

    .line 5704176
    .line 5704177
    invoke-direct {v1, v4, v5, v2}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704178
    .line 5704179
    .line 5704180
    const/4 v4, 0x0

    .line 5704181
    aput-object v1, v0, v4

    .line 5704182
    .line 5704183
    new-instance v1, Lt2/a$c;

    .line 5704184
    .line 5704185
    const-string v4, "ExifIFDPointer"

    .line 5704186
    .line 5704187
    const v5, 0x8769

    .line 5704188
    .line 5704189
    .line 5704190
    invoke-direct {v1, v4, v5, v2}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704191
    .line 5704192
    .line 5704193
    const/4 v4, 0x1

    .line 5704194
    aput-object v1, v0, v4

    .line 5704195
    .line 5704196
    new-instance v1, Lt2/a$c;

    .line 5704197
    .line 5704198
    const-string v4, "GPSInfoIFDPointer"

    .line 5704199
    .line 5704200
    const v5, 0x8825

    .line 5704201
    .line 5704202
    .line 5704203
    invoke-direct {v1, v4, v5, v2}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704204
    .line 5704205
    .line 5704206
    const/4 v4, 0x2

    .line 5704207
    aput-object v1, v0, v4

    .line 5704208
    .line 5704209
    new-instance v1, Lt2/a$c;

    .line 5704210
    .line 5704211
    const-string v4, "InteroperabilityIFDPointer"

    .line 5704212
    .line 5704213
    const v5, 0xa005

    .line 5704214
    .line 5704215
    .line 5704216
    invoke-direct {v1, v4, v5, v2}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704217
    .line 5704218
    .line 5704219
    const/4 v4, 0x3

    .line 5704220
    aput-object v1, v0, v4

    .line 5704221
    .line 5704222
    new-instance v1, Lt2/a$c;

    .line 5704223
    .line 5704224
    const-string v4, "CameraSettingsIFDPointer"

    .line 5704225
    .line 5704226
    const/16 v5, 0x2020

    .line 5704227
    .line 5704228
    const/4 v6, 0x1

    .line 5704229
    invoke-direct {v1, v4, v5, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704230
    .line 5704231
    .line 5704232
    aput-object v1, v0, v2

    .line 5704233
    .line 5704234
    new-instance v1, Lt2/a$c;

    .line 5704235
    .line 5704236
    const-string v4, "ImageProcessingIFDPointer"

    .line 5704237
    .line 5704238
    const/16 v5, 0x2040

    .line 5704239
    .line 5704240
    invoke-direct {v1, v4, v5, v6}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704241
    .line 5704242
    .line 5704243
    const/4 v4, 0x5

    .line 5704244
    aput-object v1, v0, v4

    .line 5704245
    .line 5704246
    sput-object v0, Lt2/a;->R:[Lt2/a$c;

    .line 5704247
    .line 5704248
    new-instance v0, Lt2/a$c;

    .line 5704249
    .line 5704250
    const-string v1, "JPEGInterchangeFormat"

    .line 5704251
    .line 5704252
    const/16 v4, 0x201

    .line 5704253
    .line 5704254
    invoke-direct {v0, v1, v4, v2}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704255
    .line 5704256
    .line 5704257
    sput-object v0, Lt2/a;->S:Lt2/a$c;

    .line 5704258
    .line 5704259
    new-instance v0, Lt2/a$c;

    .line 5704260
    .line 5704261
    const-string v1, "JPEGInterchangeFormatLength"

    .line 5704262
    .line 5704263
    const/16 v4, 0x202

    .line 5704264
    .line 5704265
    invoke-direct {v0, v1, v4, v2}, Lt2/a$c;-><init>(Ljava/lang/String;II)V

    .line 5704266
    .line 5704267
    .line 5704268
    sput-object v0, Lt2/a;->T:Lt2/a$c;

    .line 5704269
    .line 5704270
    array-length v0, v11

    .line 5704271
    new-array v0, v0, [Ljava/util/HashMap;

    .line 5704272
    .line 5704273
    sput-object v0, Lt2/a;->U:[Ljava/util/HashMap;

    .line 5704274
    .line 5704275
    array-length v0, v11

    .line 5704276
    new-array v0, v0, [Ljava/util/HashMap;

    .line 5704277
    .line 5704278
    sput-object v0, Lt2/a;->V:[Ljava/util/HashMap;

    .line 5704279
    .line 5704280
    new-instance v0, Ljava/util/HashSet;

    .line 5704281
    .line 5704282
    const-string v1, "FNumber"

    .line 5704283
    .line 5704284
    const-string v2, "DigitalZoomRatio"

    .line 5704285
    .line 5704286
    const-string v4, "ExposureTime"

    .line 5704287
    .line 5704288
    const-string v5, "SubjectDistance"

    .line 5704289
    .line 5704290
    const-string v6, "GPSTimeStamp"

    .line 5704291
    .line 5704292
    filled-new-array {v1, v2, v4, v5, v6}, [Ljava/lang/String;

    .line 5704293
    .line 5704294
    .line 5704295
    move-result-object v1

    .line 5704296
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 5704297
    .line 5704298
    .line 5704299
    move-result-object v1

    .line 5704300
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 5704301
    .line 5704302
    .line 5704303
    sput-object v0, Lt2/a;->W:Ljava/util/HashSet;

    .line 5704304
    .line 5704305
    new-instance v0, Ljava/util/HashMap;

    .line 5704306
    .line 5704307
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5704308
    .line 5704309
    .line 5704310
    sput-object v0, Lt2/a;->X:Ljava/util/HashMap;

    .line 5704311
    .line 5704312
    const-string v0, "US-ASCII"

    .line 5704313
    .line 5704314
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 5704315
    .line 5704316
    .line 5704317
    move-result-object v0

    .line 5704318
    sput-object v0, Lt2/a;->Y:Ljava/nio/charset/Charset;

    .line 5704319
    .line 5704320
    const-string v1, "Exif\u0000\u0000"

    .line 5704321
    .line 5704322
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 5704323
    .line 5704324
    .line 5704325
    move-result-object v0

    .line 5704326
    sput-object v0, Lt2/a;->Z:[B

    .line 5704327
    .line 5704328
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5704329
    .line 5704330
    const-string v1, "yyyy:MM:dd HH:mm:ss"

    .line 5704331
    .line 5704332
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 5704333
    .line 5704334
    .line 5704335
    sput-object v0, Lt2/a;->C:Ljava/text/SimpleDateFormat;

    .line 5704336
    .line 5704337
    const-string v1, "UTC"

    .line 5704338
    .line 5704339
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 5704340
    .line 5704341
    .line 5704342
    move-result-object v1

    .line 5704343
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 5704344
    .line 5704345
    .line 5704346
    const/4 v12, 0x0

    .line 5704347
    :goto_0
    sget-object v0, Lt2/a;->Q:[[Lt2/a$c;

    .line 5704348
    .line 5704349
    array-length v1, v0

    .line 5704350
    if-ge v12, v1, :cond_1

    .line 5704351
    .line 5704352
    sget-object v1, Lt2/a;->U:[Ljava/util/HashMap;

    .line 5704353
    .line 5704354
    new-instance v2, Ljava/util/HashMap;

    .line 5704355
    .line 5704356
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 5704357
    .line 5704358
    .line 5704359
    aput-object v2, v1, v12

    .line 5704360
    .line 5704361
    sget-object v1, Lt2/a;->V:[Ljava/util/HashMap;

    .line 5704362
    .line 5704363
    new-instance v2, Ljava/util/HashMap;

    .line 5704364
    .line 5704365
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 5704366
    .line 5704367
    .line 5704368
    aput-object v2, v1, v12

    .line 5704369
    .line 5704370
    aget-object v0, v0, v12

    .line 5704371
    .line 5704372
    array-length v1, v0

    .line 5704373
    const/4 v2, 0x0

    .line 5704374
    :goto_1
    if-ge v2, v1, :cond_0

    .line 5704375
    .line 5704376
    aget-object v4, v0, v2

    .line 5704377
    .line 5704378
    sget-object v5, Lt2/a;->U:[Ljava/util/HashMap;

    .line 5704379
    .line 5704380
    aget-object v5, v5, v12

    .line 5704381
    .line 5704382
    iget v6, v4, Lt2/a$c;->a:I

    .line 5704383
    .line 5704384
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5704385
    .line 5704386
    .line 5704387
    move-result-object v6

    .line 5704388
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5704389
    .line 5704390
    .line 5704391
    sget-object v5, Lt2/a;->V:[Ljava/util/HashMap;

    .line 5704392
    .line 5704393
    aget-object v5, v5, v12

    .line 5704394
    .line 5704395
    iget-object v6, v4, Lt2/a$c;->b:Ljava/lang/String;

    .line 5704396
    .line 5704397
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5704398
    .line 5704399
    .line 5704400
    add-int/lit8 v2, v2, 0x1

    .line 5704401
    .line 5704402
    goto :goto_1

    .line 5704403
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 5704404
    .line 5704405
    goto :goto_0

    .line 5704406
    :cond_1
    sget-object v0, Lt2/a;->X:Ljava/util/HashMap;

    .line 5704407
    .line 5704408
    sget-object v1, Lt2/a;->R:[Lt2/a$c;

    .line 5704409
    .line 5704410
    const/4 v2, 0x0

    .line 5704411
    aget-object v2, v1, v2

    .line 5704412
    .line 5704413
    iget v2, v2, Lt2/a$c;->a:I

    .line 5704414
    .line 5704415
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5704416
    .line 5704417
    .line 5704418
    move-result-object v2

    .line 5704419
    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5704420
    .line 5704421
    .line 5704422
    const/4 v2, 0x1

    .line 5704423
    aget-object v2, v1, v2

    .line 5704424
    .line 5704425
    iget v2, v2, Lt2/a$c;->a:I

    .line 5704426
    .line 5704427
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5704428
    .line 5704429
    .line 5704430
    move-result-object v2

    .line 5704431
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5704432
    .line 5704433
    .line 5704434
    const/4 v2, 0x2

    .line 5704435
    aget-object v2, v1, v2

    .line 5704436
    .line 5704437
    iget v2, v2, Lt2/a$c;->a:I

    .line 5704438
    .line 5704439
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5704440
    .line 5704441
    .line 5704442
    move-result-object v2

    .line 5704443
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5704444
    .line 5704445
    .line 5704446
    const/4 v2, 0x3

    .line 5704447
    aget-object v2, v1, v2

    .line 5704448
    .line 5704449
    iget v2, v2, Lt2/a$c;->a:I

    .line 5704450
    .line 5704451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5704452
    .line 5704453
    .line 5704454
    move-result-object v2

    .line 5704455
    move-object/from16 v3, v22

    .line 5704456
    .line 5704457
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5704458
    .line 5704459
    .line 5704460
    const/4 v2, 0x4

    .line 5704461
    aget-object v2, v1, v2

    .line 5704462
    .line 5704463
    iget v2, v2, Lt2/a$c;->a:I

    .line 5704464
    .line 5704465
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5704466
    .line 5704467
    .line 5704468
    move-result-object v2

    .line 5704469
    move-object/from16 v3, v21

    .line 5704470
    .line 5704471
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5704472
    .line 5704473
    .line 5704474
    const/4 v2, 0x5

    .line 5704475
    aget-object v1, v1, v2

    .line 5704476
    .line 5704477
    iget v1, v1, Lt2/a$c;->a:I

    .line 5704478
    .line 5704479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5704480
    .line 5704481
    .line 5704482
    move-result-object v1

    .line 5704483
    move-object/from16 v2, v17

    .line 5704484
    .line 5704485
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5704486
    .line 5704487
    .line 5704488
    const-string v0, ".*[1-9].*"

    .line 5704489
    .line 5704490
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5704491
    .line 5704492
    .line 5704493
    move-result-object v0

    .line 5704494
    sput-object v0, Lt2/a;->a0:Ljava/util/regex/Pattern;

    .line 5704495
    .line 5704496
    const-string v0, "^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$"

    .line 5704497
    .line 5704498
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5704499
    .line 5704500
    .line 5704501
    move-result-object v0

    .line 5704502
    sput-object v0, Lt2/a;->b0:Ljava/util/regex/Pattern;

    .line 5704503
    .line 5704504
    return-void

    .line 5704505
    nop

    .line 5704506
    :array_0
    .array-data 4
        0x8
        0x8
        0x8
    .end array-data

    .line 5704507
    .line 5704508
    .line 5704509
    .line 5704510
    .line 5704511
    .line 5704512
    .line 5704513
    .line 5704514
    .line 5704515
    .line 5704516
    :array_1
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 5704517
    .line 5704518
    .line 5704519
    .line 5704520
    .line 5704521
    .line 5704522
    :array_2
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 5704523
    .line 5704524
    .line 5704525
    .line 5704526
    .line 5704527
    .line 5704528
    .line 5704529
    nop

    .line 5704530
    :array_3
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 5704531
    .line 5704532
    .line 5704533
    .line 5704534
    .line 5704535
    .line 5704536
    .line 5704537
    .line 5704538
    .line 5704539
    nop

    .line 5704540
    :array_4
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    .line 5704541
    .line 5704542
    .line 5704543
    .line 5704544
    .line 5704545
    .line 5704546
    .line 5704547
    .line 5704548
    .line 5704549
    .line 5704550
    .line 5704551
    .line 5704552
    .line 5704553
    .line 5704554
    .line 5704555
    .line 5704556
    .line 5704557
    .line 5704558
    .line 5704559
    .line 5704560
    .line 5704561
    .line 5704562
    .line 5704563
    .line 5704564
    .line 5704565
    .line 5704566
    .line 5704567
    .line 5704568
    .line 5704569
    .line 5704570
    .line 5704571
    .line 5704572
    :array_5
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2
    .param p1    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-object v0, Lt2/a;->Q:[[Lt2/a$c;

    .line 19070980
    .line 19070981
    array-length v1, v0

    .line 19070982
    new-array v1, v1, [Ljava/util/HashMap;

    .line 19070983
    .line 19070984
    iput-object v1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 19070985
    .line 19070986
    new-instance v1, Ljava/util/HashSet;

    .line 19070987
    .line 19070988
    array-length v0, v0

    .line 19070989
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    iput-object v1, p0, Lt2/a;->e:Ljava/util/Set;

    .line 19070993
    .line 19070994
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19070995
    .line 19070996
    iput-object v0, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 19070997
    .line 19070998
    if-eqz p1, :cond_1

    .line 19070999
    .line 19071000
    const/4 v0, 0x0

    .line 19071001
    iput-object v0, p0, Lt2/a;->a:Ljava/lang/String;

    .line 19071002
    .line 19071003
    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    .line 19071004
    .line 19071005
    if-eqz v1, :cond_0

    .line 19071006
    .line 19071007
    move-object v0, p1

    .line 19071008
    check-cast v0, Landroid/content/res/AssetManager$AssetInputStream;

    .line 19071009
    .line 19071010
    iput-object v0, p0, Lt2/a;->b:Landroid/content/res/AssetManager$AssetInputStream;

    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_0
    iput-object v0, p0, Lt2/a;->b:Landroid/content/res/AssetManager$AssetInputStream;

    .line 19071014
    .line 19071015
    :goto_0
    invoke-virtual {p0, p1}, Lt2/a;->z(Ljava/io/InputStream;)V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void

    .line 19071019
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071020
    .line 19071021
    const-string v0, "inputStream cannot be null"

    .line 19071022
    .line 19071023
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071024
    .line 19071025
    .line 19071026
    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    sget-object v0, Lt2/a;->Q:[[Lt2/a$c;

    .line 21626884
    .line 21626885
    array-length v1, v0

    .line 21626886
    new-array v1, v1, [Ljava/util/HashMap;

    .line 21626887
    .line 21626888
    iput-object v1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21626889
    .line 21626890
    new-instance v1, Ljava/util/HashSet;

    .line 21626891
    .line 21626892
    array-length v0, v0

    .line 21626893
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 21626894
    .line 21626895
    .line 21626896
    iput-object v1, p0, Lt2/a;->e:Ljava/util/Set;

    .line 21626897
    .line 21626898
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 21626899
    .line 21626900
    iput-object v0, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21626901
    .line 21626902
    if-eqz p1, :cond_0

    .line 21626903
    .line 21626904
    const/4 v0, 0x0

    .line 21626905
    iput-object v0, p0, Lt2/a;->b:Landroid/content/res/AssetManager$AssetInputStream;

    .line 21626906
    .line 21626907
    iput-object p1, p0, Lt2/a;->a:Ljava/lang/String;

    .line 21626908
    .line 21626909
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 21626910
    .line 21626911
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21626912
    .line 21626913
    .line 21626914
    :try_start_1
    invoke-virtual {p0, v1}, Lt2/a;->z(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21626915
    .line 21626916
    .line 21626917
    invoke-static {v1}, Lt2/a;->b(Ljava/io/Closeable;)V

    .line 21626918
    .line 21626919
    .line 21626920
    return-void

    .line 21626921
    :catchall_0
    move-exception p1

    .line 21626922
    move-object v0, v1

    .line 21626923
    goto :goto_0

    .line 21626924
    :catchall_1
    move-exception p1

    .line 21626925
    :goto_0
    invoke-static {v0}, Lt2/a;->b(Ljava/io/Closeable;)V

    .line 21626926
    .line 21626927
    .line 21626928
    throw p1

    .line 21626929
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21626930
    .line 21626931
    const-string v0, "filename cannot be null"

    .line 21626932
    .line 21626933
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21626934
    .line 21626935
    .line 21626936
    throw p1
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 0

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17170435
    .line 17170436
    .line 17170437
    goto :goto_0

    .line 17170438
    :catch_0
    move-exception p0

    .line 17170439
    throw p0

    .line 17170440
    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)D
    .locals 11

    .line 37879808
    const-string v0, "/"

    .line 37879809
    .line 37879810
    :try_start_0
    const-string v1, ","

    .line 37879811
    .line 37879812
    const/4 v2, -0x1

    .line 37879813
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37879814
    .line 37879815
    .line 37879816
    move-result-object p0

    .line 37879817
    const/4 v1, 0x0

    .line 37879818
    aget-object v3, p0, v1

    .line 37879819
    .line 37879820
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v3

    .line 37879824
    aget-object v4, v3, v1

    .line 37879825
    .line 37879826
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v4

    .line 37879830
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-wide v4

    .line 37879834
    const/4 v6, 0x1

    .line 37879835
    aget-object v3, v3, v6

    .line 37879836
    .line 37879837
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v3

    .line 37879841
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-wide v7

    .line 37879845
    div-double/2addr v4, v7

    .line 37879846
    aget-object v3, p0, v6

    .line 37879847
    .line 37879848
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object v3

    .line 37879852
    aget-object v7, v3, v1

    .line 37879853
    .line 37879854
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37879855
    .line 37879856
    .line 37879857
    move-result-object v7

    .line 37879858
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37879859
    .line 37879860
    .line 37879861
    move-result-wide v7

    .line 37879862
    aget-object v3, v3, v6

    .line 37879863
    .line 37879864
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-object v3

    .line 37879868
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-wide v9

    .line 37879872
    div-double/2addr v7, v9

    .line 37879873
    const/4 v3, 0x2

    .line 37879874
    aget-object p0, p0, v3

    .line 37879875
    .line 37879876
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37879877
    .line 37879878
    .line 37879879
    move-result-object p0

    .line 37879880
    aget-object v0, p0, v1

    .line 37879881
    .line 37879882
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v0

    .line 37879886
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-wide v0

    .line 37879890
    aget-object p0, p0, v6

    .line 37879891
    .line 37879892
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object p0

    .line 37879896
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-wide v2

    .line 37879900
    div-double/2addr v0, v2

    .line 37879901
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 37879902
    .line 37879903
    div-double/2addr v7, v2

    .line 37879904
    add-double/2addr v4, v7

    .line 37879905
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 37879906
    .line 37879907
    .line 37879908
    .line 37879909
    .line 37879910
    div-double/2addr v0, v2

    .line 37879911
    add-double/2addr v4, v0

    .line 37879912
    const-string p0, "S"

    .line 37879913
    .line 37879914
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879915
    .line 37879916
    .line 37879917
    move-result p0

    .line 37879918
    if-nez p0, :cond_3

    .line 37879919
    .line 37879920
    const-string p0, "W"

    .line 37879921
    .line 37879922
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879923
    .line 37879924
    .line 37879925
    move-result p0

    .line 37879926
    if-eqz p0, :cond_0

    .line 37879927
    .line 37879928
    goto :goto_1

    .line 37879929
    :cond_0
    const-string p0, "N"

    .line 37879930
    .line 37879931
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879932
    .line 37879933
    .line 37879934
    move-result p0

    .line 37879935
    if-nez p0, :cond_2

    .line 37879936
    .line 37879937
    const-string p0, "E"

    .line 37879938
    .line 37879939
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879940
    .line 37879941
    .line 37879942
    move-result p0

    .line 37879943
    if-eqz p0, :cond_1

    .line 37879944
    .line 37879945
    goto :goto_0

    .line 37879946
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37879947
    .line 37879948
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 37879949
    .line 37879950
    .line 37879951
    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879952
    :cond_2
    :goto_0
    return-wide v4

    .line 37879953
    :cond_3
    :goto_1
    neg-double p0, v4

    .line 37879954
    return-wide p0

    .line 37879955
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37879956
    .line 37879957
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 37879958
    .line 37879959
    .line 37879960
    throw p0
.end method

.method public static d(Ljava/lang/Object;)[J
    .locals 4

    .line 19070976
    instance-of v0, p0, [I

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    check-cast p0, [I

    .line 19070981
    .line 19070982
    array-length v0, p0

    .line 19070983
    new-array v0, v0, [J

    .line 19070984
    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    :goto_0
    array-length v2, p0

    .line 19070987
    if-ge v1, v2, :cond_0

    .line 19070988
    .line 19070989
    aget v2, p0, v1

    .line 19070990
    .line 19070991
    int-to-long v2, v2

    .line 19070992
    aput-wide v2, v0, v1

    .line 19070993
    .line 19070994
    add-int/lit8 v1, v1, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    return-object v0

    .line 19070998
    :cond_1
    instance-of v0, p0, [J

    .line 19070999
    .line 19071000
    if-eqz v0, :cond_2

    .line 19071001
    .line 19071002
    check-cast p0, [J

    .line 19071003
    .line 19071004
    return-object p0

    .line 19071005
    :cond_2
    const/4 p0, 0x0

    .line 19071006
    return-object p0
.end method

.method public static t([B)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    :goto_0
    sget-object v2, Lt2/a;->z:[B

    .line 19070979
    .line 19070980
    array-length v3, v2

    .line 19070981
    if-ge v1, v3, :cond_1

    .line 19070982
    .line 19070983
    aget-byte v3, p0, v1

    .line 19070984
    .line 19070985
    aget-byte v2, v2, v1

    .line 19070986
    .line 19070987
    if-eq v3, v2, :cond_0

    .line 19070988
    .line 19070989
    return v0

    .line 19070990
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    const/4 p0, 0x1

    .line 19070994
    return p0
.end method


# virtual methods
.method public final A(Lt2/a$a;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    invoke-virtual {p0, p1}, Lt2/a;->B(Lt2/a$a;)Ljava/nio/ByteOrder;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    iput-object v0, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879813
    .line 37879814
    invoke-virtual {p1, v0}, Lt2/a$a;->e(Ljava/nio/ByteOrder;)V

    .line 37879815
    .line 37879816
    .line 37879817
    invoke-virtual {p1}, Lt2/a$a;->readUnsignedShort()I

    .line 37879818
    .line 37879819
    .line 37879820
    move-result v0

    .line 37879821
    iget v1, p0, Lt2/a;->c:I

    .line 37879822
    .line 37879823
    const/4 v2, 0x7

    .line 37879824
    if-eq v1, v2, :cond_1

    .line 37879825
    .line 37879826
    const/16 v2, 0xa

    .line 37879827
    .line 37879828
    if-eq v1, v2, :cond_1

    .line 37879829
    .line 37879830
    const/16 v1, 0x2a

    .line 37879831
    .line 37879832
    if-ne v0, v1, :cond_0

    .line 37879833
    .line 37879834
    goto :goto_0

    .line 37879835
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 37879836
    .line 37879837
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879838
    .line 37879839
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879840
    .line 37879841
    .line 37879842
    const-string v1, "Invalid start code: "

    .line 37879843
    .line 37879844
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879845
    .line 37879846
    .line 37879847
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object v0

    .line 37879851
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879852
    .line 37879853
    .line 37879854
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879855
    .line 37879856
    .line 37879857
    move-result-object p2

    .line 37879858
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37879859
    .line 37879860
    .line 37879861
    throw p1

    .line 37879862
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lt2/a$a;->readInt()I

    .line 37879863
    .line 37879864
    .line 37879865
    move-result v0

    .line 37879866
    const/16 v1, 0x8

    .line 37879867
    .line 37879868
    if-lt v0, v1, :cond_4

    .line 37879869
    .line 37879870
    if-ge v0, p2, :cond_4

    .line 37879871
    .line 37879872
    add-int/lit8 v0, v0, -0x8

    .line 37879873
    .line 37879874
    if-lez v0, :cond_3

    .line 37879875
    .line 37879876
    invoke-virtual {p1, v0}, Lt2/a$a;->skipBytes(I)I

    .line 37879877
    .line 37879878
    .line 37879879
    move-result p1

    .line 37879880
    if-ne p1, v0, :cond_2

    .line 37879881
    .line 37879882
    goto :goto_1

    .line 37879883
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 37879884
    .line 37879885
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879886
    .line 37879887
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879888
    .line 37879889
    .line 37879890
    const-string v1, "Couldn\'t jump to first Ifd: "

    .line 37879891
    .line 37879892
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879893
    .line 37879894
    .line 37879895
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879896
    .line 37879897
    .line 37879898
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object p2

    .line 37879902
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37879903
    .line 37879904
    .line 37879905
    throw p1

    .line 37879906
    :cond_3
    :goto_1
    return-void

    .line 37879907
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 37879908
    .line 37879909
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879910
    .line 37879911
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879912
    .line 37879913
    .line 37879914
    const-string v1, "Invalid first Ifd offset: "

    .line 37879915
    .line 37879916
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879917
    .line 37879918
    .line 37879919
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879920
    .line 37879921
    .line 37879922
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879923
    .line 37879924
    .line 37879925
    move-result-object p2

    .line 37879926
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37879927
    .line 37879928
    .line 37879929
    throw p1
.end method

.method public final B(Lt2/a$a;)Ljava/nio/ByteOrder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-virtual {p1}, Lt2/a$a;->readShort()S

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    const/16 v0, 0x4949

    .line 19070981
    .line 19070982
    if-eq p1, v0, :cond_1

    .line 19070983
    .line 19070984
    const/16 v0, 0x4d4d

    .line 19070985
    .line 19070986
    if-ne p1, v0, :cond_0

    .line 19070987
    .line 19070988
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19070989
    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 19070992
    .line 19070993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    const-string v2, "Invalid byte order: "

    .line 19070999
    .line 19071000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    throw v0

    .line 19071018
    :cond_1
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 19071019
    .line 19071020
    return-object p1
.end method

.method public final C([BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37617664
    new-instance v0, Lt2/a$a;

    .line 37617665
    .line 37617666
    invoke-direct {v0, p1}, Lt2/a$a;-><init>([B)V

    .line 37617667
    .line 37617668
    .line 37617669
    array-length p1, p1

    .line 37617670
    invoke-virtual {p0, v0, p1}, Lt2/a;->A(Lt2/a$a;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    invoke-virtual {p0, v0, p2}, Lt2/a;->D(Lt2/a$a;I)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public final D(Lt2/a$a;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    move-object/from16 v1, p1

    .line 33685507
    .line 33685508
    move/from16 v2, p2

    .line 33685509
    .line 33685510
    iget-object v3, v0, Lt2/a;->e:Ljava/util/Set;

    .line 33685511
    .line 33685512
    iget v4, v1, Lt2/a$a;->e:I

    .line 33685513
    .line 33685514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v4

    .line 33685518
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    iget v3, v1, Lt2/a$a;->e:I

    .line 33685522
    .line 33685523
    add-int/lit8 v3, v3, 0x2

    .line 33685524
    .line 33685525
    iget v4, v1, Lt2/a$a;->d:I

    .line 33685526
    .line 33685527
    if-le v3, v4, :cond_0

    .line 33685528
    .line 33685529
    return-void

    .line 33685530
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->readShort()S

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v3

    .line 33685534
    iget v4, v1, Lt2/a$a;->e:I

    .line 33685535
    .line 33685536
    mul-int/lit8 v5, v3, 0xc

    .line 33685537
    .line 33685538
    add-int/2addr v4, v5

    .line 33685539
    iget v5, v1, Lt2/a$a;->d:I

    .line 33685540
    .line 33685541
    if-gt v4, v5, :cond_1e

    .line 33685542
    .line 33685543
    if-gtz v3, :cond_1

    .line 33685544
    .line 33685545
    goto/16 :goto_b

    .line 33685546
    .line 33685547
    :cond_1
    const/4 v5, 0x0

    .line 33685548
    :goto_0
    const-wide/16 v6, 0x0

    .line 33685549
    .line 33685550
    if-ge v5, v3, :cond_1c

    .line 33685551
    .line 33685552
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->readUnsignedShort()I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v9

    .line 33685556
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->readUnsignedShort()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v10

    .line 33685560
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->readInt()I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v11

    .line 33685564
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->b()I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result v12

    .line 33685568
    int-to-long v12, v12

    .line 33685569
    const-wide/16 v14, 0x4

    .line 33685570
    .line 33685571
    add-long/2addr v12, v14

    .line 33685572
    sget-object v16, Lt2/a;->U:[Ljava/util/HashMap;

    .line 33685573
    .line 33685574
    aget-object v4, v16, v2

    .line 33685575
    .line 33685576
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v8

    .line 33685580
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object v4

    .line 33685584
    check-cast v4, Lt2/a$c;

    .line 33685585
    .line 33685586
    const/4 v8, 0x7

    .line 33685587
    if-nez v4, :cond_3

    .line 33685588
    .line 33685589
    :cond_2
    :goto_1
    move/from16 v20, v9

    .line 33685590
    .line 33685591
    goto :goto_2

    .line 33685592
    :cond_3
    if-lez v10, :cond_2

    .line 33685593
    .line 33685594
    sget-object v14, Lt2/a;->E:[I

    .line 33685595
    .line 33685596
    array-length v15, v14

    .line 33685597
    if-lt v10, v15, :cond_4

    .line 33685598
    .line 33685599
    goto :goto_1

    .line 33685600
    :cond_4
    invoke-virtual {v4, v10}, Lt2/a$c;->a(I)Z

    .line 33685601
    .line 33685602
    .line 33685603
    move-result v15

    .line 33685604
    if-nez v15, :cond_5

    .line 33685605
    .line 33685606
    sget v14, Lhjd/b;->a:I

    .line 33685607
    .line 33685608
    if-eqz v14, :cond_2

    .line 33685609
    .line 33685610
    sget-object v14, Lt2/a;->D:[Ljava/lang/String;

    .line 33685611
    .line 33685612
    aget-object v14, v14, v10

    .line 33685613
    .line 33685614
    goto :goto_1

    .line 33685615
    :cond_5
    if-ne v10, v8, :cond_6

    .line 33685616
    .line 33685617
    iget v10, v4, Lt2/a$c;->c:I

    .line 33685618
    .line 33685619
    :cond_6
    move v15, v9

    .line 33685620
    int-to-long v8, v11

    .line 33685621
    aget v14, v14, v10

    .line 33685622
    .line 33685623
    move/from16 v20, v15

    .line 33685624
    .line 33685625
    int-to-long v14, v14

    .line 33685626
    mul-long v8, v8, v14

    .line 33685627
    .line 33685628
    cmp-long v14, v8, v6

    .line 33685629
    .line 33685630
    if-ltz v14, :cond_8

    .line 33685631
    .line 33685632
    const-wide/32 v14, 0x7fffffff

    .line 33685633
    .line 33685634
    .line 33685635
    cmp-long v21, v8, v14

    .line 33685636
    .line 33685637
    if-lez v21, :cond_7

    .line 33685638
    .line 33685639
    goto :goto_3

    .line 33685640
    :cond_7
    const/4 v14, 0x1

    .line 33685641
    goto :goto_4

    .line 33685642
    :goto_2
    move-wide v8, v6

    .line 33685643
    :cond_8
    :goto_3
    const/4 v14, 0x0

    .line 33685644
    :goto_4
    if-nez v14, :cond_9

    .line 33685645
    .line 33685646
    invoke-virtual {v1, v12, v13}, Lt2/a$a;->d(J)V

    .line 33685647
    .line 33685648
    .line 33685649
    move/from16 v19, v3

    .line 33685650
    .line 33685651
    move v15, v5

    .line 33685652
    goto/16 :goto_a

    .line 33685653
    .line 33685654
    :cond_9
    const-string v14, "Compression"

    .line 33685655
    .line 33685656
    const-wide/16 v17, 0x4

    .line 33685657
    .line 33685658
    cmp-long v15, v8, v17

    .line 33685659
    .line 33685660
    if-lez v15, :cond_f

    .line 33685661
    .line 33685662
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->readInt()I

    .line 33685663
    .line 33685664
    .line 33685665
    move-result v15

    .line 33685666
    iget v6, v0, Lt2/a;->c:I

    .line 33685667
    .line 33685668
    const/4 v7, 0x7

    .line 33685669
    if-ne v6, v7, :cond_c

    .line 33685670
    .line 33685671
    iget-object v6, v4, Lt2/a$c;->b:Ljava/lang/String;

    .line 33685672
    .line 33685673
    const-string v7, "MakerNote"

    .line 33685674
    .line 33685675
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685676
    .line 33685677
    .line 33685678
    move-result v6

    .line 33685679
    if-eqz v6, :cond_a

    .line 33685680
    .line 33685681
    iput v15, v0, Lt2/a;->m:I

    .line 33685682
    .line 33685683
    goto :goto_5

    .line 33685684
    :cond_a
    const/4 v6, 0x6

    .line 33685685
    if-ne v2, v6, :cond_b

    .line 33685686
    .line 33685687
    iget-object v7, v4, Lt2/a$c;->b:Ljava/lang/String;

    .line 33685688
    .line 33685689
    const-string v6, "ThumbnailImage"

    .line 33685690
    .line 33685691
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685692
    .line 33685693
    .line 33685694
    move-result v6

    .line 33685695
    if-eqz v6, :cond_b

    .line 33685696
    .line 33685697
    iput v15, v0, Lt2/a;->n:I

    .line 33685698
    .line 33685699
    iput v11, v0, Lt2/a;->o:I

    .line 33685700
    .line 33685701
    iget-object v6, v0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 33685702
    .line 33685703
    const/4 v7, 0x6

    .line 33685704
    invoke-static {v7, v6}, Lt2/a$b;->f(ILjava/nio/ByteOrder;)Lt2/a$b;

    .line 33685705
    .line 33685706
    .line 33685707
    move-result-object v6

    .line 33685708
    iget v7, v0, Lt2/a;->n:I

    .line 33685709
    .line 33685710
    move/from16 v19, v3

    .line 33685711
    .line 33685712
    int-to-long v2, v7

    .line 33685713
    iget-object v7, v0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 33685714
    .line 33685715
    invoke-static {v2, v3, v7}, Lt2/a$b;->b(JLjava/nio/ByteOrder;)Lt2/a$b;

    .line 33685716
    .line 33685717
    .line 33685718
    move-result-object v2

    .line 33685719
    iget v3, v0, Lt2/a;->o:I

    .line 33685720
    .line 33685721
    move/from16 v21, v10

    .line 33685722
    .line 33685723
    move v7, v11

    .line 33685724
    int-to-long v10, v3

    .line 33685725
    iget-object v3, v0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 33685726
    .line 33685727
    invoke-static {v10, v11, v3}, Lt2/a$b;->b(JLjava/nio/ByteOrder;)Lt2/a$b;

    .line 33685728
    .line 33685729
    .line 33685730
    move-result-object v3

    .line 33685731
    iget-object v10, v0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 33685732
    .line 33685733
    const/4 v11, 0x4

    .line 33685734
    aget-object v10, v10, v11

    .line 33685735
    .line 33685736
    invoke-virtual {v10, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685737
    .line 33685738
    .line 33685739
    iget-object v6, v0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 33685740
    .line 33685741
    aget-object v6, v6, v11

    .line 33685742
    .line 33685743
    const-string v10, "JPEGInterchangeFormat"

    .line 33685744
    .line 33685745
    invoke-virtual {v6, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685746
    .line 33685747
    .line 33685748
    iget-object v2, v0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 33685749
    .line 33685750
    aget-object v2, v2, v11

    .line 33685751
    .line 33685752
    const-string v6, "JPEGInterchangeFormatLength"

    .line 33685753
    .line 33685754
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685755
    .line 33685756
    .line 33685757
    goto :goto_6

    .line 33685758
    :cond_b
    :goto_5
    move/from16 v19, v3

    .line 33685759
    .line 33685760
    move/from16 v21, v10

    .line 33685761
    .line 33685762
    move v7, v11

    .line 33685763
    goto :goto_6

    .line 33685764
    :cond_c
    move/from16 v19, v3

    .line 33685765
    .line 33685766
    move/from16 v21, v10

    .line 33685767
    .line 33685768
    move v7, v11

    .line 33685769
    const/16 v2, 0xa

    .line 33685770
    .line 33685771
    if-ne v6, v2, :cond_d

    .line 33685772
    .line 33685773
    iget-object v2, v4, Lt2/a$c;->b:Ljava/lang/String;

    .line 33685774
    .line 33685775
    const-string v3, "JpgFromRaw"

    .line 33685776
    .line 33685777
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685778
    .line 33685779
    .line 33685780
    move-result v2

    .line 33685781
    if-eqz v2, :cond_d

    .line 33685782
    .line 33685783
    iput v15, v0, Lt2/a;->p:I

    .line 33685784
    .line 33685785
    :cond_d
    :goto_6
    int-to-long v2, v15

    .line 33685786
    add-long v10, v2, v8

    .line 33685787
    .line 33685788
    iget v6, v1, Lt2/a$a;->d:I

    .line 33685789
    .line 33685790
    move v15, v5

    .line 33685791
    int-to-long v5, v6

    .line 33685792
    cmp-long v22, v10, v5

    .line 33685793
    .line 33685794
    if-gtz v22, :cond_e

    .line 33685795
    .line 33685796
    invoke-virtual {v1, v2, v3}, Lt2/a$a;->d(J)V

    .line 33685797
    .line 33685798
    .line 33685799
    goto :goto_7

    .line 33685800
    :cond_e
    invoke-virtual {v1, v12, v13}, Lt2/a$a;->d(J)V

    .line 33685801
    .line 33685802
    .line 33685803
    goto/16 :goto_a

    .line 33685804
    .line 33685805
    :cond_f
    move/from16 v19, v3

    .line 33685806
    .line 33685807
    move v15, v5

    .line 33685808
    move/from16 v21, v10

    .line 33685809
    .line 33685810
    move v7, v11

    .line 33685811
    :goto_7
    sget-object v2, Lt2/a;->X:Ljava/util/HashMap;

    .line 33685812
    .line 33685813
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685814
    .line 33685815
    .line 33685816
    move-result-object v3

    .line 33685817
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685818
    .line 33685819
    .line 33685820
    move-result-object v2

    .line 33685821
    check-cast v2, Ljava/lang/Integer;

    .line 33685822
    .line 33685823
    const/16 v3, 0x8

    .line 33685824
    .line 33685825
    const/4 v5, 0x3

    .line 33685826
    if-eqz v2, :cond_15

    .line 33685827
    .line 33685828
    const-wide/16 v6, -0x1

    .line 33685829
    .line 33685830
    move/from16 v10, v21

    .line 33685831
    .line 33685832
    if-eq v10, v5, :cond_13

    .line 33685833
    .line 33685834
    const/4 v4, 0x4

    .line 33685835
    if-eq v10, v4, :cond_12

    .line 33685836
    .line 33685837
    if-eq v10, v3, :cond_11

    .line 33685838
    .line 33685839
    const/16 v3, 0x9

    .line 33685840
    .line 33685841
    if-eq v10, v3, :cond_10

    .line 33685842
    .line 33685843
    const/16 v3, 0xd

    .line 33685844
    .line 33685845
    if-eq v10, v3, :cond_10

    .line 33685846
    .line 33685847
    goto :goto_9

    .line 33685848
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->readInt()I

    .line 33685849
    .line 33685850
    .line 33685851
    move-result v3

    .line 33685852
    goto :goto_8

    .line 33685853
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->readShort()S

    .line 33685854
    .line 33685855
    .line 33685856
    move-result v3

    .line 33685857
    goto :goto_8

    .line 33685858
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->c()J

    .line 33685859
    .line 33685860
    .line 33685861
    move-result-wide v6

    .line 33685862
    goto :goto_9

    .line 33685863
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->readUnsignedShort()I

    .line 33685864
    .line 33685865
    .line 33685866
    move-result v3

    .line 33685867
    :goto_8
    int-to-long v6, v3

    .line 33685868
    :goto_9
    const-wide/16 v3, 0x0

    .line 33685869
    .line 33685870
    cmp-long v5, v6, v3

    .line 33685871
    .line 33685872
    if-lez v5, :cond_14

    .line 33685873
    .line 33685874
    iget v3, v1, Lt2/a$a;->d:I

    .line 33685875
    .line 33685876
    int-to-long v3, v3

    .line 33685877
    cmp-long v5, v6, v3

    .line 33685878
    .line 33685879
    if-gez v5, :cond_14

    .line 33685880
    .line 33685881
    iget-object v3, v0, Lt2/a;->e:Ljava/util/Set;

    .line 33685882
    .line 33685883
    long-to-int v4, v6

    .line 33685884
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685885
    .line 33685886
    .line 33685887
    move-result-object v4

    .line 33685888
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33685889
    .line 33685890
    .line 33685891
    move-result v3

    .line 33685892
    if-nez v3, :cond_14

    .line 33685893
    .line 33685894
    invoke-virtual {v1, v6, v7}, Lt2/a$a;->d(J)V

    .line 33685895
    .line 33685896
    .line 33685897
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33685898
    .line 33685899
    .line 33685900
    move-result v2

    .line 33685901
    invoke-virtual {v0, v1, v2}, Lt2/a;->D(Lt2/a$a;I)V

    .line 33685902
    .line 33685903
    .line 33685904
    :cond_14
    invoke-virtual {v1, v12, v13}, Lt2/a$a;->d(J)V

    .line 33685905
    .line 33685906
    .line 33685907
    goto :goto_a

    .line 33685908
    :cond_15
    move/from16 v10, v21

    .line 33685909
    .line 33685910
    long-to-int v2, v8

    .line 33685911
    new-array v2, v2, [B

    .line 33685912
    .line 33685913
    invoke-virtual {v1, v2}, Lt2/a$a;->readFully([B)V

    .line 33685914
    .line 33685915
    .line 33685916
    new-instance v6, Lt2/a$b;

    .line 33685917
    .line 33685918
    invoke-direct {v6, v10, v7, v2}, Lt2/a$b;-><init>(II[B)V

    .line 33685919
    .line 33685920
    .line 33685921
    iget-object v2, v0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 33685922
    .line 33685923
    aget-object v2, v2, p2

    .line 33685924
    .line 33685925
    iget-object v7, v4, Lt2/a$c;->b:Ljava/lang/String;

    .line 33685926
    .line 33685927
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685928
    .line 33685929
    .line 33685930
    iget-object v2, v4, Lt2/a$c;->b:Ljava/lang/String;

    .line 33685931
    .line 33685932
    const-string v7, "DNGVersion"

    .line 33685933
    .line 33685934
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685935
    .line 33685936
    .line 33685937
    move-result v2

    .line 33685938
    if-eqz v2, :cond_16

    .line 33685939
    .line 33685940
    iput v5, v0, Lt2/a;->c:I

    .line 33685941
    .line 33685942
    :cond_16
    iget-object v2, v4, Lt2/a$c;->b:Ljava/lang/String;

    .line 33685943
    .line 33685944
    const-string v5, "Make"

    .line 33685945
    .line 33685946
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685947
    .line 33685948
    .line 33685949
    move-result v2

    .line 33685950
    if-nez v2, :cond_17

    .line 33685951
    .line 33685952
    iget-object v2, v4, Lt2/a$c;->b:Ljava/lang/String;

    .line 33685953
    .line 33685954
    const-string v5, "Model"

    .line 33685955
    .line 33685956
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685957
    .line 33685958
    .line 33685959
    move-result v2

    .line 33685960
    if-eqz v2, :cond_18

    .line 33685961
    .line 33685962
    :cond_17
    iget-object v2, v0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 33685963
    .line 33685964
    invoke-virtual {v6, v2}, Lt2/a$b;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 33685965
    .line 33685966
    .line 33685967
    move-result-object v2

    .line 33685968
    const-string v5, "PENTAX"

    .line 33685969
    .line 33685970
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685971
    .line 33685972
    .line 33685973
    move-result v2

    .line 33685974
    if-nez v2, :cond_19

    .line 33685975
    .line 33685976
    :cond_18
    iget-object v2, v4, Lt2/a$c;->b:Ljava/lang/String;

    .line 33685977
    .line 33685978
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685979
    .line 33685980
    .line 33685981
    move-result v2

    .line 33685982
    if-eqz v2, :cond_1a

    .line 33685983
    .line 33685984
    iget-object v2, v0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 33685985
    .line 33685986
    invoke-virtual {v6, v2}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 33685987
    .line 33685988
    .line 33685989
    move-result v2

    .line 33685990
    const v4, 0xffff

    .line 33685991
    .line 33685992
    .line 33685993
    if-ne v2, v4, :cond_1a

    .line 33685994
    .line 33685995
    :cond_19
    iput v3, v0, Lt2/a;->c:I

    .line 33685996
    .line 33685997
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->b()I

    .line 33685998
    .line 33685999
    .line 33686000
    move-result v2

    .line 33686001
    int-to-long v2, v2

    .line 33686002
    cmp-long v4, v2, v12

    .line 33686003
    .line 33686004
    if-eqz v4, :cond_1b

    .line 33686005
    .line 33686006
    invoke-virtual {v1, v12, v13}, Lt2/a$a;->d(J)V

    .line 33686007
    .line 33686008
    .line 33686009
    :cond_1b
    :goto_a
    add-int/lit8 v5, v15, 0x1

    .line 33686010
    .line 33686011
    int-to-short v5, v5

    .line 33686012
    move/from16 v2, p2

    .line 33686013
    .line 33686014
    move/from16 v3, v19

    .line 33686015
    .line 33686016
    goto/16 :goto_0

    .line 33686017
    .line 33686018
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->b()I

    .line 33686019
    .line 33686020
    .line 33686021
    move-result v2

    .line 33686022
    const/4 v3, 0x4

    .line 33686023
    add-int/2addr v2, v3

    .line 33686024
    iget v3, v1, Lt2/a$a;->d:I

    .line 33686025
    .line 33686026
    if-gt v2, v3, :cond_1e

    .line 33686027
    .line 33686028
    invoke-virtual/range {p1 .. p1}, Lt2/a$a;->readInt()I

    .line 33686029
    .line 33686030
    .line 33686031
    move-result v2

    .line 33686032
    int-to-long v3, v2

    .line 33686033
    const-wide/16 v5, 0x0

    .line 33686034
    .line 33686035
    cmp-long v7, v3, v5

    .line 33686036
    .line 33686037
    if-lez v7, :cond_1e

    .line 33686038
    .line 33686039
    iget v5, v1, Lt2/a$a;->d:I

    .line 33686040
    .line 33686041
    if-ge v2, v5, :cond_1e

    .line 33686042
    .line 33686043
    iget-object v5, v0, Lt2/a;->e:Ljava/util/Set;

    .line 33686044
    .line 33686045
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33686046
    .line 33686047
    .line 33686048
    move-result-object v2

    .line 33686049
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33686050
    .line 33686051
    .line 33686052
    move-result v2

    .line 33686053
    if-nez v2, :cond_1e

    .line 33686054
    .line 33686055
    invoke-virtual {v1, v3, v4}, Lt2/a$a;->d(J)V

    .line 33686056
    .line 33686057
    .line 33686058
    iget-object v2, v0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 33686059
    .line 33686060
    const/4 v3, 0x4

    .line 33686061
    aget-object v2, v2, v3

    .line 33686062
    .line 33686063
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 33686064
    .line 33686065
    .line 33686066
    move-result v2

    .line 33686067
    if-eqz v2, :cond_1d

    .line 33686068
    .line 33686069
    invoke-virtual {v0, v1, v3}, Lt2/a;->D(Lt2/a$a;I)V

    .line 33686070
    .line 33686071
    .line 33686072
    goto :goto_b

    .line 33686073
    :cond_1d
    iget-object v2, v0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 33686074
    .line 33686075
    const/4 v3, 0x5

    .line 33686076
    aget-object v2, v2, v3

    .line 33686077
    .line 33686078
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 33686079
    .line 33686080
    .line 33686081
    move-result v2

    .line 33686082
    if-eqz v2, :cond_1e

    .line 33686083
    .line 33686084
    invoke-virtual {v0, v1, v3}, Lt2/a;->D(Lt2/a$a;I)V

    .line 33686085
    .line 33686086
    .line 33686087
    :cond_1e
    :goto_b
    return-void
.end method

.method public final E(Lt2/a$a;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 38207489
    .line 38207490
    aget-object v0, v0, p2

    .line 38207491
    .line 38207492
    const-string v1, "ImageLength"

    .line 38207493
    .line 38207494
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object v0

    .line 38207498
    check-cast v0, Lt2/a$b;

    .line 38207499
    .line 38207500
    iget-object v1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 38207501
    .line 38207502
    aget-object v1, v1, p2

    .line 38207503
    .line 38207504
    const-string v2, "ImageWidth"

    .line 38207505
    .line 38207506
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v1

    .line 38207510
    check-cast v1, Lt2/a$b;

    .line 38207511
    .line 38207512
    if-eqz v0, :cond_0

    .line 38207513
    .line 38207514
    if-nez v1, :cond_1

    .line 38207515
    .line 38207516
    :cond_0
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 38207517
    .line 38207518
    aget-object v0, v0, p2

    .line 38207519
    .line 38207520
    const-string v1, "JPEGInterchangeFormat"

    .line 38207521
    .line 38207522
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object v0

    .line 38207526
    check-cast v0, Lt2/a$b;

    .line 38207527
    .line 38207528
    if-eqz v0, :cond_1

    .line 38207529
    .line 38207530
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 38207531
    .line 38207532
    invoke-virtual {v0, v1}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 38207533
    .line 38207534
    .line 38207535
    move-result v0

    .line 38207536
    invoke-virtual {p0, p1, v0, p2}, Lt2/a;->j(Lt2/a$a;II)V

    .line 38207537
    .line 38207538
    .line 38207539
    :cond_1
    return-void
.end method

.method public final F(Lt2/a$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 19070977
    .line 19070978
    const/4 v1, 0x4

    .line 19070979
    aget-object v0, v0, v1

    .line 19070980
    .line 19070981
    const-string v1, "Compression"

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    check-cast v1, Lt2/a$b;

    .line 19070988
    .line 19070989
    const/4 v2, 0x6

    .line 19070990
    if-eqz v1, :cond_2

    .line 19070991
    .line 19070992
    iget-object v3, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v3}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    iput v1, p0, Lt2/a;->k:I

    .line 19070999
    .line 19071000
    const/4 v3, 0x1

    .line 19071001
    if-eq v1, v3, :cond_1

    .line 19071002
    .line 19071003
    if-eq v1, v2, :cond_0

    .line 19071004
    .line 19071005
    const/4 v2, 0x7

    .line 19071006
    if-eq v1, v2, :cond_1

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_0
    invoke-virtual {p0, p1, v0}, Lt2/a;->r(Lt2/a$a;Ljava/util/HashMap;)V

    .line 19071010
    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_1
    invoke-virtual {p0, v0}, Lt2/a;->x(Ljava/util/HashMap;)Z

    .line 19071014
    .line 19071015
    .line 19071016
    move-result v1

    .line 19071017
    if-eqz v1, :cond_3

    .line 19071018
    .line 19071019
    invoke-virtual {p0, p1, v0}, Lt2/a;->s(Lt2/a$a;Ljava/util/HashMap;)V

    .line 19071020
    .line 19071021
    .line 19071022
    goto :goto_0

    .line 19071023
    :cond_2
    iput v2, p0, Lt2/a;->k:I

    .line 19071024
    .line 19071025
    invoke-virtual {p0, p1, v0}, Lt2/a;->r(Lt2/a$a;Ljava/util/HashMap;)V

    .line 19071026
    .line 19071027
    .line 19071028
    :cond_3
    :goto_0
    return-void
.end method

.method public final G(II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879809
    .line 37879810
    aget-object v0, v0, p1

    .line 37879811
    .line 37879812
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-nez v0, :cond_3

    .line 37879817
    .line 37879818
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879819
    .line 37879820
    aget-object v0, v0, p2

    .line 37879821
    .line 37879822
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 37879823
    .line 37879824
    .line 37879825
    move-result v0

    .line 37879826
    if-eqz v0, :cond_0

    .line 37879827
    .line 37879828
    goto :goto_0

    .line 37879829
    :cond_0
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879830
    .line 37879831
    aget-object v0, v0, p1

    .line 37879832
    .line 37879833
    const-string v1, "ImageLength"

    .line 37879834
    .line 37879835
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v0

    .line 37879839
    check-cast v0, Lt2/a$b;

    .line 37879840
    .line 37879841
    iget-object v2, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879842
    .line 37879843
    aget-object v2, v2, p1

    .line 37879844
    .line 37879845
    const-string v3, "ImageWidth"

    .line 37879846
    .line 37879847
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object v2

    .line 37879851
    check-cast v2, Lt2/a$b;

    .line 37879852
    .line 37879853
    iget-object v4, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879854
    .line 37879855
    aget-object v4, v4, p2

    .line 37879856
    .line 37879857
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v1

    .line 37879861
    check-cast v1, Lt2/a$b;

    .line 37879862
    .line 37879863
    iget-object v4, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879864
    .line 37879865
    aget-object v4, v4, p2

    .line 37879866
    .line 37879867
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-object v3

    .line 37879871
    check-cast v3, Lt2/a$b;

    .line 37879872
    .line 37879873
    if-eqz v0, :cond_3

    .line 37879874
    .line 37879875
    if-nez v2, :cond_1

    .line 37879876
    .line 37879877
    goto :goto_0

    .line 37879878
    :cond_1
    if-eqz v1, :cond_3

    .line 37879879
    .line 37879880
    if-nez v3, :cond_2

    .line 37879881
    .line 37879882
    goto :goto_0

    .line 37879883
    :cond_2
    iget-object v4, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879884
    .line 37879885
    invoke-virtual {v0, v4}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 37879886
    .line 37879887
    .line 37879888
    move-result v0

    .line 37879889
    iget-object v4, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879890
    .line 37879891
    invoke-virtual {v2, v4}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 37879892
    .line 37879893
    .line 37879894
    move-result v2

    .line 37879895
    iget-object v4, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879896
    .line 37879897
    invoke-virtual {v1, v4}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 37879898
    .line 37879899
    .line 37879900
    move-result v1

    .line 37879901
    iget-object v4, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879902
    .line 37879903
    invoke-virtual {v3, v4}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 37879904
    .line 37879905
    .line 37879906
    move-result v3

    .line 37879907
    if-ge v0, v1, :cond_3

    .line 37879908
    .line 37879909
    if-ge v2, v3, :cond_3

    .line 37879910
    .line 37879911
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879912
    .line 37879913
    aget-object v1, v0, p1

    .line 37879914
    .line 37879915
    aget-object v2, v0, p2

    .line 37879916
    .line 37879917
    aput-object v2, v0, p1

    .line 37879918
    .line 37879919
    aput-object v1, v0, p2

    .line 37879920
    .line 37879921
    :cond_3
    :goto_0
    return-void
.end method

.method public final H(Lt2/a$a;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879809
    .line 37879810
    aget-object v0, v0, p2

    .line 37879811
    .line 37879812
    const-string v1, "DefaultCropSize"

    .line 37879813
    .line 37879814
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v0

    .line 37879818
    check-cast v0, Lt2/a$b;

    .line 37879819
    .line 37879820
    iget-object v1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879821
    .line 37879822
    aget-object v1, v1, p2

    .line 37879823
    .line 37879824
    const-string v2, "SensorTopBorder"

    .line 37879825
    .line 37879826
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v1

    .line 37879830
    check-cast v1, Lt2/a$b;

    .line 37879831
    .line 37879832
    iget-object v2, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879833
    .line 37879834
    aget-object v2, v2, p2

    .line 37879835
    .line 37879836
    const-string v3, "SensorLeftBorder"

    .line 37879837
    .line 37879838
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879839
    .line 37879840
    .line 37879841
    move-result-object v2

    .line 37879842
    check-cast v2, Lt2/a$b;

    .line 37879843
    .line 37879844
    iget-object v3, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879845
    .line 37879846
    aget-object v3, v3, p2

    .line 37879847
    .line 37879848
    const-string v4, "SensorBottomBorder"

    .line 37879849
    .line 37879850
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879851
    .line 37879852
    .line 37879853
    move-result-object v3

    .line 37879854
    check-cast v3, Lt2/a$b;

    .line 37879855
    .line 37879856
    iget-object v4, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879857
    .line 37879858
    aget-object v4, v4, p2

    .line 37879859
    .line 37879860
    const-string v5, "SensorRightBorder"

    .line 37879861
    .line 37879862
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-object v4

    .line 37879866
    check-cast v4, Lt2/a$b;

    .line 37879867
    .line 37879868
    const-string v5, "ImageLength"

    .line 37879869
    .line 37879870
    const-string v6, "ImageWidth"

    .line 37879871
    .line 37879872
    if-eqz v0, :cond_7

    .line 37879873
    .line 37879874
    iget p1, v0, Lt2/a$b;->a:I

    .line 37879875
    .line 37879876
    const/4 v1, 0x5

    .line 37879877
    const/4 v2, 0x1

    .line 37879878
    const/4 v3, 0x0

    .line 37879879
    const/4 v4, 0x2

    .line 37879880
    if-ne p1, v1, :cond_3

    .line 37879881
    .line 37879882
    iget-object p1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879883
    .line 37879884
    invoke-virtual {v0, p1}, Lt2/a$b;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object p1

    .line 37879888
    check-cast p1, [Lt2/a$d;

    .line 37879889
    .line 37879890
    if-eqz p1, :cond_1

    .line 37879891
    .line 37879892
    array-length v0, p1

    .line 37879893
    if-eq v0, v4, :cond_0

    .line 37879894
    .line 37879895
    goto :goto_0

    .line 37879896
    :cond_0
    aget-object v0, p1, v3

    .line 37879897
    .line 37879898
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879899
    .line 37879900
    invoke-static {v0, v1}, Lt2/a$b;->d(Lt2/a$d;Ljava/nio/ByteOrder;)Lt2/a$b;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object v0

    .line 37879904
    aget-object p1, p1, v2

    .line 37879905
    .line 37879906
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879907
    .line 37879908
    invoke-static {p1, v1}, Lt2/a$b;->d(Lt2/a$d;Ljava/nio/ByteOrder;)Lt2/a$b;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object p1

    .line 37879912
    goto :goto_1

    .line 37879913
    :cond_1
    :goto_0
    sget p2, Lhjd/b;->a:I

    .line 37879914
    .line 37879915
    if-eqz p2, :cond_2

    .line 37879916
    .line 37879917
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37879918
    .line 37879919
    .line 37879920
    :cond_2
    return-void

    .line 37879921
    :cond_3
    iget-object p1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879922
    .line 37879923
    invoke-virtual {v0, p1}, Lt2/a$b;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object p1

    .line 37879927
    check-cast p1, [I

    .line 37879928
    .line 37879929
    if-eqz p1, :cond_5

    .line 37879930
    .line 37879931
    array-length v0, p1

    .line 37879932
    if-eq v0, v4, :cond_4

    .line 37879933
    .line 37879934
    goto :goto_2

    .line 37879935
    :cond_4
    aget v0, p1, v3

    .line 37879936
    .line 37879937
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879938
    .line 37879939
    invoke-static {v0, v1}, Lt2/a$b;->f(ILjava/nio/ByteOrder;)Lt2/a$b;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object v0

    .line 37879943
    aget p1, p1, v2

    .line 37879944
    .line 37879945
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879946
    .line 37879947
    invoke-static {p1, v1}, Lt2/a$b;->f(ILjava/nio/ByteOrder;)Lt2/a$b;

    .line 37879948
    .line 37879949
    .line 37879950
    move-result-object p1

    .line 37879951
    :goto_1
    iget-object v1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879952
    .line 37879953
    aget-object v1, v1, p2

    .line 37879954
    .line 37879955
    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879956
    .line 37879957
    .line 37879958
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37879959
    .line 37879960
    aget-object p2, v0, p2

    .line 37879961
    .line 37879962
    invoke-virtual {p2, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879963
    .line 37879964
    .line 37879965
    goto :goto_3

    .line 37879966
    :cond_5
    :goto_2
    sget p2, Lhjd/b;->a:I

    .line 37879967
    .line 37879968
    if-eqz p2, :cond_6

    .line 37879969
    .line 37879970
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 37879971
    .line 37879972
    .line 37879973
    :cond_6
    return-void

    .line 37879974
    :cond_7
    if-eqz v1, :cond_8

    .line 37879975
    .line 37879976
    if-eqz v2, :cond_8

    .line 37879977
    .line 37879978
    if-eqz v3, :cond_8

    .line 37879979
    .line 37879980
    if-eqz v4, :cond_8

    .line 37879981
    .line 37879982
    iget-object p1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879983
    .line 37879984
    invoke-virtual {v1, p1}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 37879985
    .line 37879986
    .line 37879987
    move-result p1

    .line 37879988
    iget-object v0, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879989
    .line 37879990
    invoke-virtual {v3, v0}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 37879991
    .line 37879992
    .line 37879993
    move-result v0

    .line 37879994
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37879995
    .line 37879996
    invoke-virtual {v4, v1}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 37879997
    .line 37879998
    .line 37879999
    move-result v1

    .line 37880000
    iget-object v3, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37880001
    .line 37880002
    invoke-virtual {v2, v3}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 37880003
    .line 37880004
    .line 37880005
    move-result v2

    .line 37880006
    if-le v0, p1, :cond_9

    .line 37880007
    .line 37880008
    if-le v1, v2, :cond_9

    .line 37880009
    .line 37880010
    sub-int/2addr v0, p1

    .line 37880011
    sub-int/2addr v1, v2

    .line 37880012
    iget-object p1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37880013
    .line 37880014
    invoke-static {v0, p1}, Lt2/a$b;->f(ILjava/nio/ByteOrder;)Lt2/a$b;

    .line 37880015
    .line 37880016
    .line 37880017
    move-result-object p1

    .line 37880018
    iget-object v0, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37880019
    .line 37880020
    invoke-static {v1, v0}, Lt2/a$b;->f(ILjava/nio/ByteOrder;)Lt2/a$b;

    .line 37880021
    .line 37880022
    .line 37880023
    move-result-object v0

    .line 37880024
    iget-object v1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37880025
    .line 37880026
    aget-object v1, v1, p2

    .line 37880027
    .line 37880028
    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37880029
    .line 37880030
    .line 37880031
    iget-object p1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 37880032
    .line 37880033
    aget-object p1, p1, p2

    .line 37880034
    .line 37880035
    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37880036
    .line 37880037
    .line 37880038
    goto :goto_3

    .line 37880039
    :cond_8
    invoke-virtual {p0, p1, p2}, Lt2/a;->E(Lt2/a$a;I)V

    .line 37880040
    .line 37880041
    .line 37880042
    :cond_9
    :goto_3
    return-void
.end method

.method public final I(Ljava/io/InputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    const/4 p1, 0x0

    .line 21889025
    const/4 v0, 0x5

    .line 21889026
    invoke-virtual {p0, p1, v0}, Lt2/a;->G(II)V

    .line 21889027
    .line 21889028
    .line 21889029
    const/4 v1, 0x4

    .line 21889030
    invoke-virtual {p0, p1, v1}, Lt2/a;->G(II)V

    .line 21889031
    .line 21889032
    .line 21889033
    invoke-virtual {p0, v0, v1}, Lt2/a;->G(II)V

    .line 21889034
    .line 21889035
    .line 21889036
    iget-object v2, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889037
    .line 21889038
    const/4 v3, 0x1

    .line 21889039
    aget-object v2, v2, v3

    .line 21889040
    .line 21889041
    const-string v4, "PixelXDimension"

    .line 21889042
    .line 21889043
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v2

    .line 21889047
    check-cast v2, Lt2/a$b;

    .line 21889048
    .line 21889049
    iget-object v4, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889050
    .line 21889051
    aget-object v3, v4, v3

    .line 21889052
    .line 21889053
    const-string v4, "PixelYDimension"

    .line 21889054
    .line 21889055
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v3

    .line 21889059
    check-cast v3, Lt2/a$b;

    .line 21889060
    .line 21889061
    if-eqz v2, :cond_0

    .line 21889062
    .line 21889063
    if-eqz v3, :cond_0

    .line 21889064
    .line 21889065
    iget-object v4, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889066
    .line 21889067
    aget-object v4, v4, p1

    .line 21889068
    .line 21889069
    const-string v5, "ImageWidth"

    .line 21889070
    .line 21889071
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889072
    .line 21889073
    .line 21889074
    iget-object v2, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889075
    .line 21889076
    aget-object p1, v2, p1

    .line 21889077
    .line 21889078
    const-string v2, "ImageLength"

    .line 21889079
    .line 21889080
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889081
    .line 21889082
    .line 21889083
    :cond_0
    iget-object p1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889084
    .line 21889085
    aget-object p1, p1, v1

    .line 21889086
    .line 21889087
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 21889088
    .line 21889089
    .line 21889090
    move-result p1

    .line 21889091
    if-eqz p1, :cond_1

    .line 21889092
    .line 21889093
    iget-object p1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889094
    .line 21889095
    aget-object p1, p1, v0

    .line 21889096
    .line 21889097
    invoke-virtual {p0, p1}, Lt2/a;->y(Ljava/util/HashMap;)Z

    .line 21889098
    .line 21889099
    .line 21889100
    move-result p1

    .line 21889101
    if-eqz p1, :cond_1

    .line 21889102
    .line 21889103
    iget-object p1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889104
    .line 21889105
    aget-object v2, p1, v0

    .line 21889106
    .line 21889107
    aput-object v2, p1, v1

    .line 21889108
    .line 21889109
    new-instance v2, Ljava/util/HashMap;

    .line 21889110
    .line 21889111
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21889112
    .line 21889113
    .line 21889114
    aput-object v2, p1, v0

    .line 21889115
    .line 21889116
    :cond_1
    iget-object p1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889117
    .line 21889118
    aget-object p1, p1, v1

    .line 21889119
    .line 21889120
    invoke-virtual {p0, p1}, Lt2/a;->y(Ljava/util/HashMap;)Z

    .line 21889121
    .line 21889122
    .line 21889123
    return-void
.end method

.method public final a()V
    .locals 6

    .line 262144
    const-string v0, "DateTimeOriginal"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    const-string v2, "DateTime"

    .line 262154
    .line 262155
    invoke-virtual {p0, v2}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    if-nez v3, :cond_0

    .line 262160
    .line 262161
    iget-object v3, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 262162
    .line 262163
    aget-object v3, v3, v1

    .line 262164
    .line 262165
    invoke-static {v0}, Lt2/a$b;->a(Ljava/lang/String;)Lt2/a$b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    :cond_0
    const-string v0, "ImageWidth"

    .line 262173
    .line 262174
    invoke-virtual {p0, v0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    const-wide/16 v3, 0x0

    .line 262179
    .line 262180
    if-nez v2, :cond_1

    .line 262181
    .line 262182
    iget-object v2, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 262183
    .line 262184
    aget-object v2, v2, v1

    .line 262185
    .line 262186
    iget-object v5, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 262187
    .line 262188
    invoke-static {v3, v4, v5}, Lt2/a$b;->b(JLjava/nio/ByteOrder;)Lt2/a$b;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v5

    .line 262192
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    const-string v0, "ImageLength"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    if-nez v2, :cond_2

    .line 262202
    .line 262203
    iget-object v2, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 262204
    .line 262205
    aget-object v2, v2, v1

    .line 262206
    .line 262207
    iget-object v5, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 262208
    .line 262209
    invoke-static {v3, v4, v5}, Lt2/a$b;->b(JLjava/nio/ByteOrder;)Lt2/a$b;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v5

    .line 262213
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    :cond_2
    const-string v0, "Orientation"

    .line 262217
    .line 262218
    invoke-virtual {p0, v0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    if-nez v2, :cond_3

    .line 262223
    .line 262224
    iget-object v2, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 262225
    .line 262226
    aget-object v1, v2, v1

    .line 262227
    .line 262228
    iget-object v2, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 262229
    .line 262230
    invoke-static {v3, v4, v2}, Lt2/a$b;->b(JLjava/nio/ByteOrder;)Lt2/a$b;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v2

    .line 262234
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262235
    .line 262236
    .line 262237
    :cond_3
    const-string v0, "LightSource"

    .line 262238
    .line 262239
    invoke-virtual {p0, v0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v1

    .line 262243
    if-nez v1, :cond_4

    .line 262244
    .line 262245
    iget-object v1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 262246
    .line 262247
    const/4 v2, 0x1

    .line 262248
    aget-object v1, v1, v2

    .line 262249
    .line 262250
    iget-object v2, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 262251
    .line 262252
    invoke-static {v3, v4, v2}, Lt2/a$b;->b(JLjava/nio/ByteOrder;)Lt2/a$b;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v2

    .line 262256
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262257
    .line 262258
    .line 262259
    :cond_4
    return-void
.end method

.method public e(D)D
    .locals 7

    .line 19070976
    const-string v0, "GPSAltitude"

    .line 19070977
    .line 19070978
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 19070979
    .line 19070980
    invoke-virtual {p0, v0, v1, v2}, Lt2/a;->g(Ljava/lang/String;D)D

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-wide v0

    .line 19070984
    const-string v2, "GPSAltitudeRef"

    .line 19070985
    .line 19070986
    const/4 v3, -0x1

    .line 19070987
    invoke-virtual {p0, v2, v3}, Lt2/a;->h(Ljava/lang/String;I)I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v2

    .line 19070991
    const-wide/16 v4, 0x0

    .line 19070992
    .line 19070993
    cmpl-double v6, v0, v4

    .line 19070994
    .line 19070995
    if-ltz v6, :cond_1

    .line 19070996
    .line 19070997
    if-ltz v2, :cond_1

    .line 19070998
    .line 19070999
    const/4 p1, 0x1

    .line 19071000
    if-ne v2, p1, :cond_0

    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    const/4 v3, 0x1

    .line 19071004
    :goto_0
    int-to-double p1, v3

    .line 19071005
    mul-double v0, v0, p1

    .line 19071006
    .line 19071007
    return-wide v0

    .line 19071008
    :cond_1
    return-wide p1
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    invoke-virtual {p0, p1}, Lt2/a;->i(Ljava/lang/String;)Lt2/a$b;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    const/4 v1, 0x0

    .line 21757957
    if-eqz v0, :cond_6

    .line 21757958
    .line 21757959
    sget-object v2, Lt2/a;->W:Ljava/util/HashSet;

    .line 21757960
    .line 21757961
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v2

    .line 21757965
    if-nez v2, :cond_0

    .line 21757966
    .line 21757967
    iget-object p1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21757968
    .line 21757969
    invoke-virtual {v0, p1}, Lt2/a$b;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object p1

    .line 21757973
    return-object p1

    .line 21757974
    :cond_0
    const-string v2, "GPSTimeStamp"

    .line 21757975
    .line 21757976
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757977
    .line 21757978
    .line 21757979
    move-result p1

    .line 21757980
    if-eqz p1, :cond_5

    .line 21757981
    .line 21757982
    iget p1, v0, Lt2/a$b;->a:I

    .line 21757983
    .line 21757984
    const/4 v2, 0x5

    .line 21757985
    if-eq p1, v2, :cond_1

    .line 21757986
    .line 21757987
    const/16 v2, 0xa

    .line 21757988
    .line 21757989
    if-eq p1, v2, :cond_1

    .line 21757990
    .line 21757991
    return-object v1

    .line 21757992
    :cond_1
    iget-object p1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21757993
    .line 21757994
    invoke-virtual {v0, p1}, Lt2/a$b;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object p1

    .line 21757998
    check-cast p1, [Lt2/a$d;

    .line 21757999
    .line 21758000
    if-eqz p1, :cond_3

    .line 21758001
    .line 21758002
    array-length v0, p1

    .line 21758003
    const/4 v2, 0x3

    .line 21758004
    if-eq v0, v2, :cond_2

    .line 21758005
    .line 21758006
    goto :goto_0

    .line 21758007
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 21758008
    .line 21758009
    const/4 v1, 0x0

    .line 21758010
    aget-object v2, p1, v1

    .line 21758011
    .line 21758012
    iget-wide v2, v2, Lt2/a$d;->a:J

    .line 21758013
    .line 21758014
    long-to-float v2, v2

    .line 21758015
    aget-object v3, p1, v1

    .line 21758016
    .line 21758017
    iget-wide v3, v3, Lt2/a$d;->b:J

    .line 21758018
    .line 21758019
    long-to-float v3, v3

    .line 21758020
    div-float/2addr v2, v3

    .line 21758021
    float-to-int v2, v2

    .line 21758022
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v2

    .line 21758026
    aput-object v2, v0, v1

    .line 21758027
    .line 21758028
    const/4 v1, 0x1

    .line 21758029
    aget-object v2, p1, v1

    .line 21758030
    .line 21758031
    iget-wide v2, v2, Lt2/a$d;->a:J

    .line 21758032
    .line 21758033
    long-to-float v2, v2

    .line 21758034
    aget-object v3, p1, v1

    .line 21758035
    .line 21758036
    iget-wide v3, v3, Lt2/a$d;->b:J

    .line 21758037
    .line 21758038
    long-to-float v3, v3

    .line 21758039
    div-float/2addr v2, v3

    .line 21758040
    float-to-int v2, v2

    .line 21758041
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v2

    .line 21758045
    aput-object v2, v0, v1

    .line 21758046
    .line 21758047
    const/4 v1, 0x2

    .line 21758048
    aget-object v2, p1, v1

    .line 21758049
    .line 21758050
    iget-wide v2, v2, Lt2/a$d;->a:J

    .line 21758051
    .line 21758052
    long-to-float v2, v2

    .line 21758053
    aget-object p1, p1, v1

    .line 21758054
    .line 21758055
    iget-wide v3, p1, Lt2/a$d;->b:J

    .line 21758056
    .line 21758057
    long-to-float p1, v3

    .line 21758058
    div-float/2addr v2, p1

    .line 21758059
    float-to-int p1, v2

    .line 21758060
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object p1

    .line 21758064
    aput-object p1, v0, v1

    .line 21758065
    .line 21758066
    const-string p1, "%02d:%02d:%02d"

    .line 21758067
    .line 21758068
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object p1

    .line 21758072
    return-object p1

    .line 21758073
    :cond_3
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 21758074
    .line 21758075
    if-eqz v0, :cond_4

    .line 21758076
    .line 21758077
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 21758078
    .line 21758079
    .line 21758080
    :cond_4
    return-object v1

    .line 21758081
    :cond_5
    :try_start_0
    iget-object p1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21758082
    .line 21758083
    invoke-virtual {v0, p1}, Lt2/a$b;->h(Ljava/nio/ByteOrder;)D

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-wide v2

    .line 21758087
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758091
    return-object p1

    .line 21758092
    :catch_0
    :cond_6
    return-object v1
.end method

.method public g(Ljava/lang/String;D)D
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-virtual {p0, p1}, Lt2/a;->i(Ljava/lang/String;)Lt2/a$b;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    if-nez p1, :cond_0

    .line 35520517
    .line 35520518
    return-wide p2

    .line 35520519
    :cond_0
    :try_start_0
    iget-object v0, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 35520520
    .line 35520521
    invoke-virtual {p1, v0}, Lt2/a$b;->h(Ljava/nio/ByteOrder;)D

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520525
    return-wide p1

    .line 35520526
    :catch_0
    return-wide p2
.end method

.method public h(Ljava/lang/String;I)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-virtual {p0, p1}, Lt2/a;->i(Ljava/lang/String;)Lt2/a$b;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    if-nez p1, :cond_0

    .line 35520517
    .line 35520518
    return p2

    .line 35520519
    :cond_0
    :try_start_0
    iget-object v0, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 35520520
    .line 35520521
    invoke-virtual {p1, v0}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 35520522
    .line 35520523
    .line 35520524
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520525
    return p1

    .line 35520526
    :catch_0
    return p2
.end method

.method public final i(Ljava/lang/String;)Lt2/a$b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-string v0, "ISOSpeedRatings"

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const-string p1, "PhotographicSensitivity"

    .line 19070985
    .line 19070986
    :cond_0
    const/4 v0, 0x0

    .line 19070987
    :goto_0
    sget-object v1, Lt2/a;->Q:[[Lt2/a$c;

    .line 19070988
    .line 19070989
    array-length v1, v1

    .line 19070990
    if-ge v0, v1, :cond_2

    .line 19070991
    .line 19070992
    iget-object v1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 19070993
    .line 19070994
    aget-object v1, v1, v0

    .line 19070995
    .line 19070996
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    check-cast v1, Lt2/a$b;

    .line 19071001
    .line 19071002
    if-eqz v1, :cond_1

    .line 19071003
    .line 19071004
    return-object v1

    .line 19071005
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_2
    const/4 p1, 0x0

    .line 19071009
    return-object p1
.end method

.method public final j(Lt2/a$a;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 50528257
    .line 50528258
    invoke-virtual {p1, v0}, Lt2/a$a;->e(Ljava/nio/ByteOrder;)V

    .line 50528259
    .line 50528260
    .line 50528261
    int-to-long v0, p2

    .line 50528262
    invoke-virtual {p1, v0, v1}, Lt2/a$a;->d(J)V

    .line 50528263
    .line 50528264
    .line 50528265
    invoke-virtual {p1}, Lt2/a$a;->readByte()B

    .line 50528266
    .line 50528267
    .line 50528268
    move-result v0

    .line 50528269
    const-string v1, "Invalid marker: "

    .line 50528270
    .line 50528271
    const/4 v2, -0x1

    .line 50528272
    if-ne v0, v2, :cond_11

    .line 50528273
    .line 50528274
    const/4 v3, 0x1

    .line 50528275
    add-int/2addr p2, v3

    .line 50528276
    invoke-virtual {p1}, Lt2/a$a;->readByte()B

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v4

    .line 50528280
    const/16 v5, -0x28

    .line 50528281
    .line 50528282
    if-ne v4, v5, :cond_10

    .line 50528283
    .line 50528284
    add-int/2addr p2, v3

    .line 50528285
    :goto_0
    invoke-virtual {p1}, Lt2/a$a;->readByte()B

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v0

    .line 50528289
    if-ne v0, v2, :cond_f

    .line 50528290
    .line 50528291
    add-int/2addr p2, v3

    .line 50528292
    invoke-virtual {p1}, Lt2/a$a;->readByte()B

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v0

    .line 50528296
    add-int/2addr p2, v3

    .line 50528297
    const/16 v1, -0x27

    .line 50528298
    .line 50528299
    if-eq v0, v1, :cond_e

    .line 50528300
    .line 50528301
    const/16 v1, -0x26

    .line 50528302
    .line 50528303
    if-ne v0, v1, :cond_0

    .line 50528304
    .line 50528305
    goto/16 :goto_3

    .line 50528306
    .line 50528307
    :cond_0
    invoke-virtual {p1}, Lt2/a$a;->readUnsignedShort()I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result v1

    .line 50528311
    add-int/lit8 v1, v1, -0x2

    .line 50528312
    .line 50528313
    add-int/lit8 p2, p2, 0x2

    .line 50528314
    .line 50528315
    const-string v4, "Invalid length"

    .line 50528316
    .line 50528317
    if-ltz v1, :cond_d

    .line 50528318
    .line 50528319
    const/16 v5, -0x1f

    .line 50528320
    .line 50528321
    const/4 v6, 0x0

    .line 50528322
    const-string v7, "Invalid exif"

    .line 50528323
    .line 50528324
    if-eq v0, v5, :cond_5

    .line 50528325
    .line 50528326
    const/4 v5, -0x2

    .line 50528327
    if-eq v0, v5, :cond_2

    .line 50528328
    .line 50528329
    packed-switch v0, :pswitch_data_0

    .line 50528330
    .line 50528331
    .line 50528332
    packed-switch v0, :pswitch_data_1

    .line 50528333
    .line 50528334
    .line 50528335
    packed-switch v0, :pswitch_data_2

    .line 50528336
    .line 50528337
    .line 50528338
    packed-switch v0, :pswitch_data_3

    .line 50528339
    .line 50528340
    .line 50528341
    goto/16 :goto_2

    .line 50528342
    .line 50528343
    :pswitch_0
    invoke-virtual {p1, v3}, Lt2/a$a;->skipBytes(I)I

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v0

    .line 50528347
    if-ne v0, v3, :cond_1

    .line 50528348
    .line 50528349
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 50528350
    .line 50528351
    aget-object v0, v0, p3

    .line 50528352
    .line 50528353
    invoke-virtual {p1}, Lt2/a$a;->readUnsignedShort()I

    .line 50528354
    .line 50528355
    .line 50528356
    move-result v5

    .line 50528357
    int-to-long v5, v5

    .line 50528358
    iget-object v7, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 50528359
    .line 50528360
    invoke-static {v5, v6, v7}, Lt2/a$b;->b(JLjava/nio/ByteOrder;)Lt2/a$b;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object v5

    .line 50528364
    const-string v6, "ImageLength"

    .line 50528365
    .line 50528366
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528367
    .line 50528368
    .line 50528369
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 50528370
    .line 50528371
    aget-object v0, v0, p3

    .line 50528372
    .line 50528373
    invoke-virtual {p1}, Lt2/a$a;->readUnsignedShort()I

    .line 50528374
    .line 50528375
    .line 50528376
    move-result v5

    .line 50528377
    int-to-long v5, v5

    .line 50528378
    iget-object v7, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 50528379
    .line 50528380
    invoke-static {v5, v6, v7}, Lt2/a$b;->b(JLjava/nio/ByteOrder;)Lt2/a$b;

    .line 50528381
    .line 50528382
    .line 50528383
    move-result-object v5

    .line 50528384
    const-string v6, "ImageWidth"

    .line 50528385
    .line 50528386
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528387
    .line 50528388
    .line 50528389
    add-int/lit8 v1, v1, -0x5

    .line 50528390
    .line 50528391
    goto :goto_2

    .line 50528392
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 50528393
    .line 50528394
    const-string p2, "Invalid SOFx"

    .line 50528395
    .line 50528396
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528397
    .line 50528398
    .line 50528399
    throw p1

    .line 50528400
    :cond_2
    new-array v0, v1, [B

    .line 50528401
    .line 50528402
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 50528403
    .line 50528404
    .line 50528405
    move-result v5

    .line 50528406
    if-ne v5, v1, :cond_4

    .line 50528407
    .line 50528408
    const-string v1, "UserComment"

    .line 50528409
    .line 50528410
    invoke-virtual {p0, v1}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50528411
    .line 50528412
    .line 50528413
    move-result-object v5

    .line 50528414
    if-nez v5, :cond_3

    .line 50528415
    .line 50528416
    iget-object v5, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 50528417
    .line 50528418
    aget-object v5, v5, v3

    .line 50528419
    .line 50528420
    new-instance v7, Ljava/lang/String;

    .line 50528421
    .line 50528422
    sget-object v8, Lt2/a;->Y:Ljava/nio/charset/Charset;

    .line 50528423
    .line 50528424
    invoke-direct {v7, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 50528425
    .line 50528426
    .line 50528427
    invoke-static {v7}, Lt2/a$b;->a(Ljava/lang/String;)Lt2/a$b;

    .line 50528428
    .line 50528429
    .line 50528430
    move-result-object v0

    .line 50528431
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528432
    .line 50528433
    .line 50528434
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 50528435
    goto :goto_2

    .line 50528436
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 50528437
    .line 50528438
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528439
    .line 50528440
    .line 50528441
    throw p1

    .line 50528442
    :cond_5
    const/4 v0, 0x6

    .line 50528443
    if-ge v1, v0, :cond_6

    .line 50528444
    .line 50528445
    goto :goto_2

    .line 50528446
    :cond_6
    new-array v5, v0, [B

    .line 50528447
    .line 50528448
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I

    .line 50528449
    .line 50528450
    .line 50528451
    move-result v8

    .line 50528452
    if-ne v8, v0, :cond_c

    .line 50528453
    .line 50528454
    add-int/lit8 p2, p2, 0x6

    .line 50528455
    .line 50528456
    add-int/lit8 v1, v1, -0x6

    .line 50528457
    .line 50528458
    sget-object v0, Lt2/a;->Z:[B

    .line 50528459
    .line 50528460
    invoke-static {v5, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 50528461
    .line 50528462
    .line 50528463
    move-result v0

    .line 50528464
    if-nez v0, :cond_7

    .line 50528465
    .line 50528466
    goto :goto_2

    .line 50528467
    :cond_7
    if-lez v1, :cond_b

    .line 50528468
    .line 50528469
    iput p2, p0, Lt2/a;->l:I

    .line 50528470
    .line 50528471
    new-array v0, v1, [B

    .line 50528472
    .line 50528473
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 50528474
    .line 50528475
    .line 50528476
    move-result v5

    .line 50528477
    if-ne v5, v1, :cond_a

    .line 50528478
    .line 50528479
    add-int/2addr p2, v1

    .line 50528480
    invoke-virtual {p0, v0, p3}, Lt2/a;->C([BI)V

    .line 50528481
    .line 50528482
    .line 50528483
    goto :goto_1

    .line 50528484
    :goto_2
    if-ltz v1, :cond_9

    .line 50528485
    .line 50528486
    invoke-virtual {p1, v1}, Lt2/a$a;->skipBytes(I)I

    .line 50528487
    .line 50528488
    .line 50528489
    move-result v0

    .line 50528490
    if-ne v0, v1, :cond_8

    .line 50528491
    .line 50528492
    add-int/2addr p2, v1

    .line 50528493
    goto/16 :goto_0

    .line 50528494
    .line 50528495
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 50528496
    .line 50528497
    const-string p2, "Invalid JPEG segment"

    .line 50528498
    .line 50528499
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528500
    .line 50528501
    .line 50528502
    throw p1

    .line 50528503
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 50528504
    .line 50528505
    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528506
    .line 50528507
    .line 50528508
    throw p1

    .line 50528509
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 50528510
    .line 50528511
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528512
    .line 50528513
    .line 50528514
    throw p1

    .line 50528515
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 50528516
    .line 50528517
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528518
    .line 50528519
    .line 50528520
    throw p1

    .line 50528521
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 50528522
    .line 50528523
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528524
    .line 50528525
    .line 50528526
    throw p1

    .line 50528527
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 50528528
    .line 50528529
    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528530
    .line 50528531
    .line 50528532
    throw p1

    .line 50528533
    :cond_e
    :goto_3
    iget-object p2, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 50528534
    .line 50528535
    invoke-virtual {p1, p2}, Lt2/a$a;->e(Ljava/nio/ByteOrder;)V

    .line 50528536
    .line 50528537
    .line 50528538
    return-void

    .line 50528539
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 50528540
    .line 50528541
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528542
    .line 50528543
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528544
    .line 50528545
    .line 50528546
    const-string p3, "Invalid marker:"

    .line 50528547
    .line 50528548
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528549
    .line 50528550
    .line 50528551
    and-int/lit16 p3, v0, 0xff

    .line 50528552
    .line 50528553
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528554
    .line 50528555
    .line 50528556
    move-result-object p3

    .line 50528557
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528558
    .line 50528559
    .line 50528560
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528561
    .line 50528562
    .line 50528563
    move-result-object p2

    .line 50528564
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528565
    .line 50528566
    .line 50528567
    throw p1

    .line 50528568
    :cond_10
    new-instance p1, Ljava/io/IOException;

    .line 50528569
    .line 50528570
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528571
    .line 50528572
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528573
    .line 50528574
    .line 50528575
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528576
    .line 50528577
    .line 50528578
    and-int/lit16 p3, v0, 0xff

    .line 50528579
    .line 50528580
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528581
    .line 50528582
    .line 50528583
    move-result-object p3

    .line 50528584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528585
    .line 50528586
    .line 50528587
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528588
    .line 50528589
    .line 50528590
    move-result-object p2

    .line 50528591
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528592
    .line 50528593
    .line 50528594
    throw p1

    .line 50528595
    :cond_11
    new-instance p1, Ljava/io/IOException;

    .line 50528596
    .line 50528597
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528598
    .line 50528599
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528600
    .line 50528601
    .line 50528602
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528603
    .line 50528604
    .line 50528605
    and-int/lit16 p3, v0, 0xff

    .line 50528606
    .line 50528607
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528608
    .line 50528609
    .line 50528610
    move-result-object p3

    .line 50528611
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528612
    .line 50528613
    .line 50528614
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528615
    .line 50528616
    .line 50528617
    move-result-object p2

    .line 50528618
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528619
    .line 50528620
    .line 50528621
    throw p1

    .line 50528622
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 50528623
    .line 50528624
    .line 50528625
    .line 50528626
    .line 50528627
    .line 50528628
    .line 50528629
    .line 50528630
    .line 50528631
    .line 50528632
    .line 50528633
    .line 50528634
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 50528635
    .line 50528636
    .line 50528637
    .line 50528638
    .line 50528639
    .line 50528640
    .line 50528641
    .line 50528642
    .line 50528643
    .line 50528644
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 50528645
    .line 50528646
    .line 50528647
    .line 50528648
    .line 50528649
    .line 50528650
    .line 50528651
    .line 50528652
    .line 50528653
    .line 50528654
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public k([F)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lt2/a;->l()[D

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    return v1

    .line 19070984
    :cond_0
    aget-wide v2, v0, v1

    .line 19070985
    .line 19070986
    double-to-float v2, v2

    .line 19070987
    aput v2, p1, v1

    .line 19070988
    .line 19070989
    const/4 v1, 0x1

    .line 19070990
    aget-wide v2, v0, v1

    .line 19070991
    .line 19070992
    double-to-float v0, v2

    .line 19070993
    aput v0, p1, v1

    .line 19070994
    .line 19070995
    return v1
.end method

.method public l()[D
    .locals 12

    .line 262144
    const-string v0, "GPSLatitude"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "GPSLatitudeRef"

    .line 262151
    .line 262152
    invoke-virtual {p0, v1}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const-string v2, "GPSLongitude"

    .line 262157
    .line 262158
    invoke-virtual {p0, v2}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    const-string v3, "GPSLongitudeRef"

    .line 262163
    .line 262164
    invoke-virtual {p0, v3}, Lt2/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    if-eqz v0, :cond_0

    .line 262169
    .line 262170
    if-eqz v1, :cond_0

    .line 262171
    .line 262172
    if-eqz v2, :cond_0

    .line 262173
    .line 262174
    if-eqz v3, :cond_0

    .line 262175
    .line 262176
    const/4 v4, 0x1

    .line 262177
    const/4 v5, 0x0

    .line 262178
    const/4 v6, 0x2

    .line 262179
    :try_start_0
    invoke-static {v0, v1}, Lt2/a;->c(Ljava/lang/String;Ljava/lang/String;)D

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v7

    .line 262183
    invoke-static {v2, v3}, Lt2/a;->c(Ljava/lang/String;Ljava/lang/String;)D

    .line 262184
    .line 262185
    .line 262186
    move-result-wide v9

    .line 262187
    new-array v11, v6, [D

    .line 262188
    .line 262189
    aput-wide v7, v11, v5

    .line 262190
    .line 262191
    aput-wide v9, v11, v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262192
    .line 262193
    return-object v11

    .line 262194
    :catch_0
    nop

    .line 262195
    sget v7, Lhjd/b;->a:I

    .line 262196
    .line 262197
    if-eqz v7, :cond_0

    .line 262198
    .line 262199
    const/4 v7, 0x4

    .line 262200
    new-array v7, v7, [Ljava/lang/Object;

    .line 262201
    .line 262202
    aput-object v0, v7, v5

    .line 262203
    .line 262204
    aput-object v1, v7, v4

    .line 262205
    .line 262206
    aput-object v2, v7, v6

    .line 262207
    .line 262208
    const/4 v0, 0x3

    .line 262209
    aput-object v3, v7, v0

    .line 262210
    .line 262211
    const-string v0, "latValue=%s, latRef=%s, lngValue=%s, lngRef=%s"

    .line 262212
    .line 262213
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    :cond_0
    const/4 v0, 0x0

    .line 262217
    return-object v0
.end method

.method public final m(Ljava/io/BufferedInputStream;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const/16 v0, 0x1388

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 19070979
    .line 19070980
    .line 19070981
    new-array v0, v0, [B

    .line 19070982
    .line 19070983
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->read([B)I

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-static {v0}, Lt2/a;->t([B)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-eqz p1, :cond_0

    .line 19070994
    .line 19070995
    const/4 p1, 0x4

    .line 19070996
    return p1

    .line 19070997
    :cond_0
    invoke-virtual {p0, v0}, Lt2/a;->v([B)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    if-eqz p1, :cond_1

    .line 19071002
    .line 19071003
    const/16 p1, 0x9

    .line 19071004
    .line 19071005
    return p1

    .line 19071006
    :cond_1
    invoke-virtual {p0, v0}, Lt2/a;->u([B)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    if-eqz p1, :cond_2

    .line 19071011
    .line 19071012
    const/4 p1, 0x7

    .line 19071013
    return p1

    .line 19071014
    :cond_2
    invoke-virtual {p0, v0}, Lt2/a;->w([B)Z

    .line 19071015
    .line 19071016
    .line 19071017
    move-result p1

    .line 19071018
    if-eqz p1, :cond_3

    .line 19071019
    .line 19071020
    const/16 p1, 0xa

    .line 19071021
    .line 19071022
    return p1

    .line 19071023
    :cond_3
    const/4 p1, 0x0

    .line 19071024
    return p1
.end method

.method public final n(Lt2/a$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    invoke-virtual {p0, p1}, Lt2/a;->p(Lt2/a$a;)V

    .line 21757953
    .line 21757954
    .line 21757955
    iget-object p1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21757956
    .line 21757957
    const/4 v0, 0x1

    .line 21757958
    aget-object p1, p1, v0

    .line 21757959
    .line 21757960
    const-string v1, "MakerNote"

    .line 21757961
    .line 21757962
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object p1

    .line 21757966
    check-cast p1, Lt2/a$b;

    .line 21757967
    .line 21757968
    if-eqz p1, :cond_6

    .line 21757969
    .line 21757970
    new-instance v1, Lt2/a$a;

    .line 21757971
    .line 21757972
    iget-object p1, p1, Lt2/a$b;->c:[B

    .line 21757973
    .line 21757974
    invoke-direct {v1, p1}, Lt2/a$a;-><init>([B)V

    .line 21757975
    .line 21757976
    .line 21757977
    iget-object p1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21757978
    .line 21757979
    invoke-virtual {v1, p1}, Lt2/a$a;->e(Ljava/nio/ByteOrder;)V

    .line 21757980
    .line 21757981
    .line 21757982
    sget-object p1, Lt2/a;->A:[B

    .line 21757983
    .line 21757984
    array-length v2, p1

    .line 21757985
    new-array v2, v2, [B

    .line 21757986
    .line 21757987
    invoke-virtual {v1, v2}, Lt2/a$a;->readFully([B)V

    .line 21757988
    .line 21757989
    .line 21757990
    const-wide/16 v3, 0x0

    .line 21757991
    .line 21757992
    invoke-virtual {v1, v3, v4}, Lt2/a$a;->d(J)V

    .line 21757993
    .line 21757994
    .line 21757995
    sget-object v3, Lt2/a;->B:[B

    .line 21757996
    .line 21757997
    array-length v4, v3

    .line 21757998
    new-array v4, v4, [B

    .line 21757999
    .line 21758000
    invoke-virtual {v1, v4}, Lt2/a$a;->readFully([B)V

    .line 21758001
    .line 21758002
    .line 21758003
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21758004
    .line 21758005
    .line 21758006
    move-result p1

    .line 21758007
    if-eqz p1, :cond_0

    .line 21758008
    .line 21758009
    const-wide/16 v2, 0x8

    .line 21758010
    .line 21758011
    invoke-virtual {v1, v2, v3}, Lt2/a$a;->d(J)V

    .line 21758012
    .line 21758013
    .line 21758014
    goto :goto_0

    .line 21758015
    :cond_0
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21758016
    .line 21758017
    .line 21758018
    move-result p1

    .line 21758019
    if-eqz p1, :cond_1

    .line 21758020
    .line 21758021
    const-wide/16 v2, 0xc

    .line 21758022
    .line 21758023
    invoke-virtual {v1, v2, v3}, Lt2/a$a;->d(J)V

    .line 21758024
    .line 21758025
    .line 21758026
    :cond_1
    :goto_0
    const/4 p1, 0x6

    .line 21758027
    invoke-virtual {p0, v1, p1}, Lt2/a;->D(Lt2/a$a;I)V

    .line 21758028
    .line 21758029
    .line 21758030
    iget-object p1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21758031
    .line 21758032
    const/4 v1, 0x7

    .line 21758033
    aget-object p1, p1, v1

    .line 21758034
    .line 21758035
    const-string v2, "PreviewImageStart"

    .line 21758036
    .line 21758037
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object p1

    .line 21758041
    check-cast p1, Lt2/a$b;

    .line 21758042
    .line 21758043
    iget-object v2, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21758044
    .line 21758045
    aget-object v1, v2, v1

    .line 21758046
    .line 21758047
    const-string v2, "PreviewImageLength"

    .line 21758048
    .line 21758049
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v1

    .line 21758053
    check-cast v1, Lt2/a$b;

    .line 21758054
    .line 21758055
    if-eqz p1, :cond_2

    .line 21758056
    .line 21758057
    if-eqz v1, :cond_2

    .line 21758058
    .line 21758059
    iget-object v2, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21758060
    .line 21758061
    const/4 v3, 0x5

    .line 21758062
    aget-object v2, v2, v3

    .line 21758063
    .line 21758064
    const-string v4, "JPEGInterchangeFormat"

    .line 21758065
    .line 21758066
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758067
    .line 21758068
    .line 21758069
    iget-object p1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21758070
    .line 21758071
    aget-object p1, p1, v3

    .line 21758072
    .line 21758073
    const-string v2, "JPEGInterchangeFormatLength"

    .line 21758074
    .line 21758075
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758076
    .line 21758077
    .line 21758078
    :cond_2
    iget-object p1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21758079
    .line 21758080
    const/16 v1, 0x8

    .line 21758081
    .line 21758082
    aget-object p1, p1, v1

    .line 21758083
    .line 21758084
    const-string v1, "AspectFrame"

    .line 21758085
    .line 21758086
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object p1

    .line 21758090
    check-cast p1, Lt2/a$b;

    .line 21758091
    .line 21758092
    if-eqz p1, :cond_6

    .line 21758093
    .line 21758094
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21758095
    .line 21758096
    invoke-virtual {p1, v1}, Lt2/a$b;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object p1

    .line 21758100
    check-cast p1, [I

    .line 21758101
    .line 21758102
    if-eqz p1, :cond_5

    .line 21758103
    .line 21758104
    array-length v1, p1

    .line 21758105
    const/4 v2, 0x4

    .line 21758106
    if-eq v1, v2, :cond_3

    .line 21758107
    .line 21758108
    goto :goto_1

    .line 21758109
    :cond_3
    const/4 v1, 0x2

    .line 21758110
    aget v2, p1, v1

    .line 21758111
    .line 21758112
    const/4 v3, 0x0

    .line 21758113
    aget v4, p1, v3

    .line 21758114
    .line 21758115
    if-le v2, v4, :cond_6

    .line 21758116
    .line 21758117
    const/4 v2, 0x3

    .line 21758118
    aget v4, p1, v2

    .line 21758119
    .line 21758120
    aget v5, p1, v0

    .line 21758121
    .line 21758122
    if-le v4, v5, :cond_6

    .line 21758123
    .line 21758124
    aget v1, p1, v1

    .line 21758125
    .line 21758126
    aget v4, p1, v3

    .line 21758127
    .line 21758128
    sub-int/2addr v1, v4

    .line 21758129
    add-int/2addr v1, v0

    .line 21758130
    aget v2, p1, v2

    .line 21758131
    .line 21758132
    aget p1, p1, v0

    .line 21758133
    .line 21758134
    sub-int/2addr v2, p1

    .line 21758135
    add-int/2addr v2, v0

    .line 21758136
    if-ge v1, v2, :cond_4

    .line 21758137
    .line 21758138
    add-int/2addr v1, v2

    .line 21758139
    sub-int v2, v1, v2

    .line 21758140
    .line 21758141
    sub-int/2addr v1, v2

    .line 21758142
    :cond_4
    iget-object p1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21758143
    .line 21758144
    invoke-static {v1, p1}, Lt2/a$b;->f(ILjava/nio/ByteOrder;)Lt2/a$b;

    .line 21758145
    .line 21758146
    .line 21758147
    move-result-object p1

    .line 21758148
    iget-object v0, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21758149
    .line 21758150
    invoke-static {v2, v0}, Lt2/a$b;->f(ILjava/nio/ByteOrder;)Lt2/a$b;

    .line 21758151
    .line 21758152
    .line 21758153
    move-result-object v0

    .line 21758154
    iget-object v1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21758155
    .line 21758156
    aget-object v1, v1, v3

    .line 21758157
    .line 21758158
    const-string v2, "ImageWidth"

    .line 21758159
    .line 21758160
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758161
    .line 21758162
    .line 21758163
    iget-object p1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21758164
    .line 21758165
    aget-object p1, p1, v3

    .line 21758166
    .line 21758167
    const-string v1, "ImageLength"

    .line 21758168
    .line 21758169
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758170
    .line 21758171
    .line 21758172
    goto :goto_2

    .line 21758173
    :cond_5
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 21758174
    .line 21758175
    if-eqz v0, :cond_6

    .line 21758176
    .line 21758177
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 21758178
    .line 21758179
    .line 21758180
    :cond_6
    :goto_2
    return-void
.end method

.method public final o(Lt2/a$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    const/16 v0, 0x54

    .line 21757953
    .line 21757954
    invoke-virtual {p1, v0}, Lt2/a$a;->skipBytes(I)I

    .line 21757955
    .line 21757956
    .line 21757957
    const/4 v0, 0x4

    .line 21757958
    new-array v1, v0, [B

    .line 21757959
    .line 21757960
    new-array v2, v0, [B

    .line 21757961
    .line 21757962
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 21757963
    .line 21757964
    .line 21757965
    invoke-virtual {p1, v0}, Lt2/a$a;->skipBytes(I)I

    .line 21757966
    .line 21757967
    .line 21757968
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 21757969
    .line 21757970
    .line 21757971
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v0

    .line 21757975
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v0

    .line 21757979
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v1

    .line 21757983
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v1

    .line 21757987
    const/4 v2, 0x5

    .line 21757988
    invoke-virtual {p0, p1, v0, v2}, Lt2/a;->j(Lt2/a$a;II)V

    .line 21757989
    .line 21757990
    .line 21757991
    int-to-long v0, v1

    .line 21757992
    invoke-virtual {p1, v0, v1}, Lt2/a$a;->d(J)V

    .line 21757993
    .line 21757994
    .line 21757995
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 21757996
    .line 21757997
    invoke-virtual {p1, v0}, Lt2/a$a;->e(Ljava/nio/ByteOrder;)V

    .line 21757998
    .line 21757999
    .line 21758000
    invoke-virtual {p1}, Lt2/a$a;->readInt()I

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v0

    .line 21758004
    const/4 v1, 0x0

    .line 21758005
    const/4 v2, 0x0

    .line 21758006
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21758007
    .line 21758008
    invoke-virtual {p1}, Lt2/a$a;->readUnsignedShort()I

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v3

    .line 21758012
    invoke-virtual {p1}, Lt2/a$a;->readUnsignedShort()I

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v4

    .line 21758016
    sget-object v5, Lt2/a;->L:Lt2/a$c;

    .line 21758017
    .line 21758018
    iget v5, v5, Lt2/a$c;->a:I

    .line 21758019
    .line 21758020
    if-ne v3, v5, :cond_0

    .line 21758021
    .line 21758022
    invoke-virtual {p1}, Lt2/a$a;->readShort()S

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v0

    .line 21758026
    invoke-virtual {p1}, Lt2/a$a;->readShort()S

    .line 21758027
    .line 21758028
    .line 21758029
    move-result p1

    .line 21758030
    iget-object v2, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21758031
    .line 21758032
    invoke-static {v0, v2}, Lt2/a$b;->f(ILjava/nio/ByteOrder;)Lt2/a$b;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v0

    .line 21758036
    iget-object v2, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21758037
    .line 21758038
    invoke-static {p1, v2}, Lt2/a$b;->f(ILjava/nio/ByteOrder;)Lt2/a$b;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object p1

    .line 21758042
    iget-object v2, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21758043
    .line 21758044
    aget-object v2, v2, v1

    .line 21758045
    .line 21758046
    const-string v3, "ImageLength"

    .line 21758047
    .line 21758048
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758049
    .line 21758050
    .line 21758051
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21758052
    .line 21758053
    aget-object v0, v0, v1

    .line 21758054
    .line 21758055
    const-string v1, "ImageWidth"

    .line 21758056
    .line 21758057
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758058
    .line 21758059
    .line 21758060
    return-void

    .line 21758061
    :cond_0
    invoke-virtual {p1, v4}, Lt2/a$a;->skipBytes(I)I

    .line 21758062
    .line 21758063
    .line 21758064
    add-int/lit8 v2, v2, 0x1

    .line 21758065
    .line 21758066
    goto :goto_0

    .line 21758067
    :cond_1
    return-void
.end method

.method public final p(Lt2/a$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    invoke-virtual {p1}, Lt2/a$a;->available()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    invoke-virtual {p0, p1, v0}, Lt2/a;->A(Lt2/a$a;I)V

    .line 21889029
    .line 21889030
    .line 21889031
    const/4 v0, 0x0

    .line 21889032
    invoke-virtual {p0, p1, v0}, Lt2/a;->D(Lt2/a$a;I)V

    .line 21889033
    .line 21889034
    .line 21889035
    invoke-virtual {p0, p1, v0}, Lt2/a;->H(Lt2/a$a;I)V

    .line 21889036
    .line 21889037
    .line 21889038
    const/4 v0, 0x5

    .line 21889039
    invoke-virtual {p0, p1, v0}, Lt2/a;->H(Lt2/a$a;I)V

    .line 21889040
    .line 21889041
    .line 21889042
    const/4 v0, 0x4

    .line 21889043
    invoke-virtual {p0, p1, v0}, Lt2/a;->H(Lt2/a$a;I)V

    .line 21889044
    .line 21889045
    .line 21889046
    invoke-virtual {p0, p1}, Lt2/a;->I(Ljava/io/InputStream;)V

    .line 21889047
    .line 21889048
    .line 21889049
    iget p1, p0, Lt2/a;->c:I

    .line 21889050
    .line 21889051
    const/16 v0, 0x8

    .line 21889052
    .line 21889053
    if-ne p1, v0, :cond_0

    .line 21889054
    .line 21889055
    iget-object p1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889056
    .line 21889057
    const/4 v0, 0x1

    .line 21889058
    aget-object p1, p1, v0

    .line 21889059
    .line 21889060
    const-string v1, "MakerNote"

    .line 21889061
    .line 21889062
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object p1

    .line 21889066
    check-cast p1, Lt2/a$b;

    .line 21889067
    .line 21889068
    if-eqz p1, :cond_0

    .line 21889069
    .line 21889070
    new-instance v1, Lt2/a$a;

    .line 21889071
    .line 21889072
    iget-object p1, p1, Lt2/a$b;->c:[B

    .line 21889073
    .line 21889074
    invoke-direct {v1, p1}, Lt2/a$a;-><init>([B)V

    .line 21889075
    .line 21889076
    .line 21889077
    iget-object p1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21889078
    .line 21889079
    invoke-virtual {v1, p1}, Lt2/a$a;->e(Ljava/nio/ByteOrder;)V

    .line 21889080
    .line 21889081
    .line 21889082
    const-wide/16 v2, 0x6

    .line 21889083
    .line 21889084
    invoke-virtual {v1, v2, v3}, Lt2/a$a;->d(J)V

    .line 21889085
    .line 21889086
    .line 21889087
    const/16 p1, 0x9

    .line 21889088
    .line 21889089
    invoke-virtual {p0, v1, p1}, Lt2/a;->D(Lt2/a$a;I)V

    .line 21889090
    .line 21889091
    .line 21889092
    iget-object v1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889093
    .line 21889094
    aget-object p1, v1, p1

    .line 21889095
    .line 21889096
    const-string v1, "ColorSpace"

    .line 21889097
    .line 21889098
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-object p1

    .line 21889102
    check-cast p1, Lt2/a$b;

    .line 21889103
    .line 21889104
    if-eqz p1, :cond_0

    .line 21889105
    .line 21889106
    iget-object v2, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889107
    .line 21889108
    aget-object v0, v2, v0

    .line 21889109
    .line 21889110
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889111
    .line 21889112
    .line 21889113
    :cond_0
    return-void
.end method

.method public final q(Lt2/a$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    invoke-virtual {p0, p1}, Lt2/a;->p(Lt2/a$a;)V

    .line 21889025
    .line 21889026
    .line 21889027
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889028
    .line 21889029
    const/4 v1, 0x0

    .line 21889030
    aget-object v0, v0, v1

    .line 21889031
    .line 21889032
    const-string v2, "JpgFromRaw"

    .line 21889033
    .line 21889034
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v0

    .line 21889038
    check-cast v0, Lt2/a$b;

    .line 21889039
    .line 21889040
    if-eqz v0, :cond_0

    .line 21889041
    .line 21889042
    iget v0, p0, Lt2/a;->p:I

    .line 21889043
    .line 21889044
    const/4 v2, 0x5

    .line 21889045
    invoke-virtual {p0, p1, v0, v2}, Lt2/a;->j(Lt2/a$a;II)V

    .line 21889046
    .line 21889047
    .line 21889048
    :cond_0
    iget-object p1, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889049
    .line 21889050
    aget-object p1, p1, v1

    .line 21889051
    .line 21889052
    const-string v0, "ISO"

    .line 21889053
    .line 21889054
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object p1

    .line 21889058
    check-cast p1, Lt2/a$b;

    .line 21889059
    .line 21889060
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889061
    .line 21889062
    const/4 v1, 0x1

    .line 21889063
    aget-object v0, v0, v1

    .line 21889064
    .line 21889065
    const-string v2, "PhotographicSensitivity"

    .line 21889066
    .line 21889067
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v0

    .line 21889071
    check-cast v0, Lt2/a$b;

    .line 21889072
    .line 21889073
    if-eqz p1, :cond_1

    .line 21889074
    .line 21889075
    if-nez v0, :cond_1

    .line 21889076
    .line 21889077
    iget-object v0, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21889078
    .line 21889079
    aget-object v0, v0, v1

    .line 21889080
    .line 21889081
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889082
    .line 21889083
    .line 21889084
    :cond_1
    return-void
.end method

.method public final r(Lt2/a$a;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    const-string v0, "JPEGInterchangeFormat"

    .line 37945345
    .line 37945346
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object v0

    .line 37945350
    check-cast v0, Lt2/a$b;

    .line 37945351
    .line 37945352
    const-string v1, "JPEGInterchangeFormatLength"

    .line 37945353
    .line 37945354
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object p2

    .line 37945358
    check-cast p2, Lt2/a$b;

    .line 37945359
    .line 37945360
    if-eqz v0, :cond_3

    .line 37945361
    .line 37945362
    if-eqz p2, :cond_3

    .line 37945363
    .line 37945364
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37945365
    .line 37945366
    invoke-virtual {v0, v1}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 37945367
    .line 37945368
    .line 37945369
    move-result v0

    .line 37945370
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37945371
    .line 37945372
    invoke-virtual {p2, v1}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 37945373
    .line 37945374
    .line 37945375
    move-result p2

    .line 37945376
    invoke-virtual {p1}, Lt2/a$a;->available()I

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v1

    .line 37945380
    sub-int/2addr v1, v0

    .line 37945381
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 37945382
    .line 37945383
    .line 37945384
    move-result p2

    .line 37945385
    iget v1, p0, Lt2/a;->c:I

    .line 37945386
    .line 37945387
    const/4 v2, 0x4

    .line 37945388
    if-eq v1, v2, :cond_1

    .line 37945389
    .line 37945390
    const/16 v2, 0x9

    .line 37945391
    .line 37945392
    if-eq v1, v2, :cond_1

    .line 37945393
    .line 37945394
    const/16 v2, 0xa

    .line 37945395
    .line 37945396
    if-ne v1, v2, :cond_0

    .line 37945397
    .line 37945398
    goto :goto_0

    .line 37945399
    :cond_0
    const/4 v2, 0x7

    .line 37945400
    if-ne v1, v2, :cond_2

    .line 37945401
    .line 37945402
    iget v1, p0, Lt2/a;->m:I

    .line 37945403
    .line 37945404
    goto :goto_1

    .line 37945405
    :cond_1
    :goto_0
    iget v1, p0, Lt2/a;->l:I

    .line 37945406
    .line 37945407
    :goto_1
    add-int/2addr v0, v1

    .line 37945408
    :cond_2
    if-lez v0, :cond_3

    .line 37945409
    .line 37945410
    if-lez p2, :cond_3

    .line 37945411
    .line 37945412
    const/4 v1, 0x1

    .line 37945413
    iput-boolean v1, p0, Lt2/a;->g:Z

    .line 37945414
    .line 37945415
    iput v0, p0, Lt2/a;->h:I

    .line 37945416
    .line 37945417
    iput p2, p0, Lt2/a;->i:I

    .line 37945418
    .line 37945419
    iget-object v1, p0, Lt2/a;->a:Ljava/lang/String;

    .line 37945420
    .line 37945421
    if-nez v1, :cond_3

    .line 37945422
    .line 37945423
    iget-object v1, p0, Lt2/a;->b:Landroid/content/res/AssetManager$AssetInputStream;

    .line 37945424
    .line 37945425
    if-nez v1, :cond_3

    .line 37945426
    .line 37945427
    new-array p2, p2, [B

    .line 37945428
    .line 37945429
    int-to-long v0, v0

    .line 37945430
    invoke-virtual {p1, v0, v1}, Lt2/a$a;->d(J)V

    .line 37945431
    .line 37945432
    .line 37945433
    invoke-virtual {p1, p2}, Lt2/a$a;->readFully([B)V

    .line 37945434
    .line 37945435
    .line 37945436
    iput-object p2, p0, Lt2/a;->j:[B

    .line 37945437
    .line 37945438
    :cond_3
    return-void
.end method

.method public final s(Lt2/a$a;Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    const-string v0, "StripOffsets"

    .line 37945345
    .line 37945346
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object v0

    .line 37945350
    check-cast v0, Lt2/a$b;

    .line 37945351
    .line 37945352
    const-string v1, "StripByteCounts"

    .line 37945353
    .line 37945354
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object p2

    .line 37945358
    check-cast p2, Lt2/a$b;

    .line 37945359
    .line 37945360
    if-eqz v0, :cond_4

    .line 37945361
    .line 37945362
    if-eqz p2, :cond_4

    .line 37945363
    .line 37945364
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37945365
    .line 37945366
    invoke-virtual {v0, v1}, Lt2/a$b;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object v0

    .line 37945370
    invoke-static {v0}, Lt2/a;->d(Ljava/lang/Object;)[J

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v0

    .line 37945374
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 37945375
    .line 37945376
    invoke-virtual {p2, v1}, Lt2/a$b;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object p2

    .line 37945380
    invoke-static {p2}, Lt2/a;->d(Ljava/lang/Object;)[J

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p2

    .line 37945384
    if-nez v0, :cond_0

    .line 37945385
    .line 37945386
    return-void

    .line 37945387
    :cond_0
    if-nez p2, :cond_1

    .line 37945388
    .line 37945389
    return-void

    .line 37945390
    :cond_1
    const-wide/16 v1, 0x0

    .line 37945391
    .line 37945392
    array-length v3, p2

    .line 37945393
    const/4 v4, 0x0

    .line 37945394
    const/4 v5, 0x0

    .line 37945395
    :goto_0
    if-ge v5, v3, :cond_2

    .line 37945396
    .line 37945397
    aget-wide v6, p2, v5

    .line 37945398
    .line 37945399
    add-long/2addr v1, v6

    .line 37945400
    add-int/lit8 v5, v5, 0x1

    .line 37945401
    .line 37945402
    goto :goto_0

    .line 37945403
    :cond_2
    long-to-int v2, v1

    .line 37945404
    new-array v1, v2, [B

    .line 37945405
    .line 37945406
    const/4 v3, 0x0

    .line 37945407
    const/4 v5, 0x0

    .line 37945408
    const/4 v6, 0x0

    .line 37945409
    :goto_1
    array-length v7, v0

    .line 37945410
    if-ge v3, v7, :cond_3

    .line 37945411
    .line 37945412
    aget-wide v7, v0, v3

    .line 37945413
    .line 37945414
    long-to-int v8, v7

    .line 37945415
    aget-wide v9, p2, v3

    .line 37945416
    .line 37945417
    long-to-int v7, v9

    .line 37945418
    sub-int/2addr v8, v5

    .line 37945419
    int-to-long v9, v8

    .line 37945420
    invoke-virtual {p1, v9, v10}, Lt2/a$a;->d(J)V

    .line 37945421
    .line 37945422
    .line 37945423
    add-int/2addr v5, v8

    .line 37945424
    new-array v8, v7, [B

    .line 37945425
    .line 37945426
    invoke-virtual {p1, v8}, Ljava/io/InputStream;->read([B)I

    .line 37945427
    .line 37945428
    .line 37945429
    add-int/2addr v5, v7

    .line 37945430
    invoke-static {v8, v4, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37945431
    .line 37945432
    .line 37945433
    add-int/2addr v6, v7

    .line 37945434
    add-int/lit8 v3, v3, 0x1

    .line 37945435
    .line 37945436
    goto :goto_1

    .line 37945437
    :cond_3
    const/4 p1, 0x1

    .line 37945438
    iput-boolean p1, p0, Lt2/a;->g:Z

    .line 37945439
    .line 37945440
    iput-object v1, p0, Lt2/a;->j:[B

    .line 37945441
    .line 37945442
    iput v2, p0, Lt2/a;->i:I

    .line 37945443
    .line 37945444
    :cond_4
    return-void
.end method

.method public final u([B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    new-instance v0, Lt2/a$a;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p1}, Lt2/a$a;-><init>([B)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0, v0}, Lt2/a;->B(Lt2/a$a;)Ljava/nio/ByteOrder;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    iput-object p1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 19070986
    .line 19070987
    invoke-virtual {v0, p1}, Lt2/a$a;->e(Ljava/nio/ByteOrder;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Lt2/a$a;->readShort()S

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 19070995
    .line 19070996
    .line 19070997
    const/16 v0, 0x4f52

    .line 19070998
    .line 19070999
    if-eq p1, v0, :cond_1

    .line 19071000
    .line 19071001
    const/16 v0, 0x5352

    .line 19071002
    .line 19071003
    if-ne p1, v0, :cond_0

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    const/4 p1, 0x0

    .line 19071007
    goto :goto_1

    .line 19071008
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19071009
    :goto_1
    return p1
.end method

.method public final v([B)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const-string v1, "FUJIFILMCCD-RAW"

    .line 19070981
    .line 19070982
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    const/4 v2, 0x0

    .line 19070988
    :goto_0
    array-length v3, v0

    .line 19070989
    if-ge v2, v3, :cond_1

    .line 19070990
    .line 19070991
    aget-byte v3, p1, v2

    .line 19070992
    .line 19070993
    aget-byte v4, v0, v2

    .line 19070994
    .line 19070995
    if-eq v3, v4, :cond_0

    .line 19070996
    .line 19070997
    return v1

    .line 19070998
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    const/4 p1, 0x1

    .line 19071002
    return p1
.end method

.method public final w([B)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    new-instance v0, Lt2/a$a;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p1}, Lt2/a$a;-><init>([B)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0, v0}, Lt2/a;->B(Lt2/a$a;)Ljava/nio/ByteOrder;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    iput-object p1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 19070986
    .line 19070987
    invoke-virtual {v0, p1}, Lt2/a$a;->e(Ljava/nio/ByteOrder;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Lt2/a$a;->readShort()S

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 19070995
    .line 19070996
    .line 19070997
    const/16 v0, 0x55

    .line 19070998
    .line 19070999
    if-ne p1, v0, :cond_0

    .line 19071000
    .line 19071001
    const/4 p1, 0x1

    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    const/4 p1, 0x0

    .line 19071004
    :goto_0
    return p1
.end method

.method public final x(Ljava/util/HashMap;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    const-string v0, "BitsPerSample"

    .line 21889025
    .line 21889026
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    check-cast v0, Lt2/a$b;

    .line 21889031
    .line 21889032
    if-eqz v0, :cond_3

    .line 21889033
    .line 21889034
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21889035
    .line 21889036
    invoke-virtual {v0, v1}, Lt2/a$b;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v0

    .line 21889040
    check-cast v0, [I

    .line 21889041
    .line 21889042
    sget-object v1, Lt2/a;->w:[I

    .line 21889043
    .line 21889044
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v2

    .line 21889048
    const/4 v3, 0x1

    .line 21889049
    if-eqz v2, :cond_0

    .line 21889050
    .line 21889051
    return v3

    .line 21889052
    :cond_0
    iget v2, p0, Lt2/a;->c:I

    .line 21889053
    .line 21889054
    const/4 v4, 0x3

    .line 21889055
    if-ne v2, v4, :cond_3

    .line 21889056
    .line 21889057
    const-string v2, "PhotometricInterpretation"

    .line 21889058
    .line 21889059
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object p1

    .line 21889063
    check-cast p1, Lt2/a$b;

    .line 21889064
    .line 21889065
    if-eqz p1, :cond_3

    .line 21889066
    .line 21889067
    iget-object v2, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 21889068
    .line 21889069
    invoke-virtual {p1, v2}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 21889070
    .line 21889071
    .line 21889072
    move-result p1

    .line 21889073
    if-ne p1, v3, :cond_1

    .line 21889074
    .line 21889075
    sget-object v2, Lt2/a;->y:[I

    .line 21889076
    .line 21889077
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v2

    .line 21889081
    if-nez v2, :cond_2

    .line 21889082
    .line 21889083
    :cond_1
    const/4 v2, 0x6

    .line 21889084
    if-ne p1, v2, :cond_3

    .line 21889085
    .line 21889086
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 21889087
    .line 21889088
    .line 21889089
    move-result p1

    .line 21889090
    if-eqz p1, :cond_3

    .line 21889091
    .line 21889092
    :cond_2
    return v3

    .line 21889093
    :cond_3
    const/4 p1, 0x0

    .line 21889094
    return p1
.end method

.method public final y(Ljava/util/HashMap;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const-string v0, "ImageLength"

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Lt2/a$b;

    .line 19070983
    .line 19070984
    const-string v1, "ImageWidth"

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    check-cast p1, Lt2/a$b;

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_0

    .line 19070993
    .line 19070994
    if-eqz p1, :cond_0

    .line 19070995
    .line 19070996
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    iget-object v1, p0, Lt2/a;->f:Ljava/nio/ByteOrder;

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v1}, Lt2/a$b;->i(Ljava/nio/ByteOrder;)I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p1

    .line 19071008
    const/16 v1, 0x200

    .line 19071009
    .line 19071010
    if-gt v0, v1, :cond_0

    .line 19071011
    .line 19071012
    if-gt p1, v1, :cond_0

    .line 19071013
    .line 19071014
    const/4 p1, 0x1

    .line 19071015
    return p1

    .line 19071016
    :cond_0
    const/4 p1, 0x0

    .line 19071017
    return p1
.end method

.method public final z(Ljava/io/InputStream;)V
    .locals 4
    .param p1    # Ljava/io/InputStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    const/4 v1, 0x0

    .line 21757954
    :goto_0
    :try_start_0
    sget-object v2, Lt2/a;->Q:[[Lt2/a$c;

    .line 21757955
    .line 21757956
    array-length v2, v2

    .line 21757957
    if-ge v1, v2, :cond_0

    .line 21757958
    .line 21757959
    iget-object v2, p0, Lt2/a;->d:[Ljava/util/HashMap;

    .line 21757960
    .line 21757961
    new-instance v3, Ljava/util/HashMap;

    .line 21757962
    .line 21757963
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 21757964
    .line 21757965
    .line 21757966
    aput-object v3, v2, v1

    .line 21757967
    .line 21757968
    add-int/lit8 v1, v1, 0x1

    .line 21757969
    .line 21757970
    goto :goto_0

    .line 21757971
    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 21757972
    .line 21757973
    const/16 v2, 0x1388

    .line 21757974
    .line 21757975
    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 21757976
    .line 21757977
    .line 21757978
    invoke-virtual {p0, v1}, Lt2/a;->m(Ljava/io/BufferedInputStream;)I

    .line 21757979
    .line 21757980
    .line 21757981
    move-result p1

    .line 21757982
    iput p1, p0, Lt2/a;->c:I

    .line 21757983
    .line 21757984
    new-instance p1, Lt2/a$a;

    .line 21757985
    .line 21757986
    invoke-direct {p1, v1}, Lt2/a$a;-><init>(Ljava/io/InputStream;)V

    .line 21757987
    .line 21757988
    .line 21757989
    iget v1, p0, Lt2/a;->c:I

    .line 21757990
    .line 21757991
    packed-switch v1, :pswitch_data_0

    .line 21757992
    .line 21757993
    .line 21757994
    goto :goto_1

    .line 21757995
    :pswitch_0
    invoke-virtual {p0, p1}, Lt2/a;->q(Lt2/a$a;)V

    .line 21757996
    .line 21757997
    .line 21757998
    goto :goto_1

    .line 21757999
    :pswitch_1
    invoke-virtual {p0, p1}, Lt2/a;->o(Lt2/a$a;)V

    .line 21758000
    .line 21758001
    .line 21758002
    goto :goto_1

    .line 21758003
    :pswitch_2
    invoke-virtual {p0, p1}, Lt2/a;->n(Lt2/a$a;)V

    .line 21758004
    .line 21758005
    .line 21758006
    goto :goto_1

    .line 21758007
    :pswitch_3
    invoke-virtual {p0, p1, v0, v0}, Lt2/a;->j(Lt2/a$a;II)V

    .line 21758008
    .line 21758009
    .line 21758010
    goto :goto_1

    .line 21758011
    :pswitch_4
    invoke-virtual {p0, p1}, Lt2/a;->p(Lt2/a$a;)V

    .line 21758012
    .line 21758013
    .line 21758014
    :goto_1
    invoke-virtual {p0, p1}, Lt2/a;->F(Lt2/a$a;)V

    .line 21758015
    .line 21758016
    .line 21758017
    const/4 p1, 0x1

    .line 21758018
    iput-boolean p1, p0, Lt2/a;->q:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758019
    .line 21758020
    goto :goto_2

    .line 21758021
    :catchall_0
    move-exception p1

    .line 21758022
    goto :goto_3

    .line 21758023
    :catch_0
    :try_start_1
    iput-boolean v0, p0, Lt2/a;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758024
    .line 21758025
    :goto_2
    invoke-virtual {p0}, Lt2/a;->a()V

    .line 21758026
    .line 21758027
    .line 21758028
    return-void

    .line 21758029
    :goto_3
    invoke-virtual {p0}, Lt2/a;->a()V

    .line 21758030
    .line 21758031
    .line 21758032
    throw p1

    .line 21758033
    nop

    .line 21758034
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
