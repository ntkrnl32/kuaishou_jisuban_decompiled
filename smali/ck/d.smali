.class public Lck/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic e:Z


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(DD)V
    .locals 14

    .line 37879808
    move-object v7, p0

    .line 37879809
    move-wide v8, p1

    .line 37879810
    move-wide/from16 v0, p3

    .line 37879811
    .line 37879812
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37879813
    .line 37879814
    .line 37879815
    iput-wide v8, v7, Lck/d;->c:D

    .line 37879816
    .line 37879817
    iput-wide v0, v7, Lck/d;->d:D

    .line 37879818
    .line 37879819
    const-wide v10, 0x3ffb333333333333L    # 1.7

    .line 37879820
    .line 37879821
    .line 37879822
    .line 37879823
    .line 37879824
    div-double v1, v0, v10

    .line 37879825
    .line 37879826
    const-wide/16 v3, 0x0

    .line 37879827
    .line 37879828
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 37879829
    .line 37879830
    move-object v0, p0

    .line 37879831
    invoke-virtual/range {v0 .. v6}, Lck/d;->a(DDD)D

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-wide v1

    .line 37879835
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 37879836
    .line 37879837
    .line 37879838
    .line 37879839
    .line 37879840
    invoke-virtual/range {v0 .. v6}, Lck/d;->b(DDD)D

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-wide v12

    .line 37879844
    div-double v1, v8, v10

    .line 37879845
    .line 37879846
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 37879847
    .line 37879848
    invoke-virtual/range {v0 .. v6}, Lck/d;->a(DDD)D

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-wide v1

    .line 37879852
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 37879853
    .line 37879854
    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    .line 37879855
    .line 37879856
    invoke-virtual/range {v0 .. v6}, Lck/d;->b(DDD)D

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-wide v0

    .line 37879860
    iput-wide v0, v7, Lck/d;->a:D

    .line 37879861
    .line 37879862
    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    .line 37879863
    .line 37879864
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 37879865
    .line 37879866
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 37879867
    .line 37879868
    cmpg-double v6, v0, v2

    .line 37879869
    .line 37879870
    if-gtz v6, :cond_0

    .line 37879871
    .line 37879872
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 37879873
    .line 37879874
    .line 37879875
    move-result-wide v2

    .line 37879876
    const-wide v4, 0x3f46f0068db8bac7L    # 7.0E-4

    .line 37879877
    .line 37879878
    .line 37879879
    .line 37879880
    .line 37879881
    mul-double v2, v2, v4

    .line 37879882
    .line 37879883
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-wide v4

    .line 37879887
    const-wide v10, 0x3f9fbe76c8b43958L    # 0.031

    .line 37879888
    .line 37879889
    .line 37879890
    .line 37879891
    .line 37879892
    mul-double v4, v4, v10

    .line 37879893
    .line 37879894
    sub-double/2addr v2, v4

    .line 37879895
    const-wide v4, 0x3fe47ae147ae147bL    # 0.64

    .line 37879896
    .line 37879897
    .line 37879898
    .line 37879899
    .line 37879900
    mul-double v0, v0, v4

    .line 37879901
    .line 37879902
    add-double/2addr v2, v0

    .line 37879903
    const-wide v0, 0x3ff47ae147ae147bL    # 1.28

    .line 37879904
    .line 37879905
    .line 37879906
    .line 37879907
    .line 37879908
    goto :goto_0

    .line 37879909
    :cond_0
    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    .line 37879910
    .line 37879911
    cmpl-double v6, v0, v2

    .line 37879912
    .line 37879913
    if-lez v6, :cond_1

    .line 37879914
    .line 37879915
    cmpg-double v2, v0, v10

    .line 37879916
    .line 37879917
    if-gtz v2, :cond_1

    .line 37879918
    .line 37879919
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-wide v2

    .line 37879923
    const-wide v4, 0x3f0711947cfa26a2L    # 4.4E-5

    .line 37879924
    .line 37879925
    .line 37879926
    .line 37879927
    .line 37879928
    mul-double v2, v2, v4

    .line 37879929
    .line 37879930
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-wide v4

    .line 37879934
    const-wide v10, 0x3f789374bc6a7efaL    # 0.006

    .line 37879935
    .line 37879936
    .line 37879937
    .line 37879938
    .line 37879939
    mul-double v4, v4, v10

    .line 37879940
    .line 37879941
    sub-double/2addr v2, v4

    .line 37879942
    const-wide v4, 0x3fd70a3d70a3d70aL    # 0.36

    .line 37879943
    .line 37879944
    .line 37879945
    .line 37879946
    .line 37879947
    mul-double v0, v0, v4

    .line 37879948
    .line 37879949
    add-double/2addr v2, v0

    .line 37879950
    add-double/2addr v2, v8

    .line 37879951
    goto :goto_1

    .line 37879952
    :cond_1
    cmpl-double v2, v0, v10

    .line 37879953
    .line 37879954
    if-lez v2, :cond_2

    .line 37879955
    .line 37879956
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 37879957
    .line 37879958
    .line 37879959
    move-result-wide v2

    .line 37879960
    const-wide v4, 0x3e9e32f0ee144531L    # 4.5E-7

    .line 37879961
    .line 37879962
    .line 37879963
    .line 37879964
    .line 37879965
    mul-double v2, v2, v4

    .line 37879966
    .line 37879967
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 37879968
    .line 37879969
    .line 37879970
    move-result-wide v4

    .line 37879971
    const-wide v10, 0x3f35c209246bf013L    # 3.32E-4

    .line 37879972
    .line 37879973
    .line 37879974
    .line 37879975
    .line 37879976
    mul-double v4, v4, v10

    .line 37879977
    .line 37879978
    sub-double/2addr v2, v4

    .line 37879979
    const-wide v4, 0x3fbb98c7e28240b8L    # 0.1078

    .line 37879980
    .line 37879981
    .line 37879982
    .line 37879983
    .line 37879984
    mul-double v0, v0, v4

    .line 37879985
    .line 37879986
    add-double/2addr v2, v0

    .line 37879987
    const-wide v0, 0x40175c28f5c28f5cL    # 5.84

    .line 37879988
    .line 37879989
    .line 37879990
    .line 37879991
    .line 37879992
    :goto_0
    add-double/2addr v2, v0

    .line 37879993
    goto :goto_1

    .line 37879994
    :cond_2
    const-wide/16 v2, 0x0

    .line 37879995
    .line 37879996
    :goto_1
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 37879997
    .line 37879998
    .line 37879999
    .line 37880000
    .line 37880001
    mul-double v8, v8, v12

    .line 37880002
    .line 37880003
    mul-double v12, v12, v12

    .line 37880004
    .line 37880005
    sub-double/2addr v8, v12

    .line 37880006
    mul-double v0, v0, v8

    .line 37880007
    .line 37880008
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 37880009
    .line 37880010
    sub-double/2addr v4, v8

    .line 37880011
    mul-double v4, v4, v2

    .line 37880012
    .line 37880013
    add-double/2addr v0, v4

    .line 37880014
    iput-wide v0, v7, Lck/d;->b:D

    .line 37880015
    .line 37880016
    return-void
.end method


# virtual methods
.method public final a(DDD)D
    .locals 0

    sub-double/2addr p1, p3

    sub-double/2addr p5, p3

    div-double/2addr p1, p5

    return-wide p1
.end method

.method public final b(DDD)D
    .locals 0

    sub-double/2addr p5, p3

    mul-double p1, p1, p5

    add-double/2addr p3, p1

    return-wide p3
.end method
