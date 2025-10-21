.class public Lu6/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/j$a;
    }
.end annotation


# static fields
.field public static q:Lu6/j;

.field public static final r:Ljava/lang/Object;

.field public static final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public final d:Landroid/content/Context;

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[D

.field public i:Lu6/m;

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lu6/j$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lu6/j;->r:Ljava/lang/Object;

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    new-array v1, v0, [Ljava/lang/Integer;

    .line 262153
    .line 262154
    const/16 v2, 0xf

    .line 262155
    .line 262156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    const/4 v3, 0x0

    .line 262161
    aput-object v2, v1, v3

    .line 262162
    .line 262163
    invoke-static {v1}, Lcom/alibaba/android/bindingx/core/internal/e;->g([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    sput-object v1, Lu6/j;->s:Ljava/util/Set;

    .line 262168
    .line 262169
    new-array v1, v0, [Ljava/lang/Integer;

    .line 262170
    .line 262171
    const/16 v2, 0xb

    .line 262172
    .line 262173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    aput-object v2, v1, v3

    .line 262178
    .line 262179
    invoke-static {v1}, Lcom/alibaba/android/bindingx/core/internal/e;->g([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    sput-object v1, Lu6/j;->t:Ljava/util/Set;

    .line 262184
    .line 262185
    const/4 v1, 0x2

    .line 262186
    new-array v2, v1, [Ljava/lang/Integer;

    .line 262187
    .line 262188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v4

    .line 262192
    aput-object v4, v2, v3

    .line 262193
    .line 262194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    aput-object v1, v2, v0

    .line 262199
    .line 262200
    invoke-static {v2}, Lcom/alibaba/android/bindingx/core/internal/e;->g([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    sput-object v0, Lu6/j;->u:Ljava/util/Set;

    .line 262205
    .line 262206
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/HashSet;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lu6/j;->j:Ljava/util/Set;

    .line 19070985
    .line 19070986
    new-instance v0, Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lu6/j;->p:Ljava/util/ArrayList;

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    iput-object p1, p0, Lu6/j;->d:Landroid/content/Context;

    .line 19070998
    .line 19070999
    const/4 p1, 0x3

    .line 19071000
    new-array p1, p1, [Ljava/util/Set;

    .line 19071001
    .line 19071002
    sget-object v0, Lu6/j;->s:Ljava/util/Set;

    .line 19071003
    .line 19071004
    const/4 v1, 0x0

    .line 19071005
    aput-object v0, p1, v1

    .line 19071006
    .line 19071007
    sget-object v0, Lu6/j;->t:Ljava/util/Set;

    .line 19071008
    .line 19071009
    const/4 v1, 0x1

    .line 19071010
    aput-object v0, p1, v1

    .line 19071011
    .line 19071012
    sget-object v0, Lu6/j;->u:Ljava/util/Set;

    .line 19071013
    .line 19071014
    const/4 v1, 0x2

    .line 19071015
    aput-object v0, p1, v1

    .line 19071016
    .line 19071017
    invoke-static {p1}, Lcom/alibaba/android/bindingx/core/internal/e;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19071018
    .line 19071019
    .line 19071020
    move-result-object p1

    .line 19071021
    iput-object p1, p0, Lu6/j;->k:Ljava/util/List;

    .line 19071022
    .line 19071023
    return-void
.end method

.method public static b([F[D)[D
    .locals 18

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    array-length v1, v0

    .line 37879811
    const/16 v2, 0x9

    .line 37879812
    .line 37879813
    if-eq v1, v2, :cond_0

    .line 37879814
    .line 37879815
    return-object p1

    .line 37879816
    :cond_0
    const/16 v1, 0x8

    .line 37879817
    .line 37879818
    aget v2, v0, v1

    .line 37879819
    .line 37879820
    const-wide/16 v3, 0x0

    .line 37879821
    .line 37879822
    const/4 v5, 0x6

    .line 37879823
    const/4 v6, 0x4

    .line 37879824
    const/4 v7, 0x2

    .line 37879825
    const/4 v8, 0x7

    .line 37879826
    const/4 v9, 0x0

    .line 37879827
    const/4 v10, 0x0

    .line 37879828
    const/4 v11, 0x1

    .line 37879829
    cmpl-float v2, v2, v9

    .line 37879830
    .line 37879831
    if-lez v2, :cond_1

    .line 37879832
    .line 37879833
    aget v2, v0, v11

    .line 37879834
    .line 37879835
    neg-float v2, v2

    .line 37879836
    float-to-double v12, v2

    .line 37879837
    aget v2, v0, v6

    .line 37879838
    .line 37879839
    float-to-double v14, v2

    .line 37879840
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-wide v12

    .line 37879844
    aput-wide v12, p1, v10

    .line 37879845
    .line 37879846
    aget v2, v0, v8

    .line 37879847
    .line 37879848
    float-to-double v8, v2

    .line 37879849
    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-wide v8

    .line 37879853
    aput-wide v8, p1, v11

    .line 37879854
    .line 37879855
    aget v2, v0, v5

    .line 37879856
    .line 37879857
    neg-float v2, v2

    .line 37879858
    float-to-double v5, v2

    .line 37879859
    aget v0, v0, v1

    .line 37879860
    .line 37879861
    float-to-double v0, v0

    .line 37879862
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 37879863
    .line 37879864
    .line 37879865
    move-result-wide v0

    .line 37879866
    aput-wide v0, p1, v7

    .line 37879867
    .line 37879868
    goto/16 :goto_2

    .line 37879869
    .line 37879870
    :cond_1
    aget v2, v0, v1

    .line 37879871
    .line 37879872
    cmpg-float v2, v2, v9

    .line 37879873
    .line 37879874
    if-gez v2, :cond_3

    .line 37879875
    .line 37879876
    aget v2, v0, v11

    .line 37879877
    .line 37879878
    float-to-double v12, v2

    .line 37879879
    aget v2, v0, v6

    .line 37879880
    .line 37879881
    neg-float v2, v2

    .line 37879882
    float-to-double v14, v2

    .line 37879883
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-wide v12

    .line 37879887
    aput-wide v12, p1, v10

    .line 37879888
    .line 37879889
    aget v2, v0, v8

    .line 37879890
    .line 37879891
    float-to-double v8, v2

    .line 37879892
    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-wide v8

    .line 37879896
    neg-double v8, v8

    .line 37879897
    aput-wide v8, p1, v11

    .line 37879898
    .line 37879899
    aget-wide v8, p1, v11

    .line 37879900
    .line 37879901
    aget-wide v12, p1, v11

    .line 37879902
    .line 37879903
    cmpl-double v2, v12, v3

    .line 37879904
    .line 37879905
    if-ltz v2, :cond_2

    .line 37879906
    .line 37879907
    const-wide v12, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 37879908
    .line 37879909
    .line 37879910
    .line 37879911
    .line 37879912
    goto :goto_0

    .line 37879913
    :cond_2
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 37879914
    .line 37879915
    .line 37879916
    .line 37879917
    .line 37879918
    :goto_0
    add-double/2addr v8, v12

    .line 37879919
    aput-wide v8, p1, v11

    .line 37879920
    .line 37879921
    aget v2, v0, v5

    .line 37879922
    .line 37879923
    float-to-double v5, v2

    .line 37879924
    aget v0, v0, v1

    .line 37879925
    .line 37879926
    neg-float v0, v0

    .line 37879927
    float-to-double v0, v0

    .line 37879928
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-wide v0

    .line 37879932
    aput-wide v0, p1, v7

    .line 37879933
    .line 37879934
    goto/16 :goto_2

    .line 37879935
    .line 37879936
    :cond_3
    aget v1, v0, v5

    .line 37879937
    .line 37879938
    const-wide v12, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 37879939
    .line 37879940
    .line 37879941
    .line 37879942
    .line 37879943
    cmpl-float v1, v1, v9

    .line 37879944
    .line 37879945
    if-lez v1, :cond_4

    .line 37879946
    .line 37879947
    aget v1, v0, v11

    .line 37879948
    .line 37879949
    neg-float v1, v1

    .line 37879950
    float-to-double v1, v1

    .line 37879951
    aget v5, v0, v6

    .line 37879952
    .line 37879953
    float-to-double v5, v5

    .line 37879954
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 37879955
    .line 37879956
    .line 37879957
    move-result-wide v1

    .line 37879958
    aput-wide v1, p1, v10

    .line 37879959
    .line 37879960
    aget v0, v0, v8

    .line 37879961
    .line 37879962
    float-to-double v0, v0

    .line 37879963
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 37879964
    .line 37879965
    .line 37879966
    move-result-wide v0

    .line 37879967
    aput-wide v0, p1, v11

    .line 37879968
    .line 37879969
    aput-wide v12, p1, v7

    .line 37879970
    .line 37879971
    goto :goto_2

    .line 37879972
    :cond_4
    aget v1, v0, v5

    .line 37879973
    .line 37879974
    cmpg-float v1, v1, v9

    .line 37879975
    .line 37879976
    if-gez v1, :cond_6

    .line 37879977
    .line 37879978
    aget v1, v0, v11

    .line 37879979
    .line 37879980
    float-to-double v1, v1

    .line 37879981
    aget v5, v0, v6

    .line 37879982
    .line 37879983
    neg-float v5, v5

    .line 37879984
    float-to-double v5, v5

    .line 37879985
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 37879986
    .line 37879987
    .line 37879988
    move-result-wide v1

    .line 37879989
    aput-wide v1, p1, v10

    .line 37879990
    .line 37879991
    aget v0, v0, v8

    .line 37879992
    .line 37879993
    float-to-double v0, v0

    .line 37879994
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 37879995
    .line 37879996
    .line 37879997
    move-result-wide v0

    .line 37879998
    neg-double v0, v0

    .line 37879999
    aput-wide v0, p1, v11

    .line 37880000
    .line 37880001
    aget-wide v0, p1, v11

    .line 37880002
    .line 37880003
    aget-wide v5, p1, v11

    .line 37880004
    .line 37880005
    cmpl-double v2, v5, v3

    .line 37880006
    .line 37880007
    if-ltz v2, :cond_5

    .line 37880008
    .line 37880009
    const-wide v16, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 37880010
    .line 37880011
    .line 37880012
    .line 37880013
    .line 37880014
    goto :goto_1

    .line 37880015
    :cond_5
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 37880016
    .line 37880017
    .line 37880018
    .line 37880019
    .line 37880020
    :goto_1
    add-double v0, v0, v16

    .line 37880021
    .line 37880022
    aput-wide v0, p1, v11

    .line 37880023
    .line 37880024
    aput-wide v12, p1, v7

    .line 37880025
    .line 37880026
    goto :goto_2

    .line 37880027
    :cond_6
    const/4 v1, 0x3

    .line 37880028
    aget v1, v0, v1

    .line 37880029
    .line 37880030
    float-to-double v1, v1

    .line 37880031
    aget v5, v0, v10

    .line 37880032
    .line 37880033
    float-to-double v5, v5

    .line 37880034
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 37880035
    .line 37880036
    .line 37880037
    move-result-wide v1

    .line 37880038
    aput-wide v1, p1, v10

    .line 37880039
    .line 37880040
    aget v0, v0, v8

    .line 37880041
    .line 37880042
    cmpl-float v0, v0, v9

    .line 37880043
    .line 37880044
    if-lez v0, :cond_7

    .line 37880045
    .line 37880046
    const-wide v12, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 37880047
    .line 37880048
    .line 37880049
    .line 37880050
    .line 37880051
    :cond_7
    aput-wide v12, p1, v11

    .line 37880052
    .line 37880053
    aput-wide v3, p1, v7

    .line 37880054
    .line 37880055
    :goto_2
    aget-wide v0, p1, v10

    .line 37880056
    .line 37880057
    cmpg-double v2, v0, v3

    .line 37880058
    .line 37880059
    if-gez v2, :cond_8

    .line 37880060
    .line 37880061
    aget-wide v0, p1, v10

    .line 37880062
    .line 37880063
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 37880064
    .line 37880065
    .line 37880066
    .line 37880067
    .line 37880068
    add-double/2addr v0, v2

    .line 37880069
    aput-wide v0, p1, v10

    .line 37880070
    .line 37880071
    :cond_8
    return-object p1
.end method

.method public static f(Landroid/content/Context;)Lu6/j;
    .locals 2

    .line 19070976
    sget-object v0, Lu6/j;->r:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    sget-object v1, Lu6/j;->q:Lu6/j;

    .line 19070980
    .line 19070981
    if-nez v1, :cond_0

    .line 19070982
    .line 19070983
    new-instance v1, Lu6/j;

    .line 19070984
    .line 19070985
    invoke-direct {v1, p0}, Lu6/j;-><init>(Landroid/content/Context;)V

    .line 19070986
    .line 19070987
    .line 19070988
    sput-object v1, Lu6/j;->q:Lu6/j;

    .line 19070989
    .line 19070990
    :cond_0
    sget-object p0, Lu6/j;->q:Lu6/j;

    .line 19070991
    .line 19070992
    monitor-exit v0

    .line 19070993
    return-object p0

    .line 19070994
    :catchall_0
    move-exception p0

    .line 19070995
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070996
    throw p0
.end method


# virtual methods
.method public a(Lu6/j$a;)V
    .locals 1
    .param p1    # Lu6/j$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Lu6/j;->p:Ljava/util/ArrayList;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-nez v0, :cond_0

    .line 18546697
    .line 18546698
    iget-object v0, p0, Lu6/j;->p:Ljava/util/ArrayList;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public final c([F[D)V
    .locals 3

    .line 38207488
    array-length v0, p1

    .line 38207489
    const/4 v1, 0x4

    .line 38207490
    const/4 v2, 0x0

    .line 38207491
    if-le v0, v1, :cond_0

    .line 38207492
    .line 38207493
    iget-object v0, p0, Lu6/j;->f:[F

    .line 38207494
    .line 38207495
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38207496
    .line 38207497
    .line 38207498
    iget-object p1, p0, Lu6/j;->g:[F

    .line 38207499
    .line 38207500
    iget-object v0, p0, Lu6/j;->f:[F

    .line 38207501
    .line 38207502
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 38207503
    .line 38207504
    .line 38207505
    goto :goto_0

    .line 38207506
    :cond_0
    iget-object v0, p0, Lu6/j;->g:[F

    .line 38207507
    .line 38207508
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 38207509
    .line 38207510
    .line 38207511
    :goto_0
    iget-object p1, p0, Lu6/j;->g:[F

    .line 38207512
    .line 38207513
    invoke-static {p1, p2}, Lu6/j;->b([F[D)[D

    .line 38207514
    .line 38207515
    .line 38207516
    :goto_1
    const/4 p1, 0x3

    .line 38207517
    if-ge v2, p1, :cond_1

    .line 38207518
    .line 38207519
    aget-wide v0, p2, v2

    .line 38207520
    .line 38207521
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-wide v0

    .line 38207525
    aput-wide v0, p2, v2

    .line 38207526
    .line 38207527
    add-int/lit8 v2, v2, 0x1

    .line 38207528
    .line 38207529
    goto :goto_1

    .line 38207530
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lu6/j;->g:[F

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/16 v0, 0x9

    .line 65541
    .line 65542
    new-array v0, v0, [F

    .line 65543
    .line 65544
    iput-object v0, p0, Lu6/j;->g:[F

    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Lu6/j;->h:[D

    .line 65547
    .line 65548
    if-nez v0, :cond_1

    .line 65549
    .line 65550
    const/4 v0, 0x3

    .line 65551
    new-array v0, v0, [D

    .line 65552
    .line 65553
    iput-object v0, p0, Lu6/j;->h:[D

    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Lu6/j;->f:[F

    .line 65556
    .line 65557
    if-nez v0, :cond_2

    .line 65558
    .line 65559
    const/4 v0, 0x4

    .line 65560
    new-array v0, v0, [F

    .line 65561
    .line 65562
    iput-object v0, p0, Lu6/j;->f:[F

    .line 65563
    .line 65564
    :cond_2
    return-void
.end method

.method public final e()Landroid/os/Handler;
    .locals 2

    .line 65536
    iget-object v0, p0, Lu6/j;->c:Landroid/os/Handler;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroid/os/HandlerThread;

    .line 65541
    .line 65542
    const-string v1, "DeviceOrientation"

    .line 65543
    .line 65544
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Lu6/j;->b:Landroid/os/HandlerThread;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 65550
    .line 65551
    .line 65552
    new-instance v0, Landroid/os/Handler;

    .line 65553
    .line 65554
    iget-object v1, p0, Lu6/j;->b:Landroid/os/HandlerThread;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lu6/j;->c:Landroid/os/Handler;

    .line 65564
    .line 65565
    :cond_0
    iget-object v0, p0, Lu6/j;->c:Landroid/os/Handler;

    .line 65566
    .line 65567
    return-object v0
.end method

.method public final g([F[F)V
    .locals 9

    .line 38207488
    if-eqz p1, :cond_2

    .line 38207489
    .line 38207490
    if-nez p2, :cond_0

    .line 38207491
    .line 38207492
    goto :goto_0

    .line 38207493
    :cond_0
    iget-object v0, p0, Lu6/j;->g:[F

    .line 38207494
    .line 38207495
    const/4 v1, 0x0

    .line 38207496
    invoke-static {v0, v1, p1, p2}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result p1

    .line 38207500
    if-nez p1, :cond_1

    .line 38207501
    .line 38207502
    return-void

    .line 38207503
    :cond_1
    iget-object p1, p0, Lu6/j;->g:[F

    .line 38207504
    .line 38207505
    iget-object p2, p0, Lu6/j;->h:[D

    .line 38207506
    .line 38207507
    invoke-static {p1, p2}, Lu6/j;->b([F[D)[D

    .line 38207508
    .line 38207509
    .line 38207510
    iget-object p1, p0, Lu6/j;->h:[D

    .line 38207511
    .line 38207512
    const/4 p2, 0x0

    .line 38207513
    aget-wide v0, p1, p2

    .line 38207514
    .line 38207515
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-wide v3

    .line 38207519
    iget-object p1, p0, Lu6/j;->h:[D

    .line 38207520
    .line 38207521
    const/4 p2, 0x1

    .line 38207522
    aget-wide v0, p1, p2

    .line 38207523
    .line 38207524
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-wide v5

    .line 38207528
    iget-object p1, p0, Lu6/j;->h:[D

    .line 38207529
    .line 38207530
    const/4 p2, 0x2

    .line 38207531
    aget-wide v0, p1, p2

    .line 38207532
    .line 38207533
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 38207534
    .line 38207535
    .line 38207536
    move-result-wide v7

    .line 38207537
    move-object v2, p0

    .line 38207538
    invoke-virtual/range {v2 .. v8}, Lu6/j;->j(DDD)V

    .line 38207539
    .line 38207540
    .line 38207541
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lu6/j;->o:Z

    .line 65537
    .line 65538
    const-string v1, "NOT_AVAILABLE"

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    return-object v1

    .line 65543
    :cond_0
    iget-object v0, p0, Lu6/j;->l:Ljava/util/Set;

    .line 65544
    .line 65545
    sget-object v2, Lu6/j;->s:Ljava/util/Set;

    .line 65546
    .line 65547
    if-ne v0, v2, :cond_1

    .line 65548
    .line 65549
    const-string v0, "GAME_ROTATION_VECTOR"

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_1
    sget-object v2, Lu6/j;->t:Ljava/util/Set;

    .line 65553
    .line 65554
    if-ne v0, v2, :cond_2

    .line 65555
    .line 65556
    const-string v0, "ROTATION_VECTOR"

    .line 65557
    .line 65558
    return-object v0

    .line 65559
    :cond_2
    sget-object v2, Lu6/j;->u:Ljava/util/Set;

    .line 65560
    .line 65561
    if-ne v0, v2, :cond_3

    .line 65562
    .line 65563
    const-string v0, "ACCELEROMETER_MAGNETIC"

    .line 65564
    .line 65565
    return-object v0

    .line 65566
    :cond_3
    return-object v1
.end method

.method public final i()Lu6/m;
    .locals 2

    .line 65536
    iget-object v0, p0, Lu6/j;->i:Lu6/m;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-object v0

    .line 65541
    :cond_0
    iget-object v0, p0, Lu6/j;->d:Landroid/content/Context;

    .line 65542
    .line 65543
    const-string v1, "sensor"

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    check-cast v0, Landroid/hardware/SensorManager;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    new-instance v1, Lu6/n;

    .line 65554
    .line 65555
    invoke-direct {v1, v0}, Lu6/n;-><init>(Landroid/hardware/SensorManager;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v1, p0, Lu6/j;->i:Lu6/m;

    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lu6/j;->i:Lu6/m;

    .line 65561
    .line 65562
    return-object v0
.end method

.method public j(DDD)V
    .locals 9

    .line 55771136
    iget-object v0, p0, Lu6/j;->p:Ljava/util/ArrayList;

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object v0

    .line 55771144
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v1

    .line 55771148
    if-eqz v1, :cond_0

    .line 55771149
    .line 55771150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v1

    .line 55771154
    move-object v2, v1

    .line 55771155
    check-cast v2, Lu6/j$a;

    .line 55771156
    .line 55771157
    move-wide v3, p1

    .line 55771158
    move-wide v5, p3

    .line 55771159
    move-wide v7, p5

    .line 55771160
    invoke-interface/range {v2 .. v8}, Lu6/j$a;->n(DDD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771161
    .line 55771162
    .line 55771163
    goto :goto_0

    .line 55771164
    :catchall_0
    move-exception p1

    .line 55771165
    const-string p2, "[OrientationDetector] "

    .line 55771166
    .line 55771167
    invoke-static {p2, p1}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771168
    .line 55771169
    .line 55771170
    :cond_0
    return-void
.end method

.method public final k(II)Z
    .locals 2

    .line 35520512
    invoke-virtual {p0}, Lu6/j;->i()Lu6/m;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    if-nez v0, :cond_0

    .line 35520517
    .line 35520518
    const/4 p1, 0x0

    .line 35520519
    return p1

    .line 35520520
    :cond_0
    invoke-virtual {p0}, Lu6/j;->e()Landroid/os/Handler;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v1

    .line 35520524
    invoke-interface {v0, p0, p1, p2, v1}, Lu6/m;->b(Landroid/hardware/SensorEventListener;IILandroid/os/Handler;)Z

    .line 35520525
    .line 35520526
    .line 35520527
    move-result p1

    .line 35520528
    return p1
.end method

.method public final l(I)Z
    .locals 5

    .line 21889024
    iget-boolean v0, p0, Lu6/j;->o:Z

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    if-eqz v0, :cond_0

    .line 21889028
    .line 21889029
    return v1

    .line 21889030
    :cond_0
    iget-object v0, p0, Lu6/j;->l:Ljava/util/Set;

    .line 21889031
    .line 21889032
    const-string v2, "[OrientationDetector] register sensor:"

    .line 21889033
    .line 21889034
    const/4 v3, 0x1

    .line 21889035
    if-eqz v0, :cond_1

    .line 21889036
    .line 21889037
    invoke-virtual {p0}, Lu6/j;->h()Ljava/lang/String;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889042
    .line 21889043
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889044
    .line 21889045
    .line 21889046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889050
    .line 21889051
    .line 21889052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v0

    .line 21889056
    invoke-static {v0}, Lt6/h;->a(Ljava/lang/String;)V

    .line 21889057
    .line 21889058
    .line 21889059
    iget-object v0, p0, Lu6/j;->l:Ljava/util/Set;

    .line 21889060
    .line 21889061
    invoke-virtual {p0, v0, p1, v3}, Lu6/j;->m(Ljava/util/Set;IZ)Z

    .line 21889062
    .line 21889063
    .line 21889064
    move-result p1

    .line 21889065
    return p1

    .line 21889066
    :cond_1
    invoke-virtual {p0}, Lu6/j;->d()V

    .line 21889067
    .line 21889068
    .line 21889069
    iget-object v0, p0, Lu6/j;->k:Ljava/util/List;

    .line 21889070
    .line 21889071
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v4

    .line 21889079
    if-eqz v4, :cond_3

    .line 21889080
    .line 21889081
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v4

    .line 21889085
    check-cast v4, Ljava/util/Set;

    .line 21889086
    .line 21889087
    iput-object v4, p0, Lu6/j;->l:Ljava/util/Set;

    .line 21889088
    .line 21889089
    invoke-virtual {p0, v4, p1, v3}, Lu6/j;->m(Ljava/util/Set;IZ)Z

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v4

    .line 21889093
    if-eqz v4, :cond_2

    .line 21889094
    .line 21889095
    invoke-virtual {p0}, Lu6/j;->h()Ljava/lang/String;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object p1

    .line 21889099
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889100
    .line 21889101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889102
    .line 21889103
    .line 21889104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889105
    .line 21889106
    .line 21889107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889108
    .line 21889109
    .line 21889110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889111
    .line 21889112
    .line 21889113
    move-result-object p1

    .line 21889114
    invoke-static {p1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 21889115
    .line 21889116
    .line 21889117
    return v3

    .line 21889118
    :cond_3
    iput-boolean v3, p0, Lu6/j;->o:Z

    .line 21889119
    .line 21889120
    const/4 p1, 0x0

    .line 21889121
    iput-object p1, p0, Lu6/j;->l:Ljava/util/Set;

    .line 21889122
    .line 21889123
    iput-object p1, p0, Lu6/j;->g:[F

    .line 21889124
    .line 21889125
    iput-object p1, p0, Lu6/j;->h:[D

    .line 21889126
    .line 21889127
    return v1
.end method

.method public final m(Ljava/util/Set;IZ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;IZ)Z"
        }
    .end annotation

    .line 55771136
    new-instance v0, Ljava/util/HashSet;

    .line 55771137
    .line 55771138
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 55771139
    .line 55771140
    .line 55771141
    iget-object p1, p0, Lu6/j;->j:Ljava/util/Set;

    .line 55771142
    .line 55771143
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 55771144
    .line 55771145
    .line 55771146
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 55771147
    .line 55771148
    .line 55771149
    move-result p1

    .line 55771150
    const/4 v1, 0x1

    .line 55771151
    if-eqz p1, :cond_0

    .line 55771152
    .line 55771153
    return v1

    .line 55771154
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object p1

    .line 55771158
    const/4 v2, 0x0

    .line 55771159
    const/4 v3, 0x0

    .line 55771160
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55771161
    .line 55771162
    .line 55771163
    move-result v4

    .line 55771164
    if-eqz v4, :cond_3

    .line 55771165
    .line 55771166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object v4

    .line 55771170
    check-cast v4, Ljava/lang/Integer;

    .line 55771171
    .line 55771172
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 55771173
    .line 55771174
    .line 55771175
    move-result v5

    .line 55771176
    invoke-virtual {p0, v5, p2}, Lu6/j;->k(II)Z

    .line 55771177
    .line 55771178
    .line 55771179
    move-result v5

    .line 55771180
    if-nez v5, :cond_2

    .line 55771181
    .line 55771182
    if-eqz p3, :cond_2

    .line 55771183
    .line 55771184
    invoke-virtual {p0, v0}, Lu6/j;->r(Ljava/lang/Iterable;)V

    .line 55771185
    .line 55771186
    .line 55771187
    return v2

    .line 55771188
    :cond_2
    if-eqz v5, :cond_1

    .line 55771189
    .line 55771190
    iget-object v3, p0, Lu6/j;->j:Ljava/util/Set;

    .line 55771191
    .line 55771192
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55771193
    .line 55771194
    .line 55771195
    const/4 v3, 0x1

    .line 55771196
    goto :goto_0

    .line 55771197
    :cond_3
    return v3
.end method

.method public n(Lu6/j$a;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lu6/j;->p:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    return p1

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    return p1
.end method

.method public final o(Z)V
    .locals 1

    .line 18546688
    iput-boolean p1, p0, Lu6/j;->m:Z

    .line 18546689
    .line 18546690
    if-eqz p1, :cond_0

    .line 18546691
    .line 18546692
    iget-object p1, p0, Lu6/j;->l:Ljava/util/Set;

    .line 18546693
    .line 18546694
    sget-object v0, Lu6/j;->u:Ljava/util/Set;

    .line 18546695
    .line 18546696
    if-ne p1, v0, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    :goto_0
    iput-boolean p1, p0, Lu6/j;->n:Z

    .line 18546702
    .line 18546703
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    .line 21757952
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v0

    .line 21757958
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 21757959
    .line 21757960
    const/4 v1, 0x1

    .line 21757961
    if-eq v0, v1, :cond_4

    .line 21757962
    .line 21757963
    const/4 v2, 0x2

    .line 21757964
    const/4 v3, 0x0

    .line 21757965
    if-eq v0, v2, :cond_2

    .line 21757966
    .line 21757967
    const/16 v4, 0xb

    .line 21757968
    .line 21757969
    if-eq v0, v4, :cond_1

    .line 21757970
    .line 21757971
    const/16 v4, 0xf

    .line 21757972
    .line 21757973
    if-eq v0, v4, :cond_0

    .line 21757974
    .line 21757975
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21757976
    .line 21757977
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757978
    .line 21757979
    .line 21757980
    const-string v1, "unexpected sensor type:"

    .line 21757981
    .line 21757982
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757983
    .line 21757984
    .line 21757985
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757986
    .line 21757987
    .line 21757988
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object p1

    .line 21757992
    invoke-static {p1}, Lt6/h;->b(Ljava/lang/String;)V

    .line 21757993
    .line 21757994
    .line 21757995
    goto :goto_0

    .line 21757996
    :cond_0
    iget-boolean v0, p0, Lu6/j;->m:Z

    .line 21757997
    .line 21757998
    if-eqz v0, :cond_5

    .line 21757999
    .line 21758000
    iget-object v0, p0, Lu6/j;->h:[D

    .line 21758001
    .line 21758002
    invoke-virtual {p0, p1, v0}, Lu6/j;->c([F[D)V

    .line 21758003
    .line 21758004
    .line 21758005
    iget-object p1, p0, Lu6/j;->h:[D

    .line 21758006
    .line 21758007
    aget-wide v5, p1, v3

    .line 21758008
    .line 21758009
    aget-wide v7, p1, v1

    .line 21758010
    .line 21758011
    aget-wide v9, p1, v2

    .line 21758012
    .line 21758013
    move-object v4, p0

    .line 21758014
    invoke-virtual/range {v4 .. v10}, Lu6/j;->j(DDD)V

    .line 21758015
    .line 21758016
    .line 21758017
    goto :goto_0

    .line 21758018
    :cond_1
    iget-boolean v0, p0, Lu6/j;->m:Z

    .line 21758019
    .line 21758020
    if-eqz v0, :cond_5

    .line 21758021
    .line 21758022
    iget-object v0, p0, Lu6/j;->l:Ljava/util/Set;

    .line 21758023
    .line 21758024
    sget-object v4, Lu6/j;->t:Ljava/util/Set;

    .line 21758025
    .line 21758026
    if-ne v0, v4, :cond_5

    .line 21758027
    .line 21758028
    iget-object v0, p0, Lu6/j;->h:[D

    .line 21758029
    .line 21758030
    invoke-virtual {p0, p1, v0}, Lu6/j;->c([F[D)V

    .line 21758031
    .line 21758032
    .line 21758033
    iget-object p1, p0, Lu6/j;->h:[D

    .line 21758034
    .line 21758035
    aget-wide v5, p1, v3

    .line 21758036
    .line 21758037
    aget-wide v7, p1, v1

    .line 21758038
    .line 21758039
    aget-wide v9, p1, v2

    .line 21758040
    .line 21758041
    move-object v4, p0

    .line 21758042
    invoke-virtual/range {v4 .. v10}, Lu6/j;->j(DDD)V

    .line 21758043
    .line 21758044
    .line 21758045
    goto :goto_0

    .line 21758046
    :cond_2
    iget-boolean v0, p0, Lu6/j;->n:Z

    .line 21758047
    .line 21758048
    if-eqz v0, :cond_5

    .line 21758049
    .line 21758050
    iget-object v0, p0, Lu6/j;->e:[F

    .line 21758051
    .line 21758052
    if-nez v0, :cond_3

    .line 21758053
    .line 21758054
    const/4 v0, 0x3

    .line 21758055
    new-array v0, v0, [F

    .line 21758056
    .line 21758057
    iput-object v0, p0, Lu6/j;->e:[F

    .line 21758058
    .line 21758059
    :cond_3
    iget-object v0, p0, Lu6/j;->e:[F

    .line 21758060
    .line 21758061
    array-length v1, v0

    .line 21758062
    invoke-static {p1, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758063
    .line 21758064
    .line 21758065
    goto :goto_0

    .line 21758066
    :cond_4
    iget-boolean v0, p0, Lu6/j;->n:Z

    .line 21758067
    .line 21758068
    if-eqz v0, :cond_5

    .line 21758069
    .line 21758070
    iget-object v0, p0, Lu6/j;->e:[F

    .line 21758071
    .line 21758072
    invoke-virtual {p0, p1, v0}, Lu6/j;->g([F[F)V

    .line 21758073
    .line 21758074
    .line 21758075
    :cond_5
    :goto_0
    return-void
.end method

.method public p(I)Z
    .locals 1

    .line 18546688
    const-string v0, "[OrientationDetector] sensor started"

    .line 18546689
    .line 18546690
    invoke-static {v0}, Lt6/h;->a(Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0, p1}, Lu6/j;->l(I)Z

    .line 18546694
    .line 18546695
    .line 18546696
    move-result p1

    .line 18546697
    if-eqz p1, :cond_0

    .line 18546698
    .line 18546699
    const/4 v0, 0x1

    .line 18546700
    invoke-virtual {p0, v0}, Lu6/j;->o(Z)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return p1
.end method

.method public q()V
    .locals 2

    .line 65536
    const-string v0, "[OrientationDetector] sensor stopped"

    .line 65537
    .line 65538
    invoke-static {v0}, Lt6/h;->a(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    new-instance v0, Ljava/util/HashSet;

    .line 65542
    .line 65543
    iget-object v1, p0, Lu6/j;->j:Ljava/util/Set;

    .line 65544
    .line 65545
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {p0, v0}, Lu6/j;->r(Ljava/lang/Iterable;)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Lu6/j;->o(Z)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final r(Ljava/lang/Iterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    check-cast v0, Ljava/lang/Integer;

    .line 19070991
    .line 19070992
    iget-object v1, p0, Lu6/j;->j:Ljava/util/Set;

    .line 19070993
    .line 19070994
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-eqz v1, :cond_0

    .line 19070999
    .line 19071000
    invoke-virtual {p0}, Lu6/j;->i()Lu6/m;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v1

    .line 19071004
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v2

    .line 19071008
    invoke-interface {v1, p0, v2}, Lu6/m;->a(Landroid/hardware/SensorEventListener;I)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object v1, p0, Lu6/j;->j:Ljava/util/Set;

    .line 19071012
    .line 19071013
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19071014
    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_1
    return-void
.end method
