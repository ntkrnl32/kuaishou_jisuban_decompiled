.class public Ln1/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static s:[D


# instance fields
.field public a:[D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public p:D

.field public q:Z

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/16 v0, 0x5b

    .line 65537
    .line 65538
    new-array v0, v0, [D

    .line 65539
    .line 65540
    sput-object v0, Ln1/a$a;->s:[D

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(IDDDDDD)V
    .locals 20

    .line 122617856
    move-object/from16 v9, p0

    .line 122617857
    .line 122617858
    move/from16 v0, p1

    .line 122617859
    .line 122617860
    move-wide/from16 v1, p2

    .line 122617861
    .line 122617862
    move-wide/from16 v3, p4

    .line 122617863
    .line 122617864
    move-wide/from16 v5, p6

    .line 122617865
    .line 122617866
    move-wide/from16 v7, p8

    .line 122617867
    .line 122617868
    move-wide/from16 v10, p10

    .line 122617869
    .line 122617870
    move-wide/from16 v12, p12

    .line 122617871
    .line 122617872
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 122617873
    .line 122617874
    .line 122617875
    const/4 v14, 0x0

    .line 122617876
    iput-boolean v14, v9, Ln1/a$a;->r:Z

    .line 122617877
    .line 122617878
    const/4 v15, 0x1

    .line 122617879
    if-ne v0, v15, :cond_0

    .line 122617880
    .line 122617881
    const/4 v14, 0x1

    .line 122617882
    :cond_0
    iput-boolean v14, v9, Ln1/a$a;->q:Z

    .line 122617883
    .line 122617884
    iput-wide v1, v9, Ln1/a$a;->c:D

    .line 122617885
    .line 122617886
    iput-wide v3, v9, Ln1/a$a;->d:D

    .line 122617887
    .line 122617888
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 122617889
    .line 122617890
    sub-double v1, v3, v1

    .line 122617891
    .line 122617892
    div-double v1, v16, v1

    .line 122617893
    .line 122617894
    iput-wide v1, v9, Ln1/a$a;->i:D

    .line 122617895
    .line 122617896
    const/4 v1, 0x3

    .line 122617897
    if-ne v1, v0, :cond_1

    .line 122617898
    .line 122617899
    iput-boolean v15, v9, Ln1/a$a;->r:Z

    .line 122617900
    .line 122617901
    :cond_1
    sub-double v0, v10, v5

    .line 122617902
    .line 122617903
    sub-double v2, v12, v7

    .line 122617904
    .line 122617905
    iget-boolean v4, v9, Ln1/a$a;->r:Z

    .line 122617906
    .line 122617907
    if-nez v4, :cond_7

    .line 122617908
    .line 122617909
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 122617910
    .line 122617911
    .line 122617912
    move-result-wide v16

    .line 122617913
    const-wide v18, 0x3f50624dd2f1a9fcL    # 0.001

    .line 122617914
    .line 122617915
    .line 122617916
    .line 122617917
    .line 122617918
    cmpg-double v4, v16, v18

    .line 122617919
    .line 122617920
    if-ltz v4, :cond_7

    .line 122617921
    .line 122617922
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 122617923
    .line 122617924
    .line 122617925
    move-result-wide v16

    .line 122617926
    cmpg-double v4, v16, v18

    .line 122617927
    .line 122617928
    if-gez v4, :cond_2

    .line 122617929
    .line 122617930
    goto :goto_4

    .line 122617931
    :cond_2
    const/16 v4, 0x65

    .line 122617932
    .line 122617933
    new-array v4, v4, [D

    .line 122617934
    .line 122617935
    iput-object v4, v9, Ln1/a$a;->a:[D

    .line 122617936
    .line 122617937
    iget-boolean v4, v9, Ln1/a$a;->q:Z

    .line 122617938
    .line 122617939
    if-eqz v4, :cond_3

    .line 122617940
    .line 122617941
    const/4 v14, -0x1

    .line 122617942
    goto :goto_0

    .line 122617943
    :cond_3
    const/4 v14, 0x1

    .line 122617944
    :goto_0
    int-to-double v12, v14

    .line 122617945
    mul-double v0, v0, v12

    .line 122617946
    .line 122617947
    iput-wide v0, v9, Ln1/a$a;->j:D

    .line 122617948
    .line 122617949
    if-eqz v4, :cond_4

    .line 122617950
    .line 122617951
    goto :goto_1

    .line 122617952
    :cond_4
    const/4 v15, -0x1

    .line 122617953
    :goto_1
    int-to-double v0, v15

    .line 122617954
    mul-double v2, v2, v0

    .line 122617955
    .line 122617956
    iput-wide v2, v9, Ln1/a$a;->k:D

    .line 122617957
    .line 122617958
    if-eqz v4, :cond_5

    .line 122617959
    .line 122617960
    move-wide v0, v10

    .line 122617961
    goto :goto_2

    .line 122617962
    :cond_5
    move-wide v0, v5

    .line 122617963
    :goto_2
    iput-wide v0, v9, Ln1/a$a;->l:D

    .line 122617964
    .line 122617965
    if-eqz v4, :cond_6

    .line 122617966
    .line 122617967
    move-wide v0, v7

    .line 122617968
    goto :goto_3

    .line 122617969
    :cond_6
    move-wide/from16 v0, p12

    .line 122617970
    .line 122617971
    :goto_3
    iput-wide v0, v9, Ln1/a$a;->m:D

    .line 122617972
    .line 122617973
    move-object/from16 v0, p0

    .line 122617974
    .line 122617975
    move-wide/from16 v1, p6

    .line 122617976
    .line 122617977
    move-wide/from16 v3, p8

    .line 122617978
    .line 122617979
    move-wide/from16 v5, p10

    .line 122617980
    .line 122617981
    move-wide/from16 v7, p12

    .line 122617982
    .line 122617983
    invoke-virtual/range {v0 .. v8}, Ln1/a$a;->a(DDDD)V

    .line 122617984
    .line 122617985
    .line 122617986
    iget-wide v0, v9, Ln1/a$a;->b:D

    .line 122617987
    .line 122617988
    iget-wide v2, v9, Ln1/a$a;->i:D

    .line 122617989
    .line 122617990
    mul-double v0, v0, v2

    .line 122617991
    .line 122617992
    iput-wide v0, v9, Ln1/a$a;->n:D

    .line 122617993
    .line 122617994
    return-void

    .line 122617995
    :cond_7
    :goto_4
    iput-boolean v15, v9, Ln1/a$a;->r:Z

    .line 122617996
    .line 122617997
    iput-wide v5, v9, Ln1/a$a;->e:D

    .line 122617998
    .line 122617999
    iput-wide v10, v9, Ln1/a$a;->f:D

    .line 122618000
    .line 122618001
    iput-wide v7, v9, Ln1/a$a;->g:D

    .line 122618002
    .line 122618003
    move-wide/from16 v4, p12

    .line 122618004
    .line 122618005
    iput-wide v4, v9, Ln1/a$a;->h:D

    .line 122618006
    .line 122618007
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 122618008
    .line 122618009
    .line 122618010
    move-result-wide v4

    .line 122618011
    iput-wide v4, v9, Ln1/a$a;->b:D

    .line 122618012
    .line 122618013
    iget-wide v6, v9, Ln1/a$a;->i:D

    .line 122618014
    .line 122618015
    mul-double v4, v4, v6

    .line 122618016
    .line 122618017
    iput-wide v4, v9, Ln1/a$a;->n:D

    .line 122618018
    .line 122618019
    iget-wide v4, v9, Ln1/a$a;->d:D

    .line 122618020
    .line 122618021
    iget-wide v6, v9, Ln1/a$a;->c:D

    .line 122618022
    .line 122618023
    sub-double v10, v4, v6

    .line 122618024
    .line 122618025
    div-double/2addr v0, v10

    .line 122618026
    iput-wide v0, v9, Ln1/a$a;->l:D

    .line 122618027
    .line 122618028
    sub-double/2addr v4, v6

    .line 122618029
    div-double/2addr v2, v4

    .line 122618030
    iput-wide v2, v9, Ln1/a$a;->m:D

    .line 122618031
    .line 122618032
    return-void
.end method


# virtual methods
.method public final a(DDDD)V
    .locals 20

    .line 68681728
    move-object/from16 v0, p0

    .line 68681729
    .line 68681730
    sub-double v1, p5, p1

    .line 68681731
    .line 68681732
    sub-double v3, p3, p7

    .line 68681733
    .line 68681734
    const/4 v8, 0x0

    .line 68681735
    const-wide/16 v9, 0x0

    .line 68681736
    .line 68681737
    const-wide/16 v11, 0x0

    .line 68681738
    .line 68681739
    const-wide/16 v13, 0x0

    .line 68681740
    .line 68681741
    :goto_0
    sget-object v15, Ln1/a$a;->s:[D

    .line 68681742
    .line 68681743
    array-length v5, v15

    .line 68681744
    if-ge v8, v5, :cond_1

    .line 68681745
    .line 68681746
    const-wide v16, 0x4056800000000000L    # 90.0

    .line 68681747
    .line 68681748
    .line 68681749
    .line 68681750
    .line 68681751
    int-to-double v6, v8

    .line 68681752
    mul-double v6, v6, v16

    .line 68681753
    .line 68681754
    array-length v5, v15

    .line 68681755
    add-int/lit8 v5, v5, -0x1

    .line 68681756
    .line 68681757
    move-wide/from16 p4, v9

    .line 68681758
    .line 68681759
    int-to-double v9, v5

    .line 68681760
    div-double/2addr v6, v9

    .line 68681761
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 68681762
    .line 68681763
    .line 68681764
    move-result-wide v5

    .line 68681765
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 68681766
    .line 68681767
    .line 68681768
    move-result-wide v9

    .line 68681769
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 68681770
    .line 68681771
    .line 68681772
    move-result-wide v5

    .line 68681773
    mul-double v9, v9, v1

    .line 68681774
    .line 68681775
    mul-double v5, v5, v3

    .line 68681776
    .line 68681777
    if-lez v8, :cond_0

    .line 68681778
    .line 68681779
    sub-double v11, v9, v11

    .line 68681780
    .line 68681781
    sub-double v13, v5, v13

    .line 68681782
    .line 68681783
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 68681784
    .line 68681785
    .line 68681786
    move-result-wide v11

    .line 68681787
    move-wide/from16 v13, p4

    .line 68681788
    .line 68681789
    add-double/2addr v11, v13

    .line 68681790
    sget-object v7, Ln1/a$a;->s:[D

    .line 68681791
    .line 68681792
    aput-wide v11, v7, v8

    .line 68681793
    .line 68681794
    goto :goto_1

    .line 68681795
    :cond_0
    move-wide/from16 v13, p4

    .line 68681796
    .line 68681797
    move-wide v11, v13

    .line 68681798
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 68681799
    .line 68681800
    move-wide v13, v5

    .line 68681801
    move-wide/from16 v18, v9

    .line 68681802
    .line 68681803
    move-wide v9, v11

    .line 68681804
    move-wide/from16 v11, v18

    .line 68681805
    .line 68681806
    goto :goto_0

    .line 68681807
    :cond_1
    move-wide v13, v9

    .line 68681808
    iput-wide v13, v0, Ln1/a$a;->b:D

    .line 68681809
    .line 68681810
    const/4 v1, 0x0

    .line 68681811
    :goto_2
    sget-object v2, Ln1/a$a;->s:[D

    .line 68681812
    .line 68681813
    array-length v3, v2

    .line 68681814
    if-ge v1, v3, :cond_2

    .line 68681815
    .line 68681816
    aget-wide v3, v2, v1

    .line 68681817
    .line 68681818
    div-double/2addr v3, v13

    .line 68681819
    aput-wide v3, v2, v1

    .line 68681820
    .line 68681821
    add-int/lit8 v1, v1, 0x1

    .line 68681822
    .line 68681823
    goto :goto_2

    .line 68681824
    :cond_2
    const/4 v5, 0x0

    .line 68681825
    :goto_3
    iget-object v1, v0, Ln1/a$a;->a:[D

    .line 68681826
    .line 68681827
    array-length v2, v1

    .line 68681828
    if-ge v5, v2, :cond_5

    .line 68681829
    .line 68681830
    int-to-double v2, v5

    .line 68681831
    array-length v1, v1

    .line 68681832
    add-int/lit8 v1, v1, -0x1

    .line 68681833
    .line 68681834
    int-to-double v6, v1

    .line 68681835
    div-double/2addr v2, v6

    .line 68681836
    sget-object v1, Ln1/a$a;->s:[D

    .line 68681837
    .line 68681838
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 68681839
    .line 68681840
    .line 68681841
    move-result v1

    .line 68681842
    if-ltz v1, :cond_3

    .line 68681843
    .line 68681844
    iget-object v2, v0, Ln1/a$a;->a:[D

    .line 68681845
    .line 68681846
    sget-object v3, Ln1/a$a;->s:[D

    .line 68681847
    .line 68681848
    array-length v3, v3

    .line 68681849
    add-int/lit8 v3, v3, -0x1

    .line 68681850
    .line 68681851
    div-int/2addr v1, v3

    .line 68681852
    int-to-double v3, v1

    .line 68681853
    aput-wide v3, v2, v5

    .line 68681854
    .line 68681855
    const-wide/16 v6, 0x0

    .line 68681856
    .line 68681857
    goto :goto_4

    .line 68681858
    :cond_3
    const/4 v4, -0x1

    .line 68681859
    if-ne v1, v4, :cond_4

    .line 68681860
    .line 68681861
    iget-object v1, v0, Ln1/a$a;->a:[D

    .line 68681862
    .line 68681863
    const-wide/16 v6, 0x0

    .line 68681864
    .line 68681865
    aput-wide v6, v1, v5

    .line 68681866
    .line 68681867
    goto :goto_4

    .line 68681868
    :cond_4
    const-wide/16 v6, 0x0

    .line 68681869
    .line 68681870
    neg-int v1, v1

    .line 68681871
    add-int/lit8 v4, v1, -0x2

    .line 68681872
    .line 68681873
    add-int/lit8 v1, v1, -0x1

    .line 68681874
    .line 68681875
    int-to-double v8, v4

    .line 68681876
    sget-object v10, Ln1/a$a;->s:[D

    .line 68681877
    .line 68681878
    aget-wide v11, v10, v4

    .line 68681879
    .line 68681880
    sub-double/2addr v2, v11

    .line 68681881
    aget-wide v11, v10, v1

    .line 68681882
    .line 68681883
    aget-wide v13, v10, v4

    .line 68681884
    .line 68681885
    sub-double/2addr v11, v13

    .line 68681886
    div-double/2addr v2, v11

    .line 68681887
    add-double/2addr v8, v2

    .line 68681888
    array-length v1, v10

    .line 68681889
    add-int/lit8 v1, v1, -0x1

    .line 68681890
    .line 68681891
    int-to-double v1, v1

    .line 68681892
    div-double/2addr v8, v1

    .line 68681893
    iget-object v1, v0, Ln1/a$a;->a:[D

    .line 68681894
    .line 68681895
    aput-wide v8, v1, v5

    .line 68681896
    .line 68681897
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 68681898
    .line 68681899
    goto :goto_3

    .line 68681900
    :cond_5
    return-void
.end method

.method public b()D
    .locals 6

    .line 65536
    iget-wide v0, p0, Ln1/a$a;->j:D

    .line 65537
    .line 65538
    iget-wide v2, p0, Ln1/a$a;->p:D

    .line 65539
    .line 65540
    mul-double v0, v0, v2

    .line 65541
    .line 65542
    iget-wide v2, p0, Ln1/a$a;->k:D

    .line 65543
    .line 65544
    neg-double v2, v2

    .line 65545
    iget-wide v4, p0, Ln1/a$a;->o:D

    .line 65546
    .line 65547
    mul-double v2, v2, v4

    .line 65548
    .line 65549
    iget-wide v4, p0, Ln1/a$a;->n:D

    .line 65550
    .line 65551
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v2

    .line 65555
    div-double/2addr v4, v2

    .line 65556
    iget-boolean v2, p0, Ln1/a$a;->q:Z

    .line 65557
    .line 65558
    if-eqz v2, :cond_0

    .line 65559
    .line 65560
    neg-double v0, v0

    .line 65561
    :cond_0
    mul-double v0, v0, v4

    .line 65562
    .line 65563
    return-wide v0
.end method

.method public c()D
    .locals 6

    .line 65536
    iget-wide v0, p0, Ln1/a$a;->j:D

    .line 65537
    .line 65538
    iget-wide v2, p0, Ln1/a$a;->p:D

    .line 65539
    .line 65540
    mul-double v0, v0, v2

    .line 65541
    .line 65542
    iget-wide v2, p0, Ln1/a$a;->k:D

    .line 65543
    .line 65544
    neg-double v2, v2

    .line 65545
    iget-wide v4, p0, Ln1/a$a;->o:D

    .line 65546
    .line 65547
    mul-double v2, v2, v4

    .line 65548
    .line 65549
    iget-wide v4, p0, Ln1/a$a;->n:D

    .line 65550
    .line 65551
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    div-double/2addr v4, v0

    .line 65556
    iget-boolean v0, p0, Ln1/a$a;->q:Z

    .line 65557
    .line 65558
    if-eqz v0, :cond_0

    .line 65559
    .line 65560
    neg-double v0, v2

    .line 65561
    mul-double v0, v0, v4

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_0
    mul-double v0, v2, v4

    .line 65565
    .line 65566
    :goto_0
    return-wide v0
.end method

.method public d(D)D
    .locals 0

    .line 17170432
    iget-wide p1, p0, Ln1/a$a;->l:D

    .line 17170433
    .line 17170434
    return-wide p1
.end method

.method public e(D)D
    .locals 0

    .line 17170432
    iget-wide p1, p0, Ln1/a$a;->m:D

    .line 17170433
    .line 17170434
    return-wide p1
.end method

.method public f(D)D
    .locals 4

    .line 18546688
    iget-wide v0, p0, Ln1/a$a;->c:D

    .line 18546689
    .line 18546690
    sub-double/2addr p1, v0

    .line 18546691
    iget-wide v0, p0, Ln1/a$a;->i:D

    .line 18546692
    .line 18546693
    mul-double p1, p1, v0

    .line 18546694
    .line 18546695
    iget-wide v0, p0, Ln1/a$a;->e:D

    .line 18546696
    .line 18546697
    iget-wide v2, p0, Ln1/a$a;->f:D

    .line 18546698
    .line 18546699
    sub-double/2addr v2, v0

    .line 18546700
    mul-double p1, p1, v2

    .line 18546701
    .line 18546702
    add-double/2addr v0, p1

    .line 18546703
    return-wide v0
.end method

.method public g(D)D
    .locals 4

    .line 18546688
    iget-wide v0, p0, Ln1/a$a;->c:D

    .line 18546689
    .line 18546690
    sub-double/2addr p1, v0

    .line 18546691
    iget-wide v0, p0, Ln1/a$a;->i:D

    .line 18546692
    .line 18546693
    mul-double p1, p1, v0

    .line 18546694
    .line 18546695
    iget-wide v0, p0, Ln1/a$a;->g:D

    .line 18546696
    .line 18546697
    iget-wide v2, p0, Ln1/a$a;->h:D

    .line 18546698
    .line 18546699
    sub-double/2addr v2, v0

    .line 18546700
    mul-double p1, p1, v2

    .line 18546701
    .line 18546702
    add-double/2addr v0, p1

    .line 18546703
    return-wide v0
.end method

.method public h()D
    .locals 6

    .line 65536
    iget-wide v0, p0, Ln1/a$a;->l:D

    .line 65537
    .line 65538
    iget-wide v2, p0, Ln1/a$a;->j:D

    .line 65539
    .line 65540
    iget-wide v4, p0, Ln1/a$a;->o:D

    .line 65541
    .line 65542
    mul-double v2, v2, v4

    .line 65543
    .line 65544
    add-double/2addr v0, v2

    .line 65545
    return-wide v0
.end method

.method public i()D
    .locals 6

    .line 65536
    iget-wide v0, p0, Ln1/a$a;->m:D

    .line 65537
    .line 65538
    iget-wide v2, p0, Ln1/a$a;->k:D

    .line 65539
    .line 65540
    iget-wide v4, p0, Ln1/a$a;->p:D

    .line 65541
    .line 65542
    mul-double v2, v2, v4

    .line 65543
    .line 65544
    add-double/2addr v0, v2

    .line 65545
    return-wide v0
.end method

.method public j(D)D
    .locals 8

    .line 19070976
    const-wide/16 v0, 0x0

    .line 19070977
    .line 19070978
    cmpg-double v2, p1, v0

    .line 19070979
    .line 19070980
    if-gtz v2, :cond_0

    .line 19070981
    .line 19070982
    return-wide v0

    .line 19070983
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19070984
    .line 19070985
    cmpl-double v2, p1, v0

    .line 19070986
    .line 19070987
    if-ltz v2, :cond_1

    .line 19070988
    .line 19070989
    return-wide v0

    .line 19070990
    :cond_1
    iget-object v0, p0, Ln1/a$a;->a:[D

    .line 19070991
    .line 19070992
    array-length v1, v0

    .line 19070993
    add-int/lit8 v1, v1, -0x1

    .line 19070994
    .line 19070995
    int-to-double v1, v1

    .line 19070996
    mul-double p1, p1, v1

    .line 19070997
    .line 19070998
    double-to-int v1, p1

    .line 19070999
    int-to-double v2, v1

    .line 19071000
    sub-double/2addr p1, v2

    .line 19071001
    aget-wide v2, v0, v1

    .line 19071002
    .line 19071003
    add-int/lit8 v4, v1, 0x1

    .line 19071004
    .line 19071005
    aget-wide v4, v0, v4

    .line 19071006
    .line 19071007
    aget-wide v6, v0, v1

    .line 19071008
    .line 19071009
    sub-double/2addr v4, v6

    .line 19071010
    mul-double p1, p1, v4

    .line 19071011
    .line 19071012
    add-double/2addr v2, p1

    .line 19071013
    return-wide v2
.end method

.method public k(D)V
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Ln1/a$a;->q:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-wide v0, p0, Ln1/a$a;->d:D

    .line 19070981
    .line 19070982
    sub-double/2addr v0, p1

    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    iget-wide v0, p0, Ln1/a$a;->c:D

    .line 19070985
    .line 19070986
    sub-double v0, p1, v0

    .line 19070987
    .line 19070988
    :goto_0
    iget-wide p1, p0, Ln1/a$a;->i:D

    .line 19070989
    .line 19070990
    mul-double v0, v0, p1

    .line 19070991
    .line 19070992
    const-wide p1, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 19070993
    .line 19070994
    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p0, v0, v1}, Ln1/a$a;->j(D)D

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-wide v0

    .line 19071001
    mul-double v0, v0, p1

    .line 19071002
    .line 19071003
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-wide p1

    .line 19071007
    iput-wide p1, p0, Ln1/a$a;->o:D

    .line 19071008
    .line 19071009
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-wide p1

    .line 19071013
    iput-wide p1, p0, Ln1/a$a;->p:D

    .line 19071014
    .line 19071015
    return-void
.end method
