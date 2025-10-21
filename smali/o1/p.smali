.class public Lo1/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:[Lo1/n;

.field public B:I

.field public C:[Ljava/lang/String;

.field public a:Landroid/view/View;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lo1/r;

.field public f:Lo1/r;

.field public g:Lo1/o;

.field public h:Lo1/o;

.field public i:[Ln1/b;

.field public j:Ln1/b;

.field public k:F

.field public l:F

.field public m:F

.field public n:[I

.field public o:[D

.field public p:[D

.field public q:[Ljava/lang/String;

.field public r:[I

.field public s:I

.field public t:[F

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo1/r;",
            ">;"
        }
    .end annotation
.end field

.field public v:[F

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo1/e;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo1/u;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo1/t;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo1/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const/4 v0, -0x1

    .line 21889028
    iput v0, p0, Lo1/p;->d:I

    .line 21889029
    .line 21889030
    new-instance v0, Lo1/r;

    .line 21889031
    .line 21889032
    invoke-direct {v0}, Lo1/r;-><init>()V

    .line 21889033
    .line 21889034
    .line 21889035
    iput-object v0, p0, Lo1/p;->e:Lo1/r;

    .line 21889036
    .line 21889037
    new-instance v0, Lo1/r;

    .line 21889038
    .line 21889039
    invoke-direct {v0}, Lo1/r;-><init>()V

    .line 21889040
    .line 21889041
    .line 21889042
    iput-object v0, p0, Lo1/p;->f:Lo1/r;

    .line 21889043
    .line 21889044
    new-instance v0, Lo1/o;

    .line 21889045
    .line 21889046
    invoke-direct {v0}, Lo1/o;-><init>()V

    .line 21889047
    .line 21889048
    .line 21889049
    iput-object v0, p0, Lo1/p;->g:Lo1/o;

    .line 21889050
    .line 21889051
    new-instance v0, Lo1/o;

    .line 21889052
    .line 21889053
    invoke-direct {v0}, Lo1/o;-><init>()V

    .line 21889054
    .line 21889055
    .line 21889056
    iput-object v0, p0, Lo1/p;->h:Lo1/o;

    .line 21889057
    .line 21889058
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 21889059
    .line 21889060
    iput v0, p0, Lo1/p;->k:F

    .line 21889061
    .line 21889062
    const/4 v0, 0x0

    .line 21889063
    iput v0, p0, Lo1/p;->l:F

    .line 21889064
    .line 21889065
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21889066
    .line 21889067
    iput v0, p0, Lo1/p;->m:F

    .line 21889068
    .line 21889069
    const/4 v0, 0x4

    .line 21889070
    iput v0, p0, Lo1/p;->s:I

    .line 21889071
    .line 21889072
    new-array v0, v0, [F

    .line 21889073
    .line 21889074
    iput-object v0, p0, Lo1/p;->t:[F

    .line 21889075
    .line 21889076
    new-instance v0, Ljava/util/ArrayList;

    .line 21889077
    .line 21889078
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889079
    .line 21889080
    .line 21889081
    iput-object v0, p0, Lo1/p;->u:Ljava/util/ArrayList;

    .line 21889082
    .line 21889083
    const/4 v0, 0x1

    .line 21889084
    new-array v0, v0, [F

    .line 21889085
    .line 21889086
    iput-object v0, p0, Lo1/p;->v:[F

    .line 21889087
    .line 21889088
    new-instance v0, Ljava/util/ArrayList;

    .line 21889089
    .line 21889090
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889091
    .line 21889092
    .line 21889093
    iput-object v0, p0, Lo1/p;->w:Ljava/util/ArrayList;

    .line 21889094
    .line 21889095
    sget v0, Lo1/e;->f:I

    .line 21889096
    .line 21889097
    iput v0, p0, Lo1/p;->B:I

    .line 21889098
    .line 21889099
    invoke-virtual {p0, p1}, Lo1/p;->y(Landroid/view/View;)V

    .line 21889100
    .line 21889101
    .line 21889102
    return-void
.end method


# virtual methods
.method public a(Lo1/e;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lo1/p;->w:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo1/e;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lo1/p;->w:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c([F[I)I
    .locals 7

    .line 37945344
    const/4 v0, 0x0

    .line 37945345
    if-eqz p1, :cond_2

    .line 37945346
    .line 37945347
    iget-object v1, p0, Lo1/p;->i:[Ln1/b;

    .line 37945348
    .line 37945349
    aget-object v1, v1, v0

    .line 37945350
    .line 37945351
    invoke-virtual {v1}, Ln1/b;->h()[D

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v1

    .line 37945355
    if-eqz p2, :cond_0

    .line 37945356
    .line 37945357
    iget-object v2, p0, Lo1/p;->u:Ljava/util/ArrayList;

    .line 37945358
    .line 37945359
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v2

    .line 37945363
    const/4 v3, 0x0

    .line 37945364
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v4

    .line 37945368
    if-eqz v4, :cond_0

    .line 37945369
    .line 37945370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v4

    .line 37945374
    check-cast v4, Lo1/r;

    .line 37945375
    .line 37945376
    add-int/lit8 v5, v3, 0x1

    .line 37945377
    .line 37945378
    iget v4, v4, Lo1/r;->n:I

    .line 37945379
    .line 37945380
    aput v4, p2, v3

    .line 37945381
    .line 37945382
    move v3, v5

    .line 37945383
    goto :goto_0

    .line 37945384
    :cond_0
    const/4 p2, 0x0

    .line 37945385
    const/4 v2, 0x0

    .line 37945386
    :goto_1
    array-length v3, v1

    .line 37945387
    if-ge p2, v3, :cond_1

    .line 37945388
    .line 37945389
    iget-object v3, p0, Lo1/p;->i:[Ln1/b;

    .line 37945390
    .line 37945391
    aget-object v3, v3, v0

    .line 37945392
    .line 37945393
    aget-wide v4, v1, p2

    .line 37945394
    .line 37945395
    iget-object v6, p0, Lo1/p;->o:[D

    .line 37945396
    .line 37945397
    invoke-virtual {v3, v4, v5, v6}, Ln1/b;->d(D[D)V

    .line 37945398
    .line 37945399
    .line 37945400
    iget-object v3, p0, Lo1/p;->e:Lo1/r;

    .line 37945401
    .line 37945402
    iget-object v4, p0, Lo1/p;->n:[I

    .line 37945403
    .line 37945404
    iget-object v5, p0, Lo1/p;->o:[D

    .line 37945405
    .line 37945406
    invoke-virtual {v3, v4, v5, p1, v2}, Lo1/r;->f([I[D[FI)V

    .line 37945407
    .line 37945408
    .line 37945409
    add-int/lit8 v2, v2, 0x2

    .line 37945410
    .line 37945411
    add-int/lit8 p2, p2, 0x1

    .line 37945412
    .line 37945413
    goto :goto_1

    .line 37945414
    :cond_1
    div-int/lit8 v2, v2, 0x2

    .line 37945415
    .line 37945416
    return v2

    .line 37945417
    :cond_2
    return v0
.end method

.method public d([FI)V
    .locals 21

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    move-object/from16 v1, p1

    .line 37879811
    .line 37879812
    move/from16 v2, p2

    .line 37879813
    .line 37879814
    add-int/lit8 v3, v2, -0x1

    .line 37879815
    .line 37879816
    int-to-float v3, v3

    .line 37879817
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37879818
    .line 37879819
    div-float v3, v4, v3

    .line 37879820
    .line 37879821
    iget-object v5, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 37879822
    .line 37879823
    const-string v6, "translationX"

    .line 37879824
    .line 37879825
    const/4 v7, 0x0

    .line 37879826
    if-nez v5, :cond_0

    .line 37879827
    .line 37879828
    move-object v5, v7

    .line 37879829
    goto :goto_0

    .line 37879830
    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v5

    .line 37879834
    check-cast v5, Lo1/t;

    .line 37879835
    .line 37879836
    :goto_0
    iget-object v8, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 37879837
    .line 37879838
    const-string v9, "translationY"

    .line 37879839
    .line 37879840
    if-nez v8, :cond_1

    .line 37879841
    .line 37879842
    move-object v8, v7

    .line 37879843
    goto :goto_1

    .line 37879844
    :cond_1
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v8

    .line 37879848
    check-cast v8, Lo1/t;

    .line 37879849
    .line 37879850
    :goto_1
    iget-object v10, v0, Lo1/p;->z:Ljava/util/HashMap;

    .line 37879851
    .line 37879852
    if-nez v10, :cond_2

    .line 37879853
    .line 37879854
    move-object v6, v7

    .line 37879855
    goto :goto_2

    .line 37879856
    :cond_2
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v6

    .line 37879860
    check-cast v6, Lo1/i;

    .line 37879861
    .line 37879862
    :goto_2
    iget-object v10, v0, Lo1/p;->z:Ljava/util/HashMap;

    .line 37879863
    .line 37879864
    if-nez v10, :cond_3

    .line 37879865
    .line 37879866
    goto :goto_3

    .line 37879867
    :cond_3
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-object v7

    .line 37879871
    check-cast v7, Lo1/i;

    .line 37879872
    .line 37879873
    :goto_3
    const/4 v10, 0x0

    .line 37879874
    :goto_4
    if-ge v10, v2, :cond_11

    .line 37879875
    .line 37879876
    int-to-float v11, v10

    .line 37879877
    mul-float v11, v11, v3

    .line 37879878
    .line 37879879
    iget v12, v0, Lo1/p;->m:F

    .line 37879880
    .line 37879881
    cmpl-float v14, v12, v4

    .line 37879882
    .line 37879883
    if-eqz v14, :cond_5

    .line 37879884
    .line 37879885
    iget v14, v0, Lo1/p;->l:F

    .line 37879886
    .line 37879887
    cmpg-float v15, v11, v14

    .line 37879888
    .line 37879889
    if-gez v15, :cond_4

    .line 37879890
    .line 37879891
    const/4 v11, 0x0

    .line 37879892
    :cond_4
    cmpl-float v15, v11, v14

    .line 37879893
    .line 37879894
    if-lez v15, :cond_5

    .line 37879895
    .line 37879896
    move-object/from16 v16, v5

    .line 37879897
    .line 37879898
    float-to-double v4, v11

    .line 37879899
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 37879900
    .line 37879901
    cmpg-double v19, v4, v17

    .line 37879902
    .line 37879903
    if-gez v19, :cond_6

    .line 37879904
    .line 37879905
    sub-float/2addr v11, v14

    .line 37879906
    mul-float v11, v11, v12

    .line 37879907
    .line 37879908
    goto :goto_5

    .line 37879909
    :cond_5
    move-object/from16 v16, v5

    .line 37879910
    .line 37879911
    :cond_6
    :goto_5
    float-to-double v4, v11

    .line 37879912
    iget-object v12, v0, Lo1/p;->e:Lo1/r;

    .line 37879913
    .line 37879914
    iget-object v12, v12, Lo1/r;->b:Ln1/c;

    .line 37879915
    .line 37879916
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 37879917
    .line 37879918
    iget-object v13, v0, Lo1/p;->u:Ljava/util/ArrayList;

    .line 37879919
    .line 37879920
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object v13

    .line 37879924
    const/16 v17, 0x0

    .line 37879925
    .line 37879926
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 37879927
    .line 37879928
    .line 37879929
    move-result v18

    .line 37879930
    if-eqz v18, :cond_9

    .line 37879931
    .line 37879932
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object v18

    .line 37879936
    move-object/from16 v15, v18

    .line 37879937
    .line 37879938
    check-cast v15, Lo1/r;

    .line 37879939
    .line 37879940
    iget-object v9, v15, Lo1/r;->b:Ln1/c;

    .line 37879941
    .line 37879942
    if-eqz v9, :cond_8

    .line 37879943
    .line 37879944
    iget v2, v15, Lo1/r;->d:F

    .line 37879945
    .line 37879946
    cmpg-float v20, v2, v11

    .line 37879947
    .line 37879948
    if-gez v20, :cond_7

    .line 37879949
    .line 37879950
    move/from16 v17, v2

    .line 37879951
    .line 37879952
    move-object v12, v9

    .line 37879953
    goto :goto_7

    .line 37879954
    :cond_7
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 37879955
    .line 37879956
    .line 37879957
    move-result v2

    .line 37879958
    if-eqz v2, :cond_8

    .line 37879959
    .line 37879960
    iget v2, v15, Lo1/r;->d:F

    .line 37879961
    .line 37879962
    move v14, v2

    .line 37879963
    :cond_8
    :goto_7
    move/from16 v2, p2

    .line 37879964
    .line 37879965
    goto :goto_6

    .line 37879966
    :cond_9
    if-eqz v12, :cond_b

    .line 37879967
    .line 37879968
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 37879969
    .line 37879970
    .line 37879971
    move-result v2

    .line 37879972
    if-eqz v2, :cond_a

    .line 37879973
    .line 37879974
    const/high16 v14, 0x3f800000    # 1.0f

    .line 37879975
    .line 37879976
    :cond_a
    sub-float v2, v11, v17

    .line 37879977
    .line 37879978
    sub-float v14, v14, v17

    .line 37879979
    .line 37879980
    div-float/2addr v2, v14

    .line 37879981
    float-to-double v4, v2

    .line 37879982
    invoke-virtual {v12, v4, v5}, Ln1/c;->a(D)D

    .line 37879983
    .line 37879984
    .line 37879985
    move-result-wide v4

    .line 37879986
    double-to-float v2, v4

    .line 37879987
    mul-float v2, v2, v14

    .line 37879988
    .line 37879989
    add-float v2, v2, v17

    .line 37879990
    .line 37879991
    float-to-double v4, v2

    .line 37879992
    :cond_b
    iget-object v2, v0, Lo1/p;->i:[Ln1/b;

    .line 37879993
    .line 37879994
    const/4 v9, 0x0

    .line 37879995
    aget-object v2, v2, v9

    .line 37879996
    .line 37879997
    iget-object v12, v0, Lo1/p;->o:[D

    .line 37879998
    .line 37879999
    invoke-virtual {v2, v4, v5, v12}, Ln1/b;->d(D[D)V

    .line 37880000
    .line 37880001
    .line 37880002
    iget-object v2, v0, Lo1/p;->j:Ln1/b;

    .line 37880003
    .line 37880004
    if-eqz v2, :cond_c

    .line 37880005
    .line 37880006
    iget-object v12, v0, Lo1/p;->o:[D

    .line 37880007
    .line 37880008
    array-length v13, v12

    .line 37880009
    if-lez v13, :cond_c

    .line 37880010
    .line 37880011
    invoke-virtual {v2, v4, v5, v12}, Ln1/b;->d(D[D)V

    .line 37880012
    .line 37880013
    .line 37880014
    :cond_c
    iget-object v2, v0, Lo1/p;->e:Lo1/r;

    .line 37880015
    .line 37880016
    iget-object v4, v0, Lo1/p;->n:[I

    .line 37880017
    .line 37880018
    iget-object v5, v0, Lo1/p;->o:[D

    .line 37880019
    .line 37880020
    mul-int/lit8 v12, v10, 0x2

    .line 37880021
    .line 37880022
    invoke-virtual {v2, v4, v5, v1, v12}, Lo1/r;->f([I[D[FI)V

    .line 37880023
    .line 37880024
    .line 37880025
    if-eqz v6, :cond_d

    .line 37880026
    .line 37880027
    aget v2, v1, v12

    .line 37880028
    .line 37880029
    invoke-virtual {v6, v11}, Lo1/i;->a(F)F

    .line 37880030
    .line 37880031
    .line 37880032
    move-result v4

    .line 37880033
    add-float/2addr v2, v4

    .line 37880034
    aput v2, v1, v12

    .line 37880035
    .line 37880036
    goto :goto_8

    .line 37880037
    :cond_d
    if-eqz v16, :cond_e

    .line 37880038
    .line 37880039
    aget v2, v1, v12

    .line 37880040
    .line 37880041
    move-object/from16 v5, v16

    .line 37880042
    .line 37880043
    invoke-virtual {v5, v11}, Lo1/t;->a(F)F

    .line 37880044
    .line 37880045
    .line 37880046
    move-result v4

    .line 37880047
    add-float/2addr v2, v4

    .line 37880048
    aput v2, v1, v12

    .line 37880049
    .line 37880050
    goto :goto_9

    .line 37880051
    :cond_e
    :goto_8
    move-object/from16 v5, v16

    .line 37880052
    .line 37880053
    :goto_9
    if-eqz v7, :cond_f

    .line 37880054
    .line 37880055
    add-int/lit8 v12, v12, 0x1

    .line 37880056
    .line 37880057
    aget v2, v1, v12

    .line 37880058
    .line 37880059
    invoke-virtual {v7, v11}, Lo1/i;->a(F)F

    .line 37880060
    .line 37880061
    .line 37880062
    move-result v4

    .line 37880063
    add-float/2addr v2, v4

    .line 37880064
    aput v2, v1, v12

    .line 37880065
    .line 37880066
    goto :goto_a

    .line 37880067
    :cond_f
    if-eqz v8, :cond_10

    .line 37880068
    .line 37880069
    add-int/lit8 v12, v12, 0x1

    .line 37880070
    .line 37880071
    aget v2, v1, v12

    .line 37880072
    .line 37880073
    invoke-virtual {v8, v11}, Lo1/t;->a(F)F

    .line 37880074
    .line 37880075
    .line 37880076
    move-result v4

    .line 37880077
    add-float/2addr v2, v4

    .line 37880078
    aput v2, v1, v12

    .line 37880079
    .line 37880080
    :cond_10
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 37880081
    .line 37880082
    move/from16 v2, p2

    .line 37880083
    .line 37880084
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37880085
    .line 37880086
    goto/16 :goto_4

    .line 37880087
    .line 37880088
    :cond_11
    return-void
.end method

.method public e(F[FI)V
    .locals 3

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    invoke-virtual {p0, p1, v0}, Lo1/p;->f(F[F)F

    .line 52953090
    .line 52953091
    .line 52953092
    move-result p1

    .line 52953093
    iget-object v0, p0, Lo1/p;->i:[Ln1/b;

    .line 52953094
    .line 52953095
    const/4 v1, 0x0

    .line 52953096
    aget-object v0, v0, v1

    .line 52953097
    .line 52953098
    float-to-double v1, p1

    .line 52953099
    iget-object p1, p0, Lo1/p;->o:[D

    .line 52953100
    .line 52953101
    invoke-virtual {v0, v1, v2, p1}, Ln1/b;->d(D[D)V

    .line 52953102
    .line 52953103
    .line 52953104
    iget-object p1, p0, Lo1/p;->e:Lo1/r;

    .line 52953105
    .line 52953106
    iget-object v0, p0, Lo1/p;->n:[I

    .line 52953107
    .line 52953108
    iget-object v1, p0, Lo1/p;->o:[D

    .line 52953109
    .line 52953110
    invoke-virtual {p1, v0, v1, p2, p3}, Lo1/r;->i([I[D[FI)V

    .line 52953111
    .line 52953112
    .line 52953113
    return-void
.end method

.method public final f(F[F)F
    .locals 10

    .line 37879808
    const/4 v0, 0x0

    .line 37879809
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37879810
    .line 37879811
    const/4 v2, 0x0

    .line 37879812
    if-eqz p2, :cond_0

    .line 37879813
    .line 37879814
    aput v1, p2, v2

    .line 37879815
    .line 37879816
    goto :goto_0

    .line 37879817
    :cond_0
    iget v3, p0, Lo1/p;->m:F

    .line 37879818
    .line 37879819
    float-to-double v4, v3

    .line 37879820
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 37879821
    .line 37879822
    cmpl-double v8, v4, v6

    .line 37879823
    .line 37879824
    if-eqz v8, :cond_2

    .line 37879825
    .line 37879826
    iget v4, p0, Lo1/p;->l:F

    .line 37879827
    .line 37879828
    cmpg-float v5, p1, v4

    .line 37879829
    .line 37879830
    if-gez v5, :cond_1

    .line 37879831
    .line 37879832
    const/4 p1, 0x0

    .line 37879833
    :cond_1
    cmpl-float v5, p1, v4

    .line 37879834
    .line 37879835
    if-lez v5, :cond_2

    .line 37879836
    .line 37879837
    float-to-double v8, p1

    .line 37879838
    cmpg-double v5, v8, v6

    .line 37879839
    .line 37879840
    if-gez v5, :cond_2

    .line 37879841
    .line 37879842
    sub-float/2addr p1, v4

    .line 37879843
    mul-float p1, p1, v3

    .line 37879844
    .line 37879845
    :cond_2
    :goto_0
    iget-object v3, p0, Lo1/p;->e:Lo1/r;

    .line 37879846
    .line 37879847
    iget-object v3, v3, Lo1/r;->b:Ln1/c;

    .line 37879848
    .line 37879849
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 37879850
    .line 37879851
    iget-object v5, p0, Lo1/p;->u:Ljava/util/ArrayList;

    .line 37879852
    .line 37879853
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v5

    .line 37879857
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37879858
    .line 37879859
    .line 37879860
    move-result v6

    .line 37879861
    if-eqz v6, :cond_5

    .line 37879862
    .line 37879863
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object v6

    .line 37879867
    check-cast v6, Lo1/r;

    .line 37879868
    .line 37879869
    iget-object v7, v6, Lo1/r;->b:Ln1/c;

    .line 37879870
    .line 37879871
    if-eqz v7, :cond_3

    .line 37879872
    .line 37879873
    iget v8, v6, Lo1/r;->d:F

    .line 37879874
    .line 37879875
    cmpg-float v9, v8, p1

    .line 37879876
    .line 37879877
    if-gez v9, :cond_4

    .line 37879878
    .line 37879879
    move-object v3, v7

    .line 37879880
    move v0, v8

    .line 37879881
    goto :goto_1

    .line 37879882
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 37879883
    .line 37879884
    .line 37879885
    move-result v7

    .line 37879886
    if-eqz v7, :cond_3

    .line 37879887
    .line 37879888
    iget v4, v6, Lo1/r;->d:F

    .line 37879889
    .line 37879890
    goto :goto_1

    .line 37879891
    :cond_5
    if-eqz v3, :cond_7

    .line 37879892
    .line 37879893
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 37879894
    .line 37879895
    .line 37879896
    move-result v5

    .line 37879897
    if-eqz v5, :cond_6

    .line 37879898
    .line 37879899
    goto :goto_2

    .line 37879900
    :cond_6
    move v1, v4

    .line 37879901
    :goto_2
    sub-float/2addr p1, v0

    .line 37879902
    sub-float/2addr v1, v0

    .line 37879903
    div-float/2addr p1, v1

    .line 37879904
    float-to-double v4, p1

    .line 37879905
    invoke-virtual {v3, v4, v5}, Ln1/c;->a(D)D

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-wide v6

    .line 37879909
    double-to-float p1, v6

    .line 37879910
    mul-float p1, p1, v1

    .line 37879911
    .line 37879912
    add-float/2addr p1, v0

    .line 37879913
    if-eqz p2, :cond_7

    .line 37879914
    .line 37879915
    invoke-virtual {v3, v4, v5}, Ln1/c;->b(D)D

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-wide v0

    .line 37879919
    double-to-float v0, v0

    .line 37879920
    aput v0, p2, v2

    .line 37879921
    .line 37879922
    :cond_7
    return p1
.end method

.method public g(Ljava/lang/String;[FI)I
    .locals 1

    .line 55771136
    iget-object p3, p0, Lo1/p;->y:Ljava/util/HashMap;

    .line 55771137
    .line 55771138
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p1

    .line 55771142
    check-cast p1, Lo1/t;

    .line 55771143
    .line 55771144
    if-nez p1, :cond_0

    .line 55771145
    .line 55771146
    const/4 p1, -0x1

    .line 55771147
    return p1

    .line 55771148
    :cond_0
    const/4 p3, 0x0

    .line 55771149
    :goto_0
    array-length v0, p2

    .line 55771150
    if-ge p3, v0, :cond_1

    .line 55771151
    .line 55771152
    array-length v0, p2

    .line 55771153
    add-int/lit8 v0, v0, -0x1

    .line 55771154
    .line 55771155
    div-int v0, p3, v0

    .line 55771156
    .line 55771157
    int-to-float v0, v0

    .line 55771158
    invoke-virtual {p1, v0}, Lo1/t;->a(F)F

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v0

    .line 55771162
    aput v0, p2, p3

    .line 55771163
    .line 55771164
    add-int/lit8 p3, p3, 0x1

    .line 55771165
    .line 55771166
    goto :goto_0

    .line 55771167
    :cond_1
    array-length p1, p2

    .line 55771168
    return p1
.end method

.method public h(FFF[F)V
    .locals 11

    .line 68681728
    iget-object v0, p0, Lo1/p;->v:[F

    .line 68681729
    .line 68681730
    invoke-virtual {p0, p1, v0}, Lo1/p;->f(F[F)F

    .line 68681731
    .line 68681732
    .line 68681733
    move-result p1

    .line 68681734
    iget-object v0, p0, Lo1/p;->i:[Ln1/b;

    .line 68681735
    .line 68681736
    const/4 v1, 0x0

    .line 68681737
    if-eqz v0, :cond_3

    .line 68681738
    .line 68681739
    aget-object v0, v0, v1

    .line 68681740
    .line 68681741
    float-to-double v2, p1

    .line 68681742
    iget-object p1, p0, Lo1/p;->p:[D

    .line 68681743
    .line 68681744
    invoke-virtual {v0, v2, v3, p1}, Ln1/b;->g(D[D)V

    .line 68681745
    .line 68681746
    .line 68681747
    iget-object p1, p0, Lo1/p;->i:[Ln1/b;

    .line 68681748
    .line 68681749
    aget-object p1, p1, v1

    .line 68681750
    .line 68681751
    iget-object v0, p0, Lo1/p;->o:[D

    .line 68681752
    .line 68681753
    invoke-virtual {p1, v2, v3, v0}, Ln1/b;->d(D[D)V

    .line 68681754
    .line 68681755
    .line 68681756
    iget-object p1, p0, Lo1/p;->v:[F

    .line 68681757
    .line 68681758
    aget p1, p1, v1

    .line 68681759
    .line 68681760
    :goto_0
    iget-object v9, p0, Lo1/p;->p:[D

    .line 68681761
    .line 68681762
    array-length v0, v9

    .line 68681763
    if-ge v1, v0, :cond_0

    .line 68681764
    .line 68681765
    aget-wide v4, v9, v1

    .line 68681766
    .line 68681767
    float-to-double v6, p1

    .line 68681768
    mul-double v4, v4, v6

    .line 68681769
    .line 68681770
    aput-wide v4, v9, v1

    .line 68681771
    .line 68681772
    add-int/lit8 v1, v1, 0x1

    .line 68681773
    .line 68681774
    goto :goto_0

    .line 68681775
    :cond_0
    iget-object p1, p0, Lo1/p;->j:Ln1/b;

    .line 68681776
    .line 68681777
    if-eqz p1, :cond_2

    .line 68681778
    .line 68681779
    iget-object v0, p0, Lo1/p;->o:[D

    .line 68681780
    .line 68681781
    array-length v1, v0

    .line 68681782
    if-lez v1, :cond_1

    .line 68681783
    .line 68681784
    invoke-virtual {p1, v2, v3, v0}, Ln1/b;->d(D[D)V

    .line 68681785
    .line 68681786
    .line 68681787
    iget-object p1, p0, Lo1/p;->j:Ln1/b;

    .line 68681788
    .line 68681789
    iget-object v0, p0, Lo1/p;->p:[D

    .line 68681790
    .line 68681791
    invoke-virtual {p1, v2, v3, v0}, Ln1/b;->g(D[D)V

    .line 68681792
    .line 68681793
    .line 68681794
    iget-object v4, p0, Lo1/p;->e:Lo1/r;

    .line 68681795
    .line 68681796
    iget-object v8, p0, Lo1/p;->n:[I

    .line 68681797
    .line 68681798
    iget-object v9, p0, Lo1/p;->p:[D

    .line 68681799
    .line 68681800
    iget-object v10, p0, Lo1/p;->o:[D

    .line 68681801
    .line 68681802
    move v5, p2

    .line 68681803
    move v6, p3

    .line 68681804
    move-object v7, p4

    .line 68681805
    invoke-virtual/range {v4 .. v10}, Lo1/r;->o(FF[F[I[D[D)V

    .line 68681806
    .line 68681807
    .line 68681808
    :cond_1
    return-void

    .line 68681809
    :cond_2
    iget-object v4, p0, Lo1/p;->e:Lo1/r;

    .line 68681810
    .line 68681811
    iget-object v8, p0, Lo1/p;->n:[I

    .line 68681812
    .line 68681813
    iget-object v10, p0, Lo1/p;->o:[D

    .line 68681814
    .line 68681815
    move v5, p2

    .line 68681816
    move v6, p3

    .line 68681817
    move-object v7, p4

    .line 68681818
    invoke-virtual/range {v4 .. v10}, Lo1/r;->o(FF[F[I[D[D)V

    .line 68681819
    .line 68681820
    .line 68681821
    return-void

    .line 68681822
    :cond_3
    iget-object p1, p0, Lo1/p;->f:Lo1/r;

    .line 68681823
    .line 68681824
    iget v0, p1, Lo1/r;->f:F

    .line 68681825
    .line 68681826
    iget-object v2, p0, Lo1/p;->e:Lo1/r;

    .line 68681827
    .line 68681828
    iget v3, v2, Lo1/r;->f:F

    .line 68681829
    .line 68681830
    sub-float/2addr v0, v3

    .line 68681831
    iget v3, p1, Lo1/r;->g:F

    .line 68681832
    .line 68681833
    iget v4, v2, Lo1/r;->g:F

    .line 68681834
    .line 68681835
    sub-float/2addr v3, v4

    .line 68681836
    iget v4, p1, Lo1/r;->h:F

    .line 68681837
    .line 68681838
    iget v5, v2, Lo1/r;->h:F

    .line 68681839
    .line 68681840
    sub-float/2addr v4, v5

    .line 68681841
    iget p1, p1, Lo1/r;->i:F

    .line 68681842
    .line 68681843
    iget v2, v2, Lo1/r;->i:F

    .line 68681844
    .line 68681845
    sub-float/2addr p1, v2

    .line 68681846
    add-float/2addr v4, v0

    .line 68681847
    add-float/2addr p1, v3

    .line 68681848
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68681849
    .line 68681850
    sub-float v5, v2, p2

    .line 68681851
    .line 68681852
    mul-float v0, v0, v5

    .line 68681853
    .line 68681854
    mul-float v4, v4, p2

    .line 68681855
    .line 68681856
    add-float/2addr v0, v4

    .line 68681857
    aput v0, p4, v1

    .line 68681858
    .line 68681859
    sub-float/2addr v2, p3

    .line 68681860
    mul-float v3, v3, v2

    .line 68681861
    .line 68681862
    mul-float p1, p1, p3

    .line 68681863
    .line 68681864
    add-float/2addr v3, p1

    .line 68681865
    const/4 p1, 0x1

    .line 68681866
    aput v3, p4, p1

    .line 68681867
    .line 68681868
    return-void
.end method

.method public i()I
    .locals 3

    .line 65536
    iget-object v0, p0, Lo1/p;->e:Lo1/r;

    .line 65537
    .line 65538
    iget v0, v0, Lo1/r;->c:I

    .line 65539
    .line 65540
    iget-object v1, p0, Lo1/p;->u:Ljava/util/ArrayList;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    if-eqz v2, :cond_0

    .line 65551
    .line 65552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    check-cast v2, Lo1/r;

    .line 65557
    .line 65558
    iget v2, v2, Lo1/r;->c:I

    .line 65559
    .line 65560
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    iget-object v1, p0, Lo1/p;->f:Lo1/r;

    .line 65566
    .line 65567
    iget v1, v1, Lo1/r;->c:I

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    return v0
.end method

.method public j()F
    .locals 1

    .line 0
    iget-object v0, p0, Lo1/p;->f:Lo1/r;

    .line 1
    .line 2
    iget v0, v0, Lo1/r;->f:F

    .line 3
    .line 4
    return v0
.end method

.method public k()F
    .locals 1

    .line 0
    iget-object v0, p0, Lo1/p;->f:Lo1/r;

    .line 1
    .line 2
    iget v0, v0, Lo1/r;->g:F

    .line 3
    .line 4
    return v0
.end method

.method public l(I)Lo1/r;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lo1/p;->u:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Lo1/r;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public m(IFF)F
    .locals 10

    .line 55771136
    iget-object v0, p0, Lo1/p;->f:Lo1/r;

    .line 55771137
    .line 55771138
    iget v1, v0, Lo1/r;->f:F

    .line 55771139
    .line 55771140
    iget-object v2, p0, Lo1/p;->e:Lo1/r;

    .line 55771141
    .line 55771142
    iget v3, v2, Lo1/r;->f:F

    .line 55771143
    .line 55771144
    sub-float/2addr v1, v3

    .line 55771145
    iget v0, v0, Lo1/r;->g:F

    .line 55771146
    .line 55771147
    iget v4, v2, Lo1/r;->g:F

    .line 55771148
    .line 55771149
    sub-float/2addr v0, v4

    .line 55771150
    iget v5, v2, Lo1/r;->h:F

    .line 55771151
    .line 55771152
    const/high16 v6, 0x40000000    # 2.0f

    .line 55771153
    .line 55771154
    div-float/2addr v5, v6

    .line 55771155
    add-float/2addr v3, v5

    .line 55771156
    iget v2, v2, Lo1/r;->i:F

    .line 55771157
    .line 55771158
    div-float/2addr v2, v6

    .line 55771159
    add-float/2addr v4, v2

    .line 55771160
    float-to-double v5, v1

    .line 55771161
    float-to-double v7, v0

    .line 55771162
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-wide v5

    .line 55771166
    double-to-float v2, v5

    .line 55771167
    float-to-double v5, v2

    .line 55771168
    const-wide v7, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 55771169
    .line 55771170
    .line 55771171
    .line 55771172
    .line 55771173
    cmpg-double v9, v5, v7

    .line 55771174
    .line 55771175
    if-gez v9, :cond_0

    .line 55771176
    .line 55771177
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 55771178
    .line 55771179
    return p1

    .line 55771180
    :cond_0
    sub-float/2addr p2, v3

    .line 55771181
    sub-float/2addr p3, v4

    .line 55771182
    float-to-double v3, p2

    .line 55771183
    float-to-double v5, p3

    .line 55771184
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-wide v3

    .line 55771188
    double-to-float v3, v3

    .line 55771189
    const/4 v4, 0x0

    .line 55771190
    cmpl-float v3, v3, v4

    .line 55771191
    .line 55771192
    if-nez v3, :cond_1

    .line 55771193
    .line 55771194
    return v4

    .line 55771195
    :cond_1
    mul-float v3, p2, v1

    .line 55771196
    .line 55771197
    mul-float v5, p3, v0

    .line 55771198
    .line 55771199
    add-float/2addr v3, v5

    .line 55771200
    if-eqz p1, :cond_7

    .line 55771201
    .line 55771202
    const/4 v5, 0x1

    .line 55771203
    if-eq p1, v5, :cond_6

    .line 55771204
    .line 55771205
    const/4 v2, 0x2

    .line 55771206
    if-eq p1, v2, :cond_5

    .line 55771207
    .line 55771208
    const/4 v2, 0x3

    .line 55771209
    if-eq p1, v2, :cond_4

    .line 55771210
    .line 55771211
    const/4 v1, 0x4

    .line 55771212
    if-eq p1, v1, :cond_3

    .line 55771213
    .line 55771214
    const/4 p2, 0x5

    .line 55771215
    if-eq p1, p2, :cond_2

    .line 55771216
    .line 55771217
    return v4

    .line 55771218
    :cond_2
    div-float/2addr p3, v0

    .line 55771219
    return p3

    .line 55771220
    :cond_3
    div-float/2addr p2, v0

    .line 55771221
    return p2

    .line 55771222
    :cond_4
    div-float/2addr p3, v1

    .line 55771223
    return p3

    .line 55771224
    :cond_5
    div-float/2addr p2, v1

    .line 55771225
    return p2

    .line 55771226
    :cond_6
    mul-float v2, v2, v2

    .line 55771227
    .line 55771228
    mul-float v3, v3, v3

    .line 55771229
    .line 55771230
    sub-float/2addr v2, v3

    .line 55771231
    float-to-double p1, v2

    .line 55771232
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 55771233
    .line 55771234
    .line 55771235
    move-result-wide p1

    .line 55771236
    double-to-float p1, p1

    .line 55771237
    return p1

    .line 55771238
    :cond_7
    div-float/2addr v3, v2

    .line 55771239
    return v3
.end method

.method public n(IIFF)Lo1/l;
    .locals 11

    .line 67698688
    new-instance v7, Landroid/graphics/RectF;

    .line 67698689
    .line 67698690
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 67698691
    .line 67698692
    .line 67698693
    iget-object v0, p0, Lo1/p;->e:Lo1/r;

    .line 67698694
    .line 67698695
    iget v1, v0, Lo1/r;->f:F

    .line 67698696
    .line 67698697
    iput v1, v7, Landroid/graphics/RectF;->left:F

    .line 67698698
    .line 67698699
    iget v2, v0, Lo1/r;->g:F

    .line 67698700
    .line 67698701
    iput v2, v7, Landroid/graphics/RectF;->top:F

    .line 67698702
    .line 67698703
    iget v3, v0, Lo1/r;->h:F

    .line 67698704
    .line 67698705
    add-float/2addr v1, v3

    .line 67698706
    iput v1, v7, Landroid/graphics/RectF;->right:F

    .line 67698707
    .line 67698708
    iget v0, v0, Lo1/r;->i:F

    .line 67698709
    .line 67698710
    add-float/2addr v2, v0

    .line 67698711
    iput v2, v7, Landroid/graphics/RectF;->bottom:F

    .line 67698712
    .line 67698713
    new-instance v8, Landroid/graphics/RectF;

    .line 67698714
    .line 67698715
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 67698716
    .line 67698717
    .line 67698718
    iget-object v0, p0, Lo1/p;->f:Lo1/r;

    .line 67698719
    .line 67698720
    iget v1, v0, Lo1/r;->f:F

    .line 67698721
    .line 67698722
    iput v1, v8, Landroid/graphics/RectF;->left:F

    .line 67698723
    .line 67698724
    iget v2, v0, Lo1/r;->g:F

    .line 67698725
    .line 67698726
    iput v2, v8, Landroid/graphics/RectF;->top:F

    .line 67698727
    .line 67698728
    iget v3, v0, Lo1/r;->h:F

    .line 67698729
    .line 67698730
    add-float/2addr v1, v3

    .line 67698731
    iput v1, v8, Landroid/graphics/RectF;->right:F

    .line 67698732
    .line 67698733
    iget v0, v0, Lo1/r;->i:F

    .line 67698734
    .line 67698735
    add-float/2addr v2, v0

    .line 67698736
    iput v2, v8, Landroid/graphics/RectF;->bottom:F

    .line 67698737
    .line 67698738
    iget-object v0, p0, Lo1/p;->w:Ljava/util/ArrayList;

    .line 67698739
    .line 67698740
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-object v9

    .line 67698744
    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 67698745
    .line 67698746
    .line 67698747
    move-result v0

    .line 67698748
    if-eqz v0, :cond_1

    .line 67698749
    .line 67698750
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object v0

    .line 67698754
    check-cast v0, Lo1/e;

    .line 67698755
    .line 67698756
    instance-of v1, v0, Lo1/l;

    .line 67698757
    .line 67698758
    if-eqz v1, :cond_0

    .line 67698759
    .line 67698760
    move-object v10, v0

    .line 67698761
    check-cast v10, Lo1/l;

    .line 67698762
    .line 67698763
    move-object v0, v10

    .line 67698764
    move v1, p1

    .line 67698765
    move v2, p2

    .line 67698766
    move-object v3, v7

    .line 67698767
    move-object v4, v8

    .line 67698768
    move v5, p3

    .line 67698769
    move v6, p4

    .line 67698770
    invoke-virtual/range {v0 .. v6}, Lo1/l;->m(IILandroid/graphics/RectF;Landroid/graphics/RectF;FF)Z

    .line 67698771
    .line 67698772
    .line 67698773
    move-result v0

    .line 67698774
    if-eqz v0, :cond_0

    .line 67698775
    .line 67698776
    return-object v10

    .line 67698777
    :cond_1
    const/4 p1, 0x0

    .line 67698778
    return-object p1
.end method

.method public o(FIIFF[F)V
    .locals 18

    .line 104660992
    move-object/from16 v0, p0

    .line 104660993
    .line 104660994
    iget-object v1, v0, Lo1/p;->v:[F

    .line 104660995
    .line 104660996
    move/from16 v2, p1

    .line 104660997
    .line 104660998
    invoke-virtual {v0, v2, v1}, Lo1/p;->f(F[F)F

    .line 104660999
    .line 104661000
    .line 104661001
    move-result v1

    .line 104661002
    iget-object v2, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 104661003
    .line 104661004
    const-string v3, "translationX"

    .line 104661005
    .line 104661006
    const/4 v4, 0x0

    .line 104661007
    if-nez v2, :cond_0

    .line 104661008
    .line 104661009
    move-object v2, v4

    .line 104661010
    goto :goto_0

    .line 104661011
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661012
    .line 104661013
    .line 104661014
    move-result-object v2

    .line 104661015
    check-cast v2, Lo1/t;

    .line 104661016
    .line 104661017
    :goto_0
    iget-object v5, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 104661018
    .line 104661019
    const-string v6, "translationY"

    .line 104661020
    .line 104661021
    if-nez v5, :cond_1

    .line 104661022
    .line 104661023
    move-object v5, v4

    .line 104661024
    goto :goto_1

    .line 104661025
    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661026
    .line 104661027
    .line 104661028
    move-result-object v5

    .line 104661029
    check-cast v5, Lo1/t;

    .line 104661030
    .line 104661031
    :goto_1
    iget-object v7, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 104661032
    .line 104661033
    const-string v8, "rotation"

    .line 104661034
    .line 104661035
    if-nez v7, :cond_2

    .line 104661036
    .line 104661037
    move-object v7, v4

    .line 104661038
    goto :goto_2

    .line 104661039
    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661040
    .line 104661041
    .line 104661042
    move-result-object v7

    .line 104661043
    check-cast v7, Lo1/t;

    .line 104661044
    .line 104661045
    :goto_2
    iget-object v9, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 104661046
    .line 104661047
    const-string v10, "scaleX"

    .line 104661048
    .line 104661049
    if-nez v9, :cond_3

    .line 104661050
    .line 104661051
    move-object v9, v4

    .line 104661052
    goto :goto_3

    .line 104661053
    :cond_3
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661054
    .line 104661055
    .line 104661056
    move-result-object v9

    .line 104661057
    check-cast v9, Lo1/t;

    .line 104661058
    .line 104661059
    :goto_3
    iget-object v11, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 104661060
    .line 104661061
    const-string v12, "scaleY"

    .line 104661062
    .line 104661063
    if-nez v11, :cond_4

    .line 104661064
    .line 104661065
    move-object v11, v4

    .line 104661066
    goto :goto_4

    .line 104661067
    :cond_4
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661068
    .line 104661069
    .line 104661070
    move-result-object v11

    .line 104661071
    check-cast v11, Lo1/t;

    .line 104661072
    .line 104661073
    :goto_4
    iget-object v13, v0, Lo1/p;->z:Ljava/util/HashMap;

    .line 104661074
    .line 104661075
    if-nez v13, :cond_5

    .line 104661076
    .line 104661077
    move-object v3, v4

    .line 104661078
    goto :goto_5

    .line 104661079
    :cond_5
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661080
    .line 104661081
    .line 104661082
    move-result-object v3

    .line 104661083
    check-cast v3, Lo1/i;

    .line 104661084
    .line 104661085
    :goto_5
    iget-object v13, v0, Lo1/p;->z:Ljava/util/HashMap;

    .line 104661086
    .line 104661087
    if-nez v13, :cond_6

    .line 104661088
    .line 104661089
    move-object v6, v4

    .line 104661090
    goto :goto_6

    .line 104661091
    :cond_6
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661092
    .line 104661093
    .line 104661094
    move-result-object v6

    .line 104661095
    check-cast v6, Lo1/i;

    .line 104661096
    .line 104661097
    :goto_6
    iget-object v13, v0, Lo1/p;->z:Ljava/util/HashMap;

    .line 104661098
    .line 104661099
    if-nez v13, :cond_7

    .line 104661100
    .line 104661101
    move-object v8, v4

    .line 104661102
    goto :goto_7

    .line 104661103
    :cond_7
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661104
    .line 104661105
    .line 104661106
    move-result-object v8

    .line 104661107
    check-cast v8, Lo1/i;

    .line 104661108
    .line 104661109
    :goto_7
    iget-object v13, v0, Lo1/p;->z:Ljava/util/HashMap;

    .line 104661110
    .line 104661111
    if-nez v13, :cond_8

    .line 104661112
    .line 104661113
    move-object v10, v4

    .line 104661114
    goto :goto_8

    .line 104661115
    :cond_8
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661116
    .line 104661117
    .line 104661118
    move-result-object v10

    .line 104661119
    check-cast v10, Lo1/i;

    .line 104661120
    .line 104661121
    :goto_8
    iget-object v13, v0, Lo1/p;->z:Ljava/util/HashMap;

    .line 104661122
    .line 104661123
    if-nez v13, :cond_9

    .line 104661124
    .line 104661125
    goto :goto_9

    .line 104661126
    :cond_9
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661127
    .line 104661128
    .line 104661129
    move-result-object v4

    .line 104661130
    check-cast v4, Lo1/i;

    .line 104661131
    .line 104661132
    :goto_9
    new-instance v12, Ln1/h;

    .line 104661133
    .line 104661134
    invoke-direct {v12}, Ln1/h;-><init>()V

    .line 104661135
    .line 104661136
    .line 104661137
    invoke-virtual {v12}, Ln1/h;->b()V

    .line 104661138
    .line 104661139
    .line 104661140
    invoke-virtual {v12, v7, v1}, Ln1/h;->d(Lo1/t;F)V

    .line 104661141
    .line 104661142
    .line 104661143
    invoke-virtual {v12, v2, v5, v1}, Ln1/h;->h(Lo1/t;Lo1/t;F)V

    .line 104661144
    .line 104661145
    .line 104661146
    invoke-virtual {v12, v9, v11, v1}, Ln1/h;->f(Lo1/t;Lo1/t;F)V

    .line 104661147
    .line 104661148
    .line 104661149
    invoke-virtual {v12, v8, v1}, Ln1/h;->c(Lo1/i;F)V

    .line 104661150
    .line 104661151
    .line 104661152
    invoke-virtual {v12, v3, v6, v1}, Ln1/h;->g(Lo1/i;Lo1/i;F)V

    .line 104661153
    .line 104661154
    .line 104661155
    invoke-virtual {v12, v10, v4, v1}, Ln1/h;->e(Lo1/i;Lo1/i;F)V

    .line 104661156
    .line 104661157
    .line 104661158
    iget-object v13, v0, Lo1/p;->j:Ln1/b;

    .line 104661159
    .line 104661160
    if-eqz v13, :cond_b

    .line 104661161
    .line 104661162
    iget-object v2, v0, Lo1/p;->o:[D

    .line 104661163
    .line 104661164
    array-length v3, v2

    .line 104661165
    if-lez v3, :cond_a

    .line 104661166
    .line 104661167
    float-to-double v3, v1

    .line 104661168
    invoke-virtual {v13, v3, v4, v2}, Ln1/b;->d(D[D)V

    .line 104661169
    .line 104661170
    .line 104661171
    iget-object v1, v0, Lo1/p;->j:Ln1/b;

    .line 104661172
    .line 104661173
    iget-object v2, v0, Lo1/p;->p:[D

    .line 104661174
    .line 104661175
    invoke-virtual {v1, v3, v4, v2}, Ln1/b;->g(D[D)V

    .line 104661176
    .line 104661177
    .line 104661178
    iget-object v1, v0, Lo1/p;->e:Lo1/r;

    .line 104661179
    .line 104661180
    iget-object v5, v0, Lo1/p;->n:[I

    .line 104661181
    .line 104661182
    iget-object v6, v0, Lo1/p;->p:[D

    .line 104661183
    .line 104661184
    iget-object v7, v0, Lo1/p;->o:[D

    .line 104661185
    .line 104661186
    move/from16 v2, p4

    .line 104661187
    .line 104661188
    move/from16 v3, p5

    .line 104661189
    .line 104661190
    move-object/from16 v4, p6

    .line 104661191
    .line 104661192
    invoke-virtual/range {v1 .. v7}, Lo1/r;->o(FF[F[I[D[D)V

    .line 104661193
    .line 104661194
    .line 104661195
    :cond_a
    move-object v1, v12

    .line 104661196
    move/from16 v2, p4

    .line 104661197
    .line 104661198
    move/from16 v3, p5

    .line 104661199
    .line 104661200
    move/from16 v4, p2

    .line 104661201
    .line 104661202
    move/from16 v5, p3

    .line 104661203
    .line 104661204
    move-object/from16 v6, p6

    .line 104661205
    .line 104661206
    invoke-virtual/range {v1 .. v6}, Ln1/h;->a(FFII[F)V

    .line 104661207
    .line 104661208
    .line 104661209
    return-void

    .line 104661210
    :cond_b
    iget-object v13, v0, Lo1/p;->i:[Ln1/b;

    .line 104661211
    .line 104661212
    const/4 v14, 0x0

    .line 104661213
    if-eqz v13, :cond_d

    .line 104661214
    .line 104661215
    iget-object v2, v0, Lo1/p;->v:[F

    .line 104661216
    .line 104661217
    invoke-virtual {v0, v1, v2}, Lo1/p;->f(F[F)F

    .line 104661218
    .line 104661219
    .line 104661220
    move-result v1

    .line 104661221
    iget-object v2, v0, Lo1/p;->i:[Ln1/b;

    .line 104661222
    .line 104661223
    aget-object v2, v2, v14

    .line 104661224
    .line 104661225
    float-to-double v3, v1

    .line 104661226
    iget-object v1, v0, Lo1/p;->p:[D

    .line 104661227
    .line 104661228
    invoke-virtual {v2, v3, v4, v1}, Ln1/b;->g(D[D)V

    .line 104661229
    .line 104661230
    .line 104661231
    iget-object v1, v0, Lo1/p;->i:[Ln1/b;

    .line 104661232
    .line 104661233
    aget-object v1, v1, v14

    .line 104661234
    .line 104661235
    iget-object v2, v0, Lo1/p;->o:[D

    .line 104661236
    .line 104661237
    invoke-virtual {v1, v3, v4, v2}, Ln1/b;->d(D[D)V

    .line 104661238
    .line 104661239
    .line 104661240
    iget-object v1, v0, Lo1/p;->v:[F

    .line 104661241
    .line 104661242
    aget v1, v1, v14

    .line 104661243
    .line 104661244
    :goto_a
    iget-object v6, v0, Lo1/p;->p:[D

    .line 104661245
    .line 104661246
    array-length v2, v6

    .line 104661247
    if-ge v14, v2, :cond_c

    .line 104661248
    .line 104661249
    aget-wide v2, v6, v14

    .line 104661250
    .line 104661251
    float-to-double v4, v1

    .line 104661252
    mul-double v2, v2, v4

    .line 104661253
    .line 104661254
    aput-wide v2, v6, v14

    .line 104661255
    .line 104661256
    add-int/lit8 v14, v14, 0x1

    .line 104661257
    .line 104661258
    goto :goto_a

    .line 104661259
    :cond_c
    iget-object v1, v0, Lo1/p;->e:Lo1/r;

    .line 104661260
    .line 104661261
    iget-object v5, v0, Lo1/p;->n:[I

    .line 104661262
    .line 104661263
    iget-object v7, v0, Lo1/p;->o:[D

    .line 104661264
    .line 104661265
    move/from16 v2, p4

    .line 104661266
    .line 104661267
    move/from16 v3, p5

    .line 104661268
    .line 104661269
    move-object/from16 v4, p6

    .line 104661270
    .line 104661271
    invoke-virtual/range {v1 .. v7}, Lo1/r;->o(FF[F[I[D[D)V

    .line 104661272
    .line 104661273
    .line 104661274
    move-object v1, v12

    .line 104661275
    move/from16 v4, p2

    .line 104661276
    .line 104661277
    move/from16 v5, p3

    .line 104661278
    .line 104661279
    move-object/from16 v6, p6

    .line 104661280
    .line 104661281
    invoke-virtual/range {v1 .. v6}, Ln1/h;->a(FFII[F)V

    .line 104661282
    .line 104661283
    .line 104661284
    return-void

    .line 104661285
    :cond_d
    iget-object v13, v0, Lo1/p;->f:Lo1/r;

    .line 104661286
    .line 104661287
    iget v15, v13, Lo1/r;->f:F

    .line 104661288
    .line 104661289
    iget-object v14, v0, Lo1/p;->e:Lo1/r;

    .line 104661290
    .line 104661291
    iget v0, v14, Lo1/r;->f:F

    .line 104661292
    .line 104661293
    sub-float/2addr v15, v0

    .line 104661294
    iget v0, v13, Lo1/r;->g:F

    .line 104661295
    .line 104661296
    move-object/from16 v16, v4

    .line 104661297
    .line 104661298
    iget v4, v14, Lo1/r;->g:F

    .line 104661299
    .line 104661300
    sub-float/2addr v0, v4

    .line 104661301
    iget v4, v13, Lo1/r;->h:F

    .line 104661302
    .line 104661303
    move-object/from16 v17, v10

    .line 104661304
    .line 104661305
    iget v10, v14, Lo1/r;->h:F

    .line 104661306
    .line 104661307
    sub-float/2addr v4, v10

    .line 104661308
    iget v10, v13, Lo1/r;->i:F

    .line 104661309
    .line 104661310
    iget v13, v14, Lo1/r;->i:F

    .line 104661311
    .line 104661312
    sub-float/2addr v10, v13

    .line 104661313
    add-float/2addr v4, v15

    .line 104661314
    add-float/2addr v10, v0

    .line 104661315
    const/high16 v13, 0x3f800000    # 1.0f

    .line 104661316
    .line 104661317
    sub-float v14, v13, p4

    .line 104661318
    .line 104661319
    mul-float v15, v15, v14

    .line 104661320
    .line 104661321
    mul-float v4, v4, p4

    .line 104661322
    .line 104661323
    add-float/2addr v15, v4

    .line 104661324
    const/4 v4, 0x0

    .line 104661325
    aput v15, p6, v4

    .line 104661326
    .line 104661327
    sub-float v13, v13, p5

    .line 104661328
    .line 104661329
    mul-float v0, v0, v13

    .line 104661330
    .line 104661331
    mul-float v10, v10, p5

    .line 104661332
    .line 104661333
    add-float/2addr v0, v10

    .line 104661334
    const/4 v4, 0x1

    .line 104661335
    aput v0, p6, v4

    .line 104661336
    .line 104661337
    invoke-virtual {v12}, Ln1/h;->b()V

    .line 104661338
    .line 104661339
    .line 104661340
    invoke-virtual {v12, v7, v1}, Ln1/h;->d(Lo1/t;F)V

    .line 104661341
    .line 104661342
    .line 104661343
    invoke-virtual {v12, v2, v5, v1}, Ln1/h;->h(Lo1/t;Lo1/t;F)V

    .line 104661344
    .line 104661345
    .line 104661346
    invoke-virtual {v12, v9, v11, v1}, Ln1/h;->f(Lo1/t;Lo1/t;F)V

    .line 104661347
    .line 104661348
    .line 104661349
    invoke-virtual {v12, v8, v1}, Ln1/h;->c(Lo1/i;F)V

    .line 104661350
    .line 104661351
    .line 104661352
    invoke-virtual {v12, v3, v6, v1}, Ln1/h;->g(Lo1/i;Lo1/i;F)V

    .line 104661353
    .line 104661354
    .line 104661355
    move-object/from16 v4, v16

    .line 104661356
    .line 104661357
    move-object/from16 v10, v17

    .line 104661358
    .line 104661359
    invoke-virtual {v12, v10, v4, v1}, Ln1/h;->e(Lo1/i;Lo1/i;F)V

    .line 104661360
    .line 104661361
    .line 104661362
    move-object v1, v12

    .line 104661363
    move/from16 v2, p4

    .line 104661364
    .line 104661365
    move/from16 v3, p5

    .line 104661366
    .line 104661367
    move/from16 v4, p2

    .line 104661368
    .line 104661369
    move/from16 v5, p3

    .line 104661370
    .line 104661371
    move-object/from16 v6, p6

    .line 104661372
    .line 104661373
    invoke-virtual/range {v1 .. v6}, Ln1/h;->a(FFII[F)V

    .line 104661374
    .line 104661375
    .line 104661376
    return-void
.end method

.method public final p()F
    .locals 21

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    new-array v1, v1, [F

    .line 262148
    .line 262149
    const/16 v2, 0x63

    .line 262150
    .line 262151
    int-to-float v2, v2

    .line 262152
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262153
    .line 262154
    div-float v2, v3, v2

    .line 262155
    .line 262156
    const-wide/16 v4, 0x0

    .line 262157
    .line 262158
    move-wide v8, v4

    .line 262159
    const/4 v10, 0x0

    .line 262160
    const/4 v11, 0x0

    .line 262161
    :goto_0
    const/16 v12, 0x64

    .line 262162
    .line 262163
    if-ge v10, v12, :cond_6

    .line 262164
    .line 262165
    int-to-float v12, v10

    .line 262166
    mul-float v12, v12, v2

    .line 262167
    .line 262168
    float-to-double v13, v12

    .line 262169
    iget-object v15, v0, Lo1/p;->e:Lo1/r;

    .line 262170
    .line 262171
    iget-object v15, v15, Lo1/r;->b:Ln1/c;

    .line 262172
    .line 262173
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 262174
    .line 262175
    iget-object v3, v0, Lo1/p;->u:Ljava/util/ArrayList;

    .line 262176
    .line 262177
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    const/16 v17, 0x0

    .line 262182
    .line 262183
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v18

    .line 262187
    if-eqz v18, :cond_2

    .line 262188
    .line 262189
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v18

    .line 262193
    move-object/from16 v6, v18

    .line 262194
    .line 262195
    check-cast v6, Lo1/r;

    .line 262196
    .line 262197
    iget-object v7, v6, Lo1/r;->b:Ln1/c;

    .line 262198
    .line 262199
    move/from16 v19, v2

    .line 262200
    .line 262201
    if-eqz v7, :cond_1

    .line 262202
    .line 262203
    iget v2, v6, Lo1/r;->d:F

    .line 262204
    .line 262205
    cmpg-float v20, v2, v12

    .line 262206
    .line 262207
    if-gez v20, :cond_0

    .line 262208
    .line 262209
    move/from16 v17, v2

    .line 262210
    .line 262211
    move-object v15, v7

    .line 262212
    goto :goto_2

    .line 262213
    :cond_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 262214
    .line 262215
    .line 262216
    move-result v2

    .line 262217
    if-eqz v2, :cond_1

    .line 262218
    .line 262219
    iget v2, v6, Lo1/r;->d:F

    .line 262220
    .line 262221
    move/from16 v16, v2

    .line 262222
    .line 262223
    :cond_1
    :goto_2
    move/from16 v2, v19

    .line 262224
    .line 262225
    goto :goto_1

    .line 262226
    :cond_2
    move/from16 v19, v2

    .line 262227
    .line 262228
    if-eqz v15, :cond_4

    .line 262229
    .line 262230
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 262231
    .line 262232
    .line 262233
    move-result v2

    .line 262234
    if-eqz v2, :cond_3

    .line 262235
    .line 262236
    const/high16 v16, 0x3f800000    # 1.0f

    .line 262237
    .line 262238
    :cond_3
    sub-float v12, v12, v17

    .line 262239
    .line 262240
    sub-float v16, v16, v17

    .line 262241
    .line 262242
    div-float v12, v12, v16

    .line 262243
    .line 262244
    float-to-double v2, v12

    .line 262245
    invoke-virtual {v15, v2, v3}, Ln1/c;->a(D)D

    .line 262246
    .line 262247
    .line 262248
    move-result-wide v2

    .line 262249
    double-to-float v2, v2

    .line 262250
    mul-float v2, v2, v16

    .line 262251
    .line 262252
    add-float v2, v2, v17

    .line 262253
    .line 262254
    float-to-double v13, v2

    .line 262255
    :cond_4
    iget-object v2, v0, Lo1/p;->i:[Ln1/b;

    .line 262256
    .line 262257
    const/4 v3, 0x0

    .line 262258
    aget-object v2, v2, v3

    .line 262259
    .line 262260
    iget-object v6, v0, Lo1/p;->o:[D

    .line 262261
    .line 262262
    invoke-virtual {v2, v13, v14, v6}, Ln1/b;->d(D[D)V

    .line 262263
    .line 262264
    .line 262265
    iget-object v2, v0, Lo1/p;->e:Lo1/r;

    .line 262266
    .line 262267
    iget-object v6, v0, Lo1/p;->n:[I

    .line 262268
    .line 262269
    iget-object v7, v0, Lo1/p;->o:[D

    .line 262270
    .line 262271
    invoke-virtual {v2, v6, v7, v1, v3}, Lo1/r;->f([I[D[FI)V

    .line 262272
    .line 262273
    .line 262274
    const/4 v2, 0x1

    .line 262275
    if-lez v10, :cond_5

    .line 262276
    .line 262277
    float-to-double v6, v11

    .line 262278
    aget v11, v1, v2

    .line 262279
    .line 262280
    float-to-double v11, v11

    .line 262281
    sub-double/2addr v8, v11

    .line 262282
    aget v11, v1, v3

    .line 262283
    .line 262284
    float-to-double v11, v11

    .line 262285
    sub-double/2addr v4, v11

    .line 262286
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 262287
    .line 262288
    .line 262289
    move-result-wide v4

    .line 262290
    add-double/2addr v6, v4

    .line 262291
    double-to-float v11, v6

    .line 262292
    :cond_5
    aget v4, v1, v3

    .line 262293
    .line 262294
    float-to-double v4, v4

    .line 262295
    aget v2, v1, v2

    .line 262296
    .line 262297
    float-to-double v8, v2

    .line 262298
    add-int/lit8 v10, v10, 0x1

    .line 262299
    .line 262300
    move/from16 v2, v19

    .line 262301
    .line 262302
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262303
    .line 262304
    goto/16 :goto_0

    .line 262305
    .line 262306
    :cond_6
    return v11
.end method

.method public final q(Lo1/r;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lo1/p;->u:Ljava/util/ArrayList;

    .line 18546689
    .line 18546690
    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    iget-object v1, p0, Lo1/p;->u:Ljava/util/ArrayList;

    .line 18546695
    .line 18546696
    neg-int v0, v0

    .line 18546697
    add-int/lit8 v0, v0, -0x1

    .line 18546698
    .line 18546699
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public r(Landroid/view/View;FJLo1/g;)Z
    .locals 22

    .line 69009408
    move-object/from16 v0, p0

    .line 69009409
    .line 69009410
    move-object/from16 v11, p1

    .line 69009411
    .line 69009412
    const/4 v1, 0x0

    .line 69009413
    move/from16 v2, p2

    .line 69009414
    .line 69009415
    invoke-virtual {v0, v2, v1}, Lo1/p;->f(F[F)F

    .line 69009416
    .line 69009417
    .line 69009418
    move-result v12

    .line 69009419
    iget-object v2, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 69009420
    .line 69009421
    if-eqz v2, :cond_0

    .line 69009422
    .line 69009423
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 69009424
    .line 69009425
    .line 69009426
    move-result-object v2

    .line 69009427
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69009428
    .line 69009429
    .line 69009430
    move-result-object v2

    .line 69009431
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result v3

    .line 69009435
    if-eqz v3, :cond_0

    .line 69009436
    .line 69009437
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009438
    .line 69009439
    .line 69009440
    move-result-object v3

    .line 69009441
    check-cast v3, Lo1/t;

    .line 69009442
    .line 69009443
    invoke-virtual {v3, v11, v12}, Lo1/t;->f(Landroid/view/View;F)V

    .line 69009444
    .line 69009445
    .line 69009446
    goto :goto_0

    .line 69009447
    :cond_0
    iget-object v2, v0, Lo1/p;->x:Ljava/util/HashMap;

    .line 69009448
    .line 69009449
    const/4 v13, 0x0

    .line 69009450
    if-eqz v2, :cond_3

    .line 69009451
    .line 69009452
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 69009453
    .line 69009454
    .line 69009455
    move-result-object v2

    .line 69009456
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69009457
    .line 69009458
    .line 69009459
    move-result-object v7

    .line 69009460
    move-object v8, v1

    .line 69009461
    const/4 v9, 0x0

    .line 69009462
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 69009463
    .line 69009464
    .line 69009465
    move-result v1

    .line 69009466
    if-eqz v1, :cond_2

    .line 69009467
    .line 69009468
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009469
    .line 69009470
    .line 69009471
    move-result-object v1

    .line 69009472
    check-cast v1, Lo1/u;

    .line 69009473
    .line 69009474
    instance-of v2, v1, Lo1/u$d;

    .line 69009475
    .line 69009476
    if-eqz v2, :cond_1

    .line 69009477
    .line 69009478
    move-object v8, v1

    .line 69009479
    check-cast v8, Lo1/u$d;

    .line 69009480
    .line 69009481
    goto :goto_1

    .line 69009482
    :cond_1
    move-object/from16 v2, p1

    .line 69009483
    .line 69009484
    move v3, v12

    .line 69009485
    move-wide/from16 v4, p3

    .line 69009486
    .line 69009487
    move-object/from16 v6, p5

    .line 69009488
    .line 69009489
    invoke-virtual/range {v1 .. v6}, Lo1/u;->f(Landroid/view/View;FJLo1/g;)Z

    .line 69009490
    .line 69009491
    .line 69009492
    move-result v1

    .line 69009493
    or-int/2addr v9, v1

    .line 69009494
    goto :goto_1

    .line 69009495
    :cond_2
    move v14, v9

    .line 69009496
    goto :goto_2

    .line 69009497
    :cond_3
    move-object v8, v1

    .line 69009498
    const/4 v14, 0x0

    .line 69009499
    :goto_2
    iget-object v1, v0, Lo1/p;->i:[Ln1/b;

    .line 69009500
    .line 69009501
    const/4 v15, 0x1

    .line 69009502
    if-eqz v1, :cond_c

    .line 69009503
    .line 69009504
    aget-object v1, v1, v13

    .line 69009505
    .line 69009506
    float-to-double v9, v12

    .line 69009507
    iget-object v2, v0, Lo1/p;->o:[D

    .line 69009508
    .line 69009509
    invoke-virtual {v1, v9, v10, v2}, Ln1/b;->d(D[D)V

    .line 69009510
    .line 69009511
    .line 69009512
    iget-object v1, v0, Lo1/p;->i:[Ln1/b;

    .line 69009513
    .line 69009514
    aget-object v1, v1, v13

    .line 69009515
    .line 69009516
    iget-object v2, v0, Lo1/p;->p:[D

    .line 69009517
    .line 69009518
    invoke-virtual {v1, v9, v10, v2}, Ln1/b;->g(D[D)V

    .line 69009519
    .line 69009520
    .line 69009521
    iget-object v1, v0, Lo1/p;->j:Ln1/b;

    .line 69009522
    .line 69009523
    if-eqz v1, :cond_4

    .line 69009524
    .line 69009525
    iget-object v2, v0, Lo1/p;->o:[D

    .line 69009526
    .line 69009527
    array-length v3, v2

    .line 69009528
    if-lez v3, :cond_4

    .line 69009529
    .line 69009530
    invoke-virtual {v1, v9, v10, v2}, Ln1/b;->d(D[D)V

    .line 69009531
    .line 69009532
    .line 69009533
    iget-object v1, v0, Lo1/p;->j:Ln1/b;

    .line 69009534
    .line 69009535
    iget-object v2, v0, Lo1/p;->p:[D

    .line 69009536
    .line 69009537
    invoke-virtual {v1, v9, v10, v2}, Ln1/b;->g(D[D)V

    .line 69009538
    .line 69009539
    .line 69009540
    :cond_4
    iget-object v1, v0, Lo1/p;->e:Lo1/r;

    .line 69009541
    .line 69009542
    iget-object v3, v0, Lo1/p;->n:[I

    .line 69009543
    .line 69009544
    iget-object v4, v0, Lo1/p;->o:[D

    .line 69009545
    .line 69009546
    iget-object v5, v0, Lo1/p;->p:[D

    .line 69009547
    .line 69009548
    const/4 v6, 0x0

    .line 69009549
    move-object/from16 v2, p1

    .line 69009550
    .line 69009551
    invoke-virtual/range {v1 .. v6}, Lo1/r;->p(Landroid/view/View;[I[D[D[D)V

    .line 69009552
    .line 69009553
    .line 69009554
    iget-object v1, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 69009555
    .line 69009556
    if-eqz v1, :cond_6

    .line 69009557
    .line 69009558
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 69009559
    .line 69009560
    .line 69009561
    move-result-object v1

    .line 69009562
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69009563
    .line 69009564
    .line 69009565
    move-result-object v16

    .line 69009566
    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 69009567
    .line 69009568
    .line 69009569
    move-result v1

    .line 69009570
    if-eqz v1, :cond_6

    .line 69009571
    .line 69009572
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009573
    .line 69009574
    .line 69009575
    move-result-object v1

    .line 69009576
    check-cast v1, Lo1/t;

    .line 69009577
    .line 69009578
    instance-of v2, v1, Lo1/t$d;

    .line 69009579
    .line 69009580
    if-eqz v2, :cond_5

    .line 69009581
    .line 69009582
    check-cast v1, Lo1/t$d;

    .line 69009583
    .line 69009584
    iget-object v2, v0, Lo1/p;->p:[D

    .line 69009585
    .line 69009586
    aget-wide v4, v2, v13

    .line 69009587
    .line 69009588
    aget-wide v6, v2, v15

    .line 69009589
    .line 69009590
    move-object/from16 v2, p1

    .line 69009591
    .line 69009592
    move v3, v12

    .line 69009593
    invoke-virtual/range {v1 .. v7}, Lo1/t$d;->i(Landroid/view/View;FDD)V

    .line 69009594
    .line 69009595
    .line 69009596
    goto :goto_3

    .line 69009597
    :cond_6
    if-eqz v8, :cond_7

    .line 69009598
    .line 69009599
    iget-object v1, v0, Lo1/p;->p:[D

    .line 69009600
    .line 69009601
    aget-wide v16, v1, v13

    .line 69009602
    .line 69009603
    aget-wide v18, v1, v15

    .line 69009604
    .line 69009605
    move-object v1, v8

    .line 69009606
    move-object/from16 v2, p1

    .line 69009607
    .line 69009608
    move-object/from16 v3, p5

    .line 69009609
    .line 69009610
    move v4, v12

    .line 69009611
    move-wide/from16 v5, p3

    .line 69009612
    .line 69009613
    move-wide/from16 v7, v16

    .line 69009614
    .line 69009615
    move-wide/from16 v20, v9

    .line 69009616
    .line 69009617
    move-wide/from16 v9, v18

    .line 69009618
    .line 69009619
    invoke-virtual/range {v1 .. v10}, Lo1/u$d;->j(Landroid/view/View;Lo1/g;FJDD)Z

    .line 69009620
    .line 69009621
    .line 69009622
    move-result v1

    .line 69009623
    or-int/2addr v1, v14

    .line 69009624
    move v14, v1

    .line 69009625
    goto :goto_4

    .line 69009626
    :cond_7
    move-wide/from16 v20, v9

    .line 69009627
    .line 69009628
    :goto_4
    const/4 v1, 0x1

    .line 69009629
    :goto_5
    iget-object v2, v0, Lo1/p;->i:[Ln1/b;

    .line 69009630
    .line 69009631
    array-length v3, v2

    .line 69009632
    if-ge v1, v3, :cond_8

    .line 69009633
    .line 69009634
    aget-object v2, v2, v1

    .line 69009635
    .line 69009636
    iget-object v3, v0, Lo1/p;->t:[F

    .line 69009637
    .line 69009638
    move-wide/from16 v4, v20

    .line 69009639
    .line 69009640
    invoke-virtual {v2, v4, v5, v3}, Ln1/b;->e(D[F)V

    .line 69009641
    .line 69009642
    .line 69009643
    iget-object v2, v0, Lo1/p;->e:Lo1/r;

    .line 69009644
    .line 69009645
    iget-object v2, v2, Lo1/r;->m:Ljava/util/LinkedHashMap;

    .line 69009646
    .line 69009647
    iget-object v3, v0, Lo1/p;->q:[Ljava/lang/String;

    .line 69009648
    .line 69009649
    add-int/lit8 v6, v1, -0x1

    .line 69009650
    .line 69009651
    aget-object v3, v3, v6

    .line 69009652
    .line 69009653
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009654
    .line 69009655
    .line 69009656
    move-result-object v2

    .line 69009657
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 69009658
    .line 69009659
    iget-object v3, v0, Lo1/p;->t:[F

    .line 69009660
    .line 69009661
    invoke-virtual {v2, v11, v3}, Landroidx/constraintlayout/widget/ConstraintAttribute;->i(Landroid/view/View;[F)V

    .line 69009662
    .line 69009663
    .line 69009664
    add-int/lit8 v1, v1, 0x1

    .line 69009665
    .line 69009666
    goto :goto_5

    .line 69009667
    :cond_8
    iget-object v1, v0, Lo1/p;->g:Lo1/o;

    .line 69009668
    .line 69009669
    iget v2, v1, Lo1/o;->c:I

    .line 69009670
    .line 69009671
    if-nez v2, :cond_b

    .line 69009672
    .line 69009673
    const/4 v2, 0x0

    .line 69009674
    cmpg-float v2, v12, v2

    .line 69009675
    .line 69009676
    if-gtz v2, :cond_9

    .line 69009677
    .line 69009678
    iget v1, v1, Lo1/o;->d:I

    .line 69009679
    .line 69009680
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69009681
    .line 69009682
    .line 69009683
    goto :goto_6

    .line 69009684
    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69009685
    .line 69009686
    cmpl-float v2, v12, v2

    .line 69009687
    .line 69009688
    if-ltz v2, :cond_a

    .line 69009689
    .line 69009690
    iget-object v1, v0, Lo1/p;->h:Lo1/o;

    .line 69009691
    .line 69009692
    iget v1, v1, Lo1/o;->d:I

    .line 69009693
    .line 69009694
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69009695
    .line 69009696
    .line 69009697
    goto :goto_6

    .line 69009698
    :cond_a
    iget-object v2, v0, Lo1/p;->h:Lo1/o;

    .line 69009699
    .line 69009700
    iget v2, v2, Lo1/o;->d:I

    .line 69009701
    .line 69009702
    iget v1, v1, Lo1/o;->d:I

    .line 69009703
    .line 69009704
    if-eq v2, v1, :cond_b

    .line 69009705
    .line 69009706
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 69009707
    .line 69009708
    .line 69009709
    :cond_b
    :goto_6
    iget-object v1, v0, Lo1/p;->A:[Lo1/n;

    .line 69009710
    .line 69009711
    if-eqz v1, :cond_f

    .line 69009712
    .line 69009713
    const/4 v1, 0x0

    .line 69009714
    :goto_7
    iget-object v2, v0, Lo1/p;->A:[Lo1/n;

    .line 69009715
    .line 69009716
    array-length v3, v2

    .line 69009717
    if-ge v1, v3, :cond_f

    .line 69009718
    .line 69009719
    aget-object v2, v2, v1

    .line 69009720
    .line 69009721
    invoke-virtual {v2, v12, v11}, Lo1/n;->j(FLandroid/view/View;)V

    .line 69009722
    .line 69009723
    .line 69009724
    add-int/lit8 v1, v1, 0x1

    .line 69009725
    .line 69009726
    goto :goto_7

    .line 69009727
    :cond_c
    iget-object v1, v0, Lo1/p;->e:Lo1/r;

    .line 69009728
    .line 69009729
    iget v2, v1, Lo1/r;->f:F

    .line 69009730
    .line 69009731
    iget-object v3, v0, Lo1/p;->f:Lo1/r;

    .line 69009732
    .line 69009733
    iget v4, v3, Lo1/r;->f:F

    .line 69009734
    .line 69009735
    sub-float/2addr v4, v2

    .line 69009736
    mul-float v4, v4, v12

    .line 69009737
    .line 69009738
    add-float/2addr v2, v4

    .line 69009739
    iget v4, v1, Lo1/r;->g:F

    .line 69009740
    .line 69009741
    iget v5, v3, Lo1/r;->g:F

    .line 69009742
    .line 69009743
    sub-float/2addr v5, v4

    .line 69009744
    mul-float v5, v5, v12

    .line 69009745
    .line 69009746
    add-float/2addr v4, v5

    .line 69009747
    iget v5, v1, Lo1/r;->h:F

    .line 69009748
    .line 69009749
    iget v6, v3, Lo1/r;->h:F

    .line 69009750
    .line 69009751
    sub-float v7, v6, v5

    .line 69009752
    .line 69009753
    mul-float v7, v7, v12

    .line 69009754
    .line 69009755
    add-float/2addr v7, v5

    .line 69009756
    iget v1, v1, Lo1/r;->i:F

    .line 69009757
    .line 69009758
    iget v3, v3, Lo1/r;->i:F

    .line 69009759
    .line 69009760
    sub-float v8, v3, v1

    .line 69009761
    .line 69009762
    mul-float v8, v8, v12

    .line 69009763
    .line 69009764
    add-float/2addr v8, v1

    .line 69009765
    const/high16 v9, 0x3f000000    # 0.5f

    .line 69009766
    .line 69009767
    add-float/2addr v2, v9

    .line 69009768
    float-to-int v10, v2

    .line 69009769
    add-float/2addr v4, v9

    .line 69009770
    float-to-int v9, v4

    .line 69009771
    add-float/2addr v2, v7

    .line 69009772
    float-to-int v2, v2

    .line 69009773
    add-float/2addr v4, v8

    .line 69009774
    float-to-int v4, v4

    .line 69009775
    sub-int v7, v2, v10

    .line 69009776
    .line 69009777
    sub-int v8, v4, v9

    .line 69009778
    .line 69009779
    cmpl-float v5, v6, v5

    .line 69009780
    .line 69009781
    if-nez v5, :cond_d

    .line 69009782
    .line 69009783
    cmpl-float v1, v3, v1

    .line 69009784
    .line 69009785
    if-eqz v1, :cond_e

    .line 69009786
    .line 69009787
    :cond_d
    const/high16 v1, 0x40000000    # 2.0f

    .line 69009788
    .line 69009789
    invoke-static {v7, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69009790
    .line 69009791
    .line 69009792
    move-result v3

    .line 69009793
    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69009794
    .line 69009795
    .line 69009796
    move-result v1

    .line 69009797
    invoke-virtual {v11, v3, v1}, Landroid/view/View;->measure(II)V

    .line 69009798
    .line 69009799
    .line 69009800
    :cond_e
    invoke-virtual {v11, v10, v9, v2, v4}, Landroid/view/View;->layout(IIII)V

    .line 69009801
    .line 69009802
    .line 69009803
    :cond_f
    iget-object v1, v0, Lo1/p;->z:Ljava/util/HashMap;

    .line 69009804
    .line 69009805
    if-eqz v1, :cond_11

    .line 69009806
    .line 69009807
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 69009808
    .line 69009809
    .line 69009810
    move-result-object v1

    .line 69009811
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69009812
    .line 69009813
    .line 69009814
    move-result-object v8

    .line 69009815
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 69009816
    .line 69009817
    .line 69009818
    move-result v1

    .line 69009819
    if-eqz v1, :cond_11

    .line 69009820
    .line 69009821
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009822
    .line 69009823
    .line 69009824
    move-result-object v1

    .line 69009825
    check-cast v1, Lo1/i;

    .line 69009826
    .line 69009827
    instance-of v2, v1, Lo1/i$f;

    .line 69009828
    .line 69009829
    if-eqz v2, :cond_10

    .line 69009830
    .line 69009831
    check-cast v1, Lo1/i$f;

    .line 69009832
    .line 69009833
    iget-object v2, v0, Lo1/p;->p:[D

    .line 69009834
    .line 69009835
    aget-wide v4, v2, v13

    .line 69009836
    .line 69009837
    aget-wide v6, v2, v15

    .line 69009838
    .line 69009839
    move-object/from16 v2, p1

    .line 69009840
    .line 69009841
    move v3, v12

    .line 69009842
    invoke-virtual/range {v1 .. v7}, Lo1/i$f;->j(Landroid/view/View;FDD)V

    .line 69009843
    .line 69009844
    .line 69009845
    goto :goto_8

    .line 69009846
    :cond_10
    invoke-virtual {v1, v11, v12}, Lo1/i;->f(Landroid/view/View;F)V

    .line 69009847
    .line 69009848
    .line 69009849
    goto :goto_8

    .line 69009850
    :cond_11
    return v14
.end method

.method public s(Landroid/view/View;Lo1/l;FF[Ljava/lang/String;[F)V
    .locals 8

    .line 102760448
    new-instance v2, Landroid/graphics/RectF;

    .line 102760449
    .line 102760450
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 102760451
    .line 102760452
    .line 102760453
    iget-object v0, p0, Lo1/p;->e:Lo1/r;

    .line 102760454
    .line 102760455
    iget v1, v0, Lo1/r;->f:F

    .line 102760456
    .line 102760457
    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 102760458
    .line 102760459
    iget v3, v0, Lo1/r;->g:F

    .line 102760460
    .line 102760461
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 102760462
    .line 102760463
    iget v4, v0, Lo1/r;->h:F

    .line 102760464
    .line 102760465
    add-float/2addr v1, v4

    .line 102760466
    iput v1, v2, Landroid/graphics/RectF;->right:F

    .line 102760467
    .line 102760468
    iget v0, v0, Lo1/r;->i:F

    .line 102760469
    .line 102760470
    add-float/2addr v3, v0

    .line 102760471
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 102760472
    .line 102760473
    new-instance v3, Landroid/graphics/RectF;

    .line 102760474
    .line 102760475
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 102760476
    .line 102760477
    .line 102760478
    iget-object v0, p0, Lo1/p;->f:Lo1/r;

    .line 102760479
    .line 102760480
    iget v1, v0, Lo1/r;->f:F

    .line 102760481
    .line 102760482
    iput v1, v3, Landroid/graphics/RectF;->left:F

    .line 102760483
    .line 102760484
    iget v4, v0, Lo1/r;->g:F

    .line 102760485
    .line 102760486
    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 102760487
    .line 102760488
    iget v5, v0, Lo1/r;->h:F

    .line 102760489
    .line 102760490
    add-float/2addr v1, v5

    .line 102760491
    iput v1, v3, Landroid/graphics/RectF;->right:F

    .line 102760492
    .line 102760493
    iget v0, v0, Lo1/r;->i:F

    .line 102760494
    .line 102760495
    add-float/2addr v4, v0

    .line 102760496
    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 102760497
    .line 102760498
    move-object v0, p2

    .line 102760499
    move-object v1, p1

    .line 102760500
    move v4, p3

    .line 102760501
    move v5, p4

    .line 102760502
    move-object v6, p5

    .line 102760503
    move-object v7, p6

    .line 102760504
    invoke-virtual/range {v0 .. v7}, Lo1/l;->n(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;FF[Ljava/lang/String;[F)V

    .line 102760505
    .line 102760506
    .line 102760507
    return-void
.end method

.method public final t(Lo1/r;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lo1/p;->a:Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    float-to-int v0, v0

    .line 19070983
    int-to-float v0, v0

    .line 19070984
    iget-object v1, p0, Lo1/p;->a:Landroid/view/View;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    float-to-int v1, v1

    .line 19070991
    int-to-float v1, v1

    .line 19070992
    iget-object v2, p0, Lo1/p;->a:Landroid/view/View;

    .line 19070993
    .line 19070994
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    int-to-float v2, v2

    .line 19070999
    iget-object v3, p0, Lo1/p;->a:Landroid/view/View;

    .line 19071000
    .line 19071001
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v3

    .line 19071005
    int-to-float v3, v3

    .line 19071006
    invoke-virtual {p1, v0, v1, v2, v3}, Lo1/r;->n(FFFF)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, " start: x: "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lo1/p;->e:Lo1/r;

    .line 65547
    .line 65548
    iget v1, v1, Lo1/r;->f:F

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    const-string v1, " y: "

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    iget-object v2, p0, Lo1/p;->e:Lo1/r;

    .line 65559
    .line 65560
    iget v2, v2, Lo1/r;->g:F

    .line 65561
    .line 65562
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    const-string v2, " end: x: "

    .line 65566
    .line 65567
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    iget-object v2, p0, Lo1/p;->f:Lo1/r;

    .line 65571
    .line 65572
    iget v2, v2, Lo1/r;->f:F

    .line 65573
    .line 65574
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    iget-object v1, p0, Lo1/p;->f:Lo1/r;

    .line 65581
    .line 65582
    iget v1, v1, Lo1/r;->g:F

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0
.end method

.method public u(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/a;)V
    .locals 5

    .line 38207488
    iget-object v0, p0, Lo1/p;->f:Lo1/r;

    .line 38207489
    .line 38207490
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38207491
    .line 38207492
    iput v1, v0, Lo1/r;->d:F

    .line 38207493
    .line 38207494
    iput v1, v0, Lo1/r;->e:F

    .line 38207495
    .line 38207496
    invoke-virtual {p0, v0}, Lo1/p;->t(Lo1/r;)V

    .line 38207497
    .line 38207498
    .line 38207499
    iget-object v0, p0, Lo1/p;->f:Lo1/r;

    .line 38207500
    .line 38207501
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V()I

    .line 38207502
    .line 38207503
    .line 38207504
    move-result v1

    .line 38207505
    int-to-float v1, v1

    .line 38207506
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W()I

    .line 38207507
    .line 38207508
    .line 38207509
    move-result v2

    .line 38207510
    int-to-float v2, v2

    .line 38207511
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 38207512
    .line 38207513
    .line 38207514
    move-result v3

    .line 38207515
    int-to-float v3, v3

    .line 38207516
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 38207517
    .line 38207518
    .line 38207519
    move-result v4

    .line 38207520
    int-to-float v4, v4

    .line 38207521
    invoke-virtual {v0, v1, v2, v3, v4}, Lo1/r;->n(FFFF)V

    .line 38207522
    .line 38207523
    .line 38207524
    iget-object v0, p0, Lo1/p;->f:Lo1/r;

    .line 38207525
    .line 38207526
    iget v1, p0, Lo1/p;->b:I

    .line 38207527
    .line 38207528
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/a;->I(I)Landroidx/constraintlayout/widget/a$a;

    .line 38207529
    .line 38207530
    .line 38207531
    move-result-object v1

    .line 38207532
    invoke-virtual {v0, v1}, Lo1/r;->a(Landroidx/constraintlayout/widget/a$a;)V

    .line 38207533
    .line 38207534
    .line 38207535
    iget-object v0, p0, Lo1/p;->h:Lo1/o;

    .line 38207536
    .line 38207537
    iget v1, p0, Lo1/p;->b:I

    .line 38207538
    .line 38207539
    invoke-virtual {v0, p1, p2, v1}, Lo1/o;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/a;I)V

    .line 38207540
    .line 38207541
    .line 38207542
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lo1/p;->B:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public w(Landroid/view/View;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Lo1/p;->e:Lo1/r;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    iput v1, v0, Lo1/r;->d:F

    .line 19070980
    .line 19070981
    iput v1, v0, Lo1/r;->e:F

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v1

    .line 19070987
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v2

    .line 19070991
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v3

    .line 19070995
    int-to-float v3, v3

    .line 19070996
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v4

    .line 19071000
    int-to-float v4, v4

    .line 19071001
    invoke-virtual {v0, v1, v2, v3, v4}, Lo1/r;->n(FFFF)V

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object v0, p0, Lo1/p;->g:Lo1/o;

    .line 19071005
    .line 19071006
    invoke-virtual {v0, p1}, Lo1/o;->h(Landroid/view/View;)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

.method public x(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/a;)V
    .locals 5

    .line 38207488
    iget-object v0, p0, Lo1/p;->e:Lo1/r;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    iput v1, v0, Lo1/r;->d:F

    .line 38207492
    .line 38207493
    iput v1, v0, Lo1/r;->e:F

    .line 38207494
    .line 38207495
    invoke-virtual {p0, v0}, Lo1/p;->t(Lo1/r;)V

    .line 38207496
    .line 38207497
    .line 38207498
    iget-object v0, p0, Lo1/p;->e:Lo1/r;

    .line 38207499
    .line 38207500
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V()I

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v1

    .line 38207504
    int-to-float v1, v1

    .line 38207505
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W()I

    .line 38207506
    .line 38207507
    .line 38207508
    move-result v2

    .line 38207509
    int-to-float v2, v2

    .line 38207510
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 38207511
    .line 38207512
    .line 38207513
    move-result v3

    .line 38207514
    int-to-float v3, v3

    .line 38207515
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 38207516
    .line 38207517
    .line 38207518
    move-result v4

    .line 38207519
    int-to-float v4, v4

    .line 38207520
    invoke-virtual {v0, v1, v2, v3, v4}, Lo1/r;->n(FFFF)V

    .line 38207521
    .line 38207522
    .line 38207523
    iget v0, p0, Lo1/p;->b:I

    .line 38207524
    .line 38207525
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/a;->I(I)Landroidx/constraintlayout/widget/a$a;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object v0

    .line 38207529
    iget-object v1, p0, Lo1/p;->e:Lo1/r;

    .line 38207530
    .line 38207531
    invoke-virtual {v1, v0}, Lo1/r;->a(Landroidx/constraintlayout/widget/a$a;)V

    .line 38207532
    .line 38207533
    .line 38207534
    iget-object v0, v0, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$c;

    .line 38207535
    .line 38207536
    iget v0, v0, Landroidx/constraintlayout/widget/a$c;->f:F

    .line 38207537
    .line 38207538
    iput v0, p0, Lo1/p;->k:F

    .line 38207539
    .line 38207540
    iget-object v0, p0, Lo1/p;->g:Lo1/o;

    .line 38207541
    .line 38207542
    iget v1, p0, Lo1/p;->b:I

    .line 38207543
    .line 38207544
    invoke-virtual {v0, p1, p2, v1}, Lo1/o;->i(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/widget/a;I)V

    .line 38207545
    .line 38207546
    .line 38207547
    return-void
.end method

.method public y(Landroid/view/View;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Lo1/p;->a:Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    iput v0, p0, Lo1/p;->b:I

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a()Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    iput-object p1, p0, Lo1/p;->c:Ljava/lang/String;

    .line 19070999
    .line 19071000
    :cond_0
    return-void
.end method

.method public z(IIFJ)V
    .locals 17

    .line 73072640
    move-object/from16 v0, p0

    .line 73072641
    .line 73072642
    const-class v1, D

    .line 73072643
    .line 73072644
    new-instance v2, Ljava/util/HashSet;

    .line 73072645
    .line 73072646
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 73072647
    .line 73072648
    .line 73072649
    new-instance v2, Ljava/util/HashSet;

    .line 73072650
    .line 73072651
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 73072652
    .line 73072653
    .line 73072654
    new-instance v3, Ljava/util/HashSet;

    .line 73072655
    .line 73072656
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 73072657
    .line 73072658
    .line 73072659
    new-instance v4, Ljava/util/HashSet;

    .line 73072660
    .line 73072661
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 73072662
    .line 73072663
    .line 73072664
    new-instance v5, Ljava/util/HashMap;

    .line 73072665
    .line 73072666
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 73072667
    .line 73072668
    .line 73072669
    iget v6, v0, Lo1/p;->B:I

    .line 73072670
    .line 73072671
    sget v7, Lo1/e;->f:I

    .line 73072672
    .line 73072673
    if-eq v6, v7, :cond_0

    .line 73072674
    .line 73072675
    iget-object v7, v0, Lo1/p;->e:Lo1/r;

    .line 73072676
    .line 73072677
    iput v6, v7, Lo1/r;->l:I

    .line 73072678
    .line 73072679
    :cond_0
    iget-object v6, v0, Lo1/p;->g:Lo1/o;

    .line 73072680
    .line 73072681
    iget-object v7, v0, Lo1/p;->h:Lo1/o;

    .line 73072682
    .line 73072683
    invoke-virtual {v6, v7, v3}, Lo1/o;->f(Lo1/o;Ljava/util/HashSet;)V

    .line 73072684
    .line 73072685
    .line 73072686
    iget-object v6, v0, Lo1/p;->w:Ljava/util/ArrayList;

    .line 73072687
    .line 73072688
    if-eqz v6, :cond_7

    .line 73072689
    .line 73072690
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73072691
    .line 73072692
    .line 73072693
    move-result-object v6

    .line 73072694
    const/4 v8, 0x0

    .line 73072695
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 73072696
    .line 73072697
    .line 73072698
    move-result v9

    .line 73072699
    if-eqz v9, :cond_8

    .line 73072700
    .line 73072701
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73072702
    .line 73072703
    .line 73072704
    move-result-object v9

    .line 73072705
    check-cast v9, Lo1/e;

    .line 73072706
    .line 73072707
    instance-of v10, v9, Lo1/k;

    .line 73072708
    .line 73072709
    if-eqz v10, :cond_2

    .line 73072710
    .line 73072711
    check-cast v9, Lo1/k;

    .line 73072712
    .line 73072713
    new-instance v10, Lo1/r;

    .line 73072714
    .line 73072715
    iget-object v15, v0, Lo1/p;->e:Lo1/r;

    .line 73072716
    .line 73072717
    iget-object v14, v0, Lo1/p;->f:Lo1/r;

    .line 73072718
    .line 73072719
    move-object v11, v10

    .line 73072720
    move/from16 v12, p1

    .line 73072721
    .line 73072722
    move/from16 v13, p2

    .line 73072723
    .line 73072724
    move-object/from16 v16, v14

    .line 73072725
    .line 73072726
    move-object v14, v9

    .line 73072727
    invoke-direct/range {v11 .. v16}, Lo1/r;-><init>(IILo1/k;Lo1/r;Lo1/r;)V

    .line 73072728
    .line 73072729
    .line 73072730
    invoke-virtual {v0, v10}, Lo1/p;->q(Lo1/r;)V

    .line 73072731
    .line 73072732
    .line 73072733
    iget v9, v9, Lo1/l;->g:I

    .line 73072734
    .line 73072735
    sget v10, Lo1/e;->f:I

    .line 73072736
    .line 73072737
    if-eq v9, v10, :cond_1

    .line 73072738
    .line 73072739
    iput v9, v0, Lo1/p;->d:I

    .line 73072740
    .line 73072741
    goto :goto_0

    .line 73072742
    :cond_2
    instance-of v10, v9, Lo1/h;

    .line 73072743
    .line 73072744
    if-eqz v10, :cond_3

    .line 73072745
    .line 73072746
    invoke-virtual {v9, v4}, Lo1/e;->b(Ljava/util/HashSet;)V

    .line 73072747
    .line 73072748
    .line 73072749
    goto :goto_0

    .line 73072750
    :cond_3
    instance-of v10, v9, Lo1/m;

    .line 73072751
    .line 73072752
    if-eqz v10, :cond_4

    .line 73072753
    .line 73072754
    invoke-virtual {v9, v2}, Lo1/e;->b(Ljava/util/HashSet;)V

    .line 73072755
    .line 73072756
    .line 73072757
    goto :goto_0

    .line 73072758
    :cond_4
    instance-of v10, v9, Lo1/n;

    .line 73072759
    .line 73072760
    if-eqz v10, :cond_6

    .line 73072761
    .line 73072762
    if-nez v8, :cond_5

    .line 73072763
    .line 73072764
    new-instance v8, Ljava/util/ArrayList;

    .line 73072765
    .line 73072766
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 73072767
    .line 73072768
    .line 73072769
    :cond_5
    check-cast v9, Lo1/n;

    .line 73072770
    .line 73072771
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73072772
    .line 73072773
    .line 73072774
    goto :goto_0

    .line 73072775
    :cond_6
    invoke-virtual {v9, v5}, Lo1/e;->e(Ljava/util/HashMap;)V

    .line 73072776
    .line 73072777
    .line 73072778
    invoke-virtual {v9, v3}, Lo1/e;->b(Ljava/util/HashSet;)V

    .line 73072779
    .line 73072780
    .line 73072781
    goto :goto_0

    .line 73072782
    :cond_7
    const/4 v8, 0x0

    .line 73072783
    :cond_8
    const/4 v6, 0x0

    .line 73072784
    if-eqz v8, :cond_9

    .line 73072785
    .line 73072786
    new-array v9, v6, [Lo1/n;

    .line 73072787
    .line 73072788
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73072789
    .line 73072790
    .line 73072791
    move-result-object v8

    .line 73072792
    check-cast v8, [Lo1/n;

    .line 73072793
    .line 73072794
    iput-object v8, v0, Lo1/p;->A:[Lo1/n;

    .line 73072795
    .line 73072796
    :cond_9
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 73072797
    .line 73072798
    .line 73072799
    move-result v8

    .line 73072800
    const-string v9, ","

    .line 73072801
    .line 73072802
    const-string v10, "CUSTOM,"

    .line 73072803
    .line 73072804
    const/4 v11, 0x1

    .line 73072805
    if-nez v8, :cond_13

    .line 73072806
    .line 73072807
    new-instance v8, Ljava/util/HashMap;

    .line 73072808
    .line 73072809
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 73072810
    .line 73072811
    .line 73072812
    iput-object v8, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 73072813
    .line 73072814
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73072815
    .line 73072816
    .line 73072817
    move-result-object v8

    .line 73072818
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 73072819
    .line 73072820
    .line 73072821
    move-result v12

    .line 73072822
    if-eqz v12, :cond_f

    .line 73072823
    .line 73072824
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73072825
    .line 73072826
    .line 73072827
    move-result-object v12

    .line 73072828
    check-cast v12, Ljava/lang/String;

    .line 73072829
    .line 73072830
    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73072831
    .line 73072832
    .line 73072833
    move-result v13

    .line 73072834
    if-eqz v13, :cond_d

    .line 73072835
    .line 73072836
    new-instance v13, Landroid/util/SparseArray;

    .line 73072837
    .line 73072838
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 73072839
    .line 73072840
    .line 73072841
    invoke-virtual {v12, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73072842
    .line 73072843
    .line 73072844
    move-result-object v14

    .line 73072845
    aget-object v14, v14, v11

    .line 73072846
    .line 73072847
    iget-object v15, v0, Lo1/p;->w:Ljava/util/ArrayList;

    .line 73072848
    .line 73072849
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73072850
    .line 73072851
    .line 73072852
    move-result-object v15

    .line 73072853
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 73072854
    .line 73072855
    .line 73072856
    move-result v16

    .line 73072857
    if-eqz v16, :cond_c

    .line 73072858
    .line 73072859
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73072860
    .line 73072861
    .line 73072862
    move-result-object v16

    .line 73072863
    move-object/from16 v7, v16

    .line 73072864
    .line 73072865
    check-cast v7, Lo1/e;

    .line 73072866
    .line 73072867
    iget-object v11, v7, Lo1/e;->e:Ljava/util/HashMap;

    .line 73072868
    .line 73072869
    if-nez v11, :cond_b

    .line 73072870
    .line 73072871
    :cond_a
    :goto_3
    const/4 v11, 0x1

    .line 73072872
    goto :goto_2

    .line 73072873
    :cond_b
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73072874
    .line 73072875
    .line 73072876
    move-result-object v11

    .line 73072877
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 73072878
    .line 73072879
    if-eqz v11, :cond_a

    .line 73072880
    .line 73072881
    iget v7, v7, Lo1/e;->a:I

    .line 73072882
    .line 73072883
    invoke-virtual {v13, v7, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 73072884
    .line 73072885
    .line 73072886
    goto :goto_3

    .line 73072887
    :cond_c
    invoke-static {v12, v13}, Lo1/t;->c(Ljava/lang/String;Landroid/util/SparseArray;)Lo1/t;

    .line 73072888
    .line 73072889
    .line 73072890
    move-result-object v7

    .line 73072891
    goto :goto_4

    .line 73072892
    :cond_d
    invoke-static {v12}, Lo1/t;->d(Ljava/lang/String;)Lo1/t;

    .line 73072893
    .line 73072894
    .line 73072895
    move-result-object v7

    .line 73072896
    :goto_4
    if-nez v7, :cond_e

    .line 73072897
    .line 73072898
    goto :goto_5

    .line 73072899
    :cond_e
    invoke-virtual {v7, v12}, Lo1/t;->g(Ljava/lang/String;)V

    .line 73072900
    .line 73072901
    .line 73072902
    iget-object v11, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 73072903
    .line 73072904
    invoke-virtual {v11, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73072905
    .line 73072906
    .line 73072907
    :goto_5
    const/4 v11, 0x1

    .line 73072908
    goto :goto_1

    .line 73072909
    :cond_f
    iget-object v7, v0, Lo1/p;->w:Ljava/util/ArrayList;

    .line 73072910
    .line 73072911
    if-eqz v7, :cond_11

    .line 73072912
    .line 73072913
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73072914
    .line 73072915
    .line 73072916
    move-result-object v7

    .line 73072917
    :cond_10
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 73072918
    .line 73072919
    .line 73072920
    move-result v8

    .line 73072921
    if-eqz v8, :cond_11

    .line 73072922
    .line 73072923
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73072924
    .line 73072925
    .line 73072926
    move-result-object v8

    .line 73072927
    check-cast v8, Lo1/e;

    .line 73072928
    .line 73072929
    instance-of v11, v8, Lo1/f;

    .line 73072930
    .line 73072931
    if-eqz v11, :cond_10

    .line 73072932
    .line 73072933
    iget-object v11, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 73072934
    .line 73072935
    invoke-virtual {v8, v11}, Lo1/e;->a(Ljava/util/HashMap;)V

    .line 73072936
    .line 73072937
    .line 73072938
    goto :goto_6

    .line 73072939
    :cond_11
    iget-object v7, v0, Lo1/p;->g:Lo1/o;

    .line 73072940
    .line 73072941
    iget-object v8, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 73072942
    .line 73072943
    invoke-virtual {v7, v8, v6}, Lo1/o;->a(Ljava/util/HashMap;I)V

    .line 73072944
    .line 73072945
    .line 73072946
    iget-object v7, v0, Lo1/p;->h:Lo1/o;

    .line 73072947
    .line 73072948
    iget-object v8, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 73072949
    .line 73072950
    const/16 v11, 0x64

    .line 73072951
    .line 73072952
    invoke-virtual {v7, v8, v11}, Lo1/o;->a(Ljava/util/HashMap;I)V

    .line 73072953
    .line 73072954
    .line 73072955
    iget-object v7, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 73072956
    .line 73072957
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 73072958
    .line 73072959
    .line 73072960
    move-result-object v7

    .line 73072961
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73072962
    .line 73072963
    .line 73072964
    move-result-object v7

    .line 73072965
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 73072966
    .line 73072967
    .line 73072968
    move-result v8

    .line 73072969
    if-eqz v8, :cond_13

    .line 73072970
    .line 73072971
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73072972
    .line 73072973
    .line 73072974
    move-result-object v8

    .line 73072975
    check-cast v8, Ljava/lang/String;

    .line 73072976
    .line 73072977
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73072978
    .line 73072979
    .line 73072980
    move-result v11

    .line 73072981
    if-eqz v11, :cond_12

    .line 73072982
    .line 73072983
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73072984
    .line 73072985
    .line 73072986
    move-result-object v11

    .line 73072987
    check-cast v11, Ljava/lang/Integer;

    .line 73072988
    .line 73072989
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 73072990
    .line 73072991
    .line 73072992
    move-result v11

    .line 73072993
    goto :goto_8

    .line 73072994
    :cond_12
    const/4 v11, 0x0

    .line 73072995
    :goto_8
    iget-object v12, v0, Lo1/p;->y:Ljava/util/HashMap;

    .line 73072996
    .line 73072997
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73072998
    .line 73072999
    .line 73073000
    move-result-object v8

    .line 73073001
    check-cast v8, Lo1/t;

    .line 73073002
    .line 73073003
    invoke-virtual {v8, v11}, Lo1/t;->h(I)V

    .line 73073004
    .line 73073005
    .line 73073006
    goto :goto_7

    .line 73073007
    :cond_13
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 73073008
    .line 73073009
    .line 73073010
    move-result v7

    .line 73073011
    if-nez v7, :cond_1f

    .line 73073012
    .line 73073013
    iget-object v7, v0, Lo1/p;->x:Ljava/util/HashMap;

    .line 73073014
    .line 73073015
    if-nez v7, :cond_14

    .line 73073016
    .line 73073017
    new-instance v7, Ljava/util/HashMap;

    .line 73073018
    .line 73073019
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 73073020
    .line 73073021
    .line 73073022
    iput-object v7, v0, Lo1/p;->x:Ljava/util/HashMap;

    .line 73073023
    .line 73073024
    :cond_14
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73073025
    .line 73073026
    .line 73073027
    move-result-object v2

    .line 73073028
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73073029
    .line 73073030
    .line 73073031
    move-result v7

    .line 73073032
    if-eqz v7, :cond_1b

    .line 73073033
    .line 73073034
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73073035
    .line 73073036
    .line 73073037
    move-result-object v7

    .line 73073038
    check-cast v7, Ljava/lang/String;

    .line 73073039
    .line 73073040
    iget-object v8, v0, Lo1/p;->x:Ljava/util/HashMap;

    .line 73073041
    .line 73073042
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73073043
    .line 73073044
    .line 73073045
    move-result v8

    .line 73073046
    if-eqz v8, :cond_15

    .line 73073047
    .line 73073048
    goto :goto_9

    .line 73073049
    :cond_15
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73073050
    .line 73073051
    .line 73073052
    move-result v8

    .line 73073053
    if-eqz v8, :cond_19

    .line 73073054
    .line 73073055
    new-instance v8, Landroid/util/SparseArray;

    .line 73073056
    .line 73073057
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 73073058
    .line 73073059
    .line 73073060
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73073061
    .line 73073062
    .line 73073063
    move-result-object v11

    .line 73073064
    const/4 v12, 0x1

    .line 73073065
    aget-object v11, v11, v12

    .line 73073066
    .line 73073067
    iget-object v12, v0, Lo1/p;->w:Ljava/util/ArrayList;

    .line 73073068
    .line 73073069
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73073070
    .line 73073071
    .line 73073072
    move-result-object v12

    .line 73073073
    :cond_16
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 73073074
    .line 73073075
    .line 73073076
    move-result v13

    .line 73073077
    if-eqz v13, :cond_18

    .line 73073078
    .line 73073079
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73073080
    .line 73073081
    .line 73073082
    move-result-object v13

    .line 73073083
    check-cast v13, Lo1/e;

    .line 73073084
    .line 73073085
    iget-object v14, v13, Lo1/e;->e:Ljava/util/HashMap;

    .line 73073086
    .line 73073087
    if-nez v14, :cond_17

    .line 73073088
    .line 73073089
    goto :goto_a

    .line 73073090
    :cond_17
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73073091
    .line 73073092
    .line 73073093
    move-result-object v14

    .line 73073094
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 73073095
    .line 73073096
    if-eqz v14, :cond_16

    .line 73073097
    .line 73073098
    iget v13, v13, Lo1/e;->a:I

    .line 73073099
    .line 73073100
    invoke-virtual {v8, v13, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 73073101
    .line 73073102
    .line 73073103
    goto :goto_a

    .line 73073104
    :cond_18
    invoke-static {v7, v8}, Lo1/u;->c(Ljava/lang/String;Landroid/util/SparseArray;)Lo1/u;

    .line 73073105
    .line 73073106
    .line 73073107
    move-result-object v8

    .line 73073108
    move-wide/from16 v11, p4

    .line 73073109
    .line 73073110
    goto :goto_b

    .line 73073111
    :cond_19
    move-wide/from16 v11, p4

    .line 73073112
    .line 73073113
    invoke-static {v7, v11, v12}, Lo1/u;->d(Ljava/lang/String;J)Lo1/u;

    .line 73073114
    .line 73073115
    .line 73073116
    move-result-object v8

    .line 73073117
    :goto_b
    if-nez v8, :cond_1a

    .line 73073118
    .line 73073119
    goto :goto_9

    .line 73073120
    :cond_1a
    invoke-virtual {v8, v7}, Lo1/u;->h(Ljava/lang/String;)V

    .line 73073121
    .line 73073122
    .line 73073123
    iget-object v13, v0, Lo1/p;->x:Ljava/util/HashMap;

    .line 73073124
    .line 73073125
    invoke-virtual {v13, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73073126
    .line 73073127
    .line 73073128
    goto :goto_9

    .line 73073129
    :cond_1b
    iget-object v2, v0, Lo1/p;->w:Ljava/util/ArrayList;

    .line 73073130
    .line 73073131
    if-eqz v2, :cond_1d

    .line 73073132
    .line 73073133
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73073134
    .line 73073135
    .line 73073136
    move-result-object v2

    .line 73073137
    :cond_1c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73073138
    .line 73073139
    .line 73073140
    move-result v7

    .line 73073141
    if-eqz v7, :cond_1d

    .line 73073142
    .line 73073143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73073144
    .line 73073145
    .line 73073146
    move-result-object v7

    .line 73073147
    check-cast v7, Lo1/e;

    .line 73073148
    .line 73073149
    instance-of v8, v7, Lo1/m;

    .line 73073150
    .line 73073151
    if-eqz v8, :cond_1c

    .line 73073152
    .line 73073153
    check-cast v7, Lo1/m;

    .line 73073154
    .line 73073155
    iget-object v8, v0, Lo1/p;->x:Ljava/util/HashMap;

    .line 73073156
    .line 73073157
    invoke-virtual {v7, v8}, Lo1/m;->j(Ljava/util/HashMap;)V

    .line 73073158
    .line 73073159
    .line 73073160
    goto :goto_c

    .line 73073161
    :cond_1d
    iget-object v2, v0, Lo1/p;->x:Ljava/util/HashMap;

    .line 73073162
    .line 73073163
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 73073164
    .line 73073165
    .line 73073166
    move-result-object v2

    .line 73073167
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73073168
    .line 73073169
    .line 73073170
    move-result-object v2

    .line 73073171
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73073172
    .line 73073173
    .line 73073174
    move-result v7

    .line 73073175
    if-eqz v7, :cond_1f

    .line 73073176
    .line 73073177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73073178
    .line 73073179
    .line 73073180
    move-result-object v7

    .line 73073181
    check-cast v7, Ljava/lang/String;

    .line 73073182
    .line 73073183
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73073184
    .line 73073185
    .line 73073186
    move-result v8

    .line 73073187
    if-eqz v8, :cond_1e

    .line 73073188
    .line 73073189
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73073190
    .line 73073191
    .line 73073192
    move-result-object v8

    .line 73073193
    check-cast v8, Ljava/lang/Integer;

    .line 73073194
    .line 73073195
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 73073196
    .line 73073197
    .line 73073198
    move-result v8

    .line 73073199
    goto :goto_e

    .line 73073200
    :cond_1e
    const/4 v8, 0x0

    .line 73073201
    :goto_e
    iget-object v9, v0, Lo1/p;->x:Ljava/util/HashMap;

    .line 73073202
    .line 73073203
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73073204
    .line 73073205
    .line 73073206
    move-result-object v7

    .line 73073207
    check-cast v7, Lo1/u;

    .line 73073208
    .line 73073209
    invoke-virtual {v7, v8}, Lo1/u;->i(I)V

    .line 73073210
    .line 73073211
    .line 73073212
    goto :goto_d

    .line 73073213
    :cond_1f
    iget-object v2, v0, Lo1/p;->u:Ljava/util/ArrayList;

    .line 73073214
    .line 73073215
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73073216
    .line 73073217
    .line 73073218
    move-result v2

    .line 73073219
    const/4 v5, 0x2

    .line 73073220
    add-int/2addr v2, v5

    .line 73073221
    new-array v7, v2, [Lo1/r;

    .line 73073222
    .line 73073223
    iget-object v8, v0, Lo1/p;->e:Lo1/r;

    .line 73073224
    .line 73073225
    aput-object v8, v7, v6

    .line 73073226
    .line 73073227
    add-int/lit8 v8, v2, -0x1

    .line 73073228
    .line 73073229
    iget-object v9, v0, Lo1/p;->f:Lo1/r;

    .line 73073230
    .line 73073231
    aput-object v9, v7, v8

    .line 73073232
    .line 73073233
    iget-object v8, v0, Lo1/p;->u:Ljava/util/ArrayList;

    .line 73073234
    .line 73073235
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 73073236
    .line 73073237
    .line 73073238
    move-result v8

    .line 73073239
    if-lez v8, :cond_20

    .line 73073240
    .line 73073241
    iget v8, v0, Lo1/p;->d:I

    .line 73073242
    .line 73073243
    const/4 v9, -0x1

    .line 73073244
    if-ne v8, v9, :cond_20

    .line 73073245
    .line 73073246
    iput v6, v0, Lo1/p;->d:I

    .line 73073247
    .line 73073248
    :cond_20
    iget-object v8, v0, Lo1/p;->u:Ljava/util/ArrayList;

    .line 73073249
    .line 73073250
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73073251
    .line 73073252
    .line 73073253
    move-result-object v8

    .line 73073254
    const/4 v9, 0x1

    .line 73073255
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 73073256
    .line 73073257
    .line 73073258
    move-result v11

    .line 73073259
    if-eqz v11, :cond_21

    .line 73073260
    .line 73073261
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73073262
    .line 73073263
    .line 73073264
    move-result-object v11

    .line 73073265
    check-cast v11, Lo1/r;

    .line 73073266
    .line 73073267
    add-int/lit8 v12, v9, 0x1

    .line 73073268
    .line 73073269
    aput-object v11, v7, v9

    .line 73073270
    .line 73073271
    move v9, v12

    .line 73073272
    goto :goto_f

    .line 73073273
    :cond_21
    const/16 v8, 0x12

    .line 73073274
    .line 73073275
    new-instance v9, Ljava/util/HashSet;

    .line 73073276
    .line 73073277
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 73073278
    .line 73073279
    .line 73073280
    iget-object v11, v0, Lo1/p;->f:Lo1/r;

    .line 73073281
    .line 73073282
    iget-object v11, v11, Lo1/r;->m:Ljava/util/LinkedHashMap;

    .line 73073283
    .line 73073284
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 73073285
    .line 73073286
    .line 73073287
    move-result-object v11

    .line 73073288
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73073289
    .line 73073290
    .line 73073291
    move-result-object v11

    .line 73073292
    :cond_22
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 73073293
    .line 73073294
    .line 73073295
    move-result v12

    .line 73073296
    if-eqz v12, :cond_23

    .line 73073297
    .line 73073298
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73073299
    .line 73073300
    .line 73073301
    move-result-object v12

    .line 73073302
    check-cast v12, Ljava/lang/String;

    .line 73073303
    .line 73073304
    iget-object v13, v0, Lo1/p;->e:Lo1/r;

    .line 73073305
    .line 73073306
    iget-object v13, v13, Lo1/r;->m:Ljava/util/LinkedHashMap;

    .line 73073307
    .line 73073308
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73073309
    .line 73073310
    .line 73073311
    move-result v13

    .line 73073312
    if-eqz v13, :cond_22

    .line 73073313
    .line 73073314
    new-instance v13, Ljava/lang/StringBuilder;

    .line 73073315
    .line 73073316
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 73073317
    .line 73073318
    .line 73073319
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73073320
    .line 73073321
    .line 73073322
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73073323
    .line 73073324
    .line 73073325
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73073326
    .line 73073327
    .line 73073328
    move-result-object v13

    .line 73073329
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73073330
    .line 73073331
    .line 73073332
    move-result v13

    .line 73073333
    if-nez v13, :cond_22

    .line 73073334
    .line 73073335
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73073336
    .line 73073337
    .line 73073338
    goto :goto_10

    .line 73073339
    :cond_23
    new-array v3, v6, [Ljava/lang/String;

    .line 73073340
    .line 73073341
    invoke-virtual {v9, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73073342
    .line 73073343
    .line 73073344
    move-result-object v3

    .line 73073345
    check-cast v3, [Ljava/lang/String;

    .line 73073346
    .line 73073347
    iput-object v3, v0, Lo1/p;->q:[Ljava/lang/String;

    .line 73073348
    .line 73073349
    array-length v3, v3

    .line 73073350
    new-array v3, v3, [I

    .line 73073351
    .line 73073352
    iput-object v3, v0, Lo1/p;->r:[I

    .line 73073353
    .line 73073354
    const/4 v3, 0x0

    .line 73073355
    :goto_11
    iget-object v9, v0, Lo1/p;->q:[Ljava/lang/String;

    .line 73073356
    .line 73073357
    array-length v10, v9

    .line 73073358
    if-ge v3, v10, :cond_26

    .line 73073359
    .line 73073360
    aget-object v9, v9, v3

    .line 73073361
    .line 73073362
    iget-object v10, v0, Lo1/p;->r:[I

    .line 73073363
    .line 73073364
    aput v6, v10, v3

    .line 73073365
    .line 73073366
    const/4 v10, 0x0

    .line 73073367
    :goto_12
    if-ge v10, v2, :cond_25

    .line 73073368
    .line 73073369
    aget-object v11, v7, v10

    .line 73073370
    .line 73073371
    iget-object v11, v11, Lo1/r;->m:Ljava/util/LinkedHashMap;

    .line 73073372
    .line 73073373
    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73073374
    .line 73073375
    .line 73073376
    move-result v11

    .line 73073377
    if-eqz v11, :cond_24

    .line 73073378
    .line 73073379
    iget-object v11, v0, Lo1/p;->r:[I

    .line 73073380
    .line 73073381
    aget v12, v11, v3

    .line 73073382
    .line 73073383
    aget-object v10, v7, v10

    .line 73073384
    .line 73073385
    iget-object v10, v10, Lo1/r;->m:Ljava/util/LinkedHashMap;

    .line 73073386
    .line 73073387
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73073388
    .line 73073389
    .line 73073390
    move-result-object v9

    .line 73073391
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 73073392
    .line 73073393
    invoke-virtual {v9}, Landroidx/constraintlayout/widget/ConstraintAttribute;->f()I

    .line 73073394
    .line 73073395
    .line 73073396
    move-result v9

    .line 73073397
    add-int/2addr v12, v9

    .line 73073398
    aput v12, v11, v3

    .line 73073399
    .line 73073400
    goto :goto_13

    .line 73073401
    :cond_24
    add-int/lit8 v10, v10, 0x1

    .line 73073402
    .line 73073403
    goto :goto_12

    .line 73073404
    :cond_25
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 73073405
    .line 73073406
    goto :goto_11

    .line 73073407
    :cond_26
    aget-object v3, v7, v6

    .line 73073408
    .line 73073409
    iget v3, v3, Lo1/r;->l:I

    .line 73073410
    .line 73073411
    sget v10, Lo1/e;->f:I

    .line 73073412
    .line 73073413
    if-eq v3, v10, :cond_27

    .line 73073414
    .line 73073415
    const/4 v3, 0x1

    .line 73073416
    goto :goto_14

    .line 73073417
    :cond_27
    const/4 v3, 0x0

    .line 73073418
    :goto_14
    array-length v9, v9

    .line 73073419
    add-int/2addr v8, v9

    .line 73073420
    new-array v9, v8, [Z

    .line 73073421
    .line 73073422
    const/4 v10, 0x1

    .line 73073423
    :goto_15
    if-ge v10, v2, :cond_28

    .line 73073424
    .line 73073425
    aget-object v11, v7, v10

    .line 73073426
    .line 73073427
    add-int/lit8 v12, v10, -0x1

    .line 73073428
    .line 73073429
    aget-object v12, v7, v12

    .line 73073430
    .line 73073431
    iget-object v13, v0, Lo1/p;->q:[Ljava/lang/String;

    .line 73073432
    .line 73073433
    invoke-virtual {v11, v12, v9, v13, v3}, Lo1/r;->d(Lo1/r;[Z[Ljava/lang/String;Z)V

    .line 73073434
    .line 73073435
    .line 73073436
    add-int/lit8 v10, v10, 0x1

    .line 73073437
    .line 73073438
    goto :goto_15

    .line 73073439
    :cond_28
    const/4 v3, 0x1

    .line 73073440
    const/4 v10, 0x0

    .line 73073441
    :goto_16
    if-ge v3, v8, :cond_2a

    .line 73073442
    .line 73073443
    aget-boolean v11, v9, v3

    .line 73073444
    .line 73073445
    if-eqz v11, :cond_29

    .line 73073446
    .line 73073447
    add-int/lit8 v10, v10, 0x1

    .line 73073448
    .line 73073449
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 73073450
    .line 73073451
    goto :goto_16

    .line 73073452
    :cond_2a
    new-array v3, v10, [I

    .line 73073453
    .line 73073454
    iput-object v3, v0, Lo1/p;->n:[I

    .line 73073455
    .line 73073456
    array-length v10, v3

    .line 73073457
    new-array v10, v10, [D

    .line 73073458
    .line 73073459
    iput-object v10, v0, Lo1/p;->o:[D

    .line 73073460
    .line 73073461
    array-length v3, v3

    .line 73073462
    new-array v3, v3, [D

    .line 73073463
    .line 73073464
    iput-object v3, v0, Lo1/p;->p:[D

    .line 73073465
    .line 73073466
    const/4 v3, 0x1

    .line 73073467
    const/4 v10, 0x0

    .line 73073468
    :goto_17
    if-ge v3, v8, :cond_2c

    .line 73073469
    .line 73073470
    aget-boolean v11, v9, v3

    .line 73073471
    .line 73073472
    if-eqz v11, :cond_2b

    .line 73073473
    .line 73073474
    iget-object v11, v0, Lo1/p;->n:[I

    .line 73073475
    .line 73073476
    add-int/lit8 v12, v10, 0x1

    .line 73073477
    .line 73073478
    aput v3, v11, v10

    .line 73073479
    .line 73073480
    move v10, v12

    .line 73073481
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    .line 73073482
    .line 73073483
    goto :goto_17

    .line 73073484
    :cond_2c
    iget-object v3, v0, Lo1/p;->n:[I

    .line 73073485
    .line 73073486
    array-length v3, v3

    .line 73073487
    new-array v8, v5, [I

    .line 73073488
    .line 73073489
    const/4 v9, 0x1

    .line 73073490
    aput v3, v8, v9

    .line 73073491
    .line 73073492
    aput v2, v8, v6

    .line 73073493
    .line 73073494
    invoke-static {v1, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 73073495
    .line 73073496
    .line 73073497
    move-result-object v3

    .line 73073498
    check-cast v3, [[D

    .line 73073499
    .line 73073500
    new-array v8, v2, [D

    .line 73073501
    .line 73073502
    const/4 v9, 0x0

    .line 73073503
    :goto_18
    if-ge v9, v2, :cond_2d

    .line 73073504
    .line 73073505
    aget-object v10, v7, v9

    .line 73073506
    .line 73073507
    aget-object v11, v3, v9

    .line 73073508
    .line 73073509
    iget-object v12, v0, Lo1/p;->n:[I

    .line 73073510
    .line 73073511
    invoke-virtual {v10, v11, v12}, Lo1/r;->e([D[I)V

    .line 73073512
    .line 73073513
    .line 73073514
    aget-object v10, v7, v9

    .line 73073515
    .line 73073516
    iget v10, v10, Lo1/r;->d:F

    .line 73073517
    .line 73073518
    float-to-double v10, v10

    .line 73073519
    aput-wide v10, v8, v9

    .line 73073520
    .line 73073521
    add-int/lit8 v9, v9, 0x1

    .line 73073522
    .line 73073523
    goto :goto_18

    .line 73073524
    :cond_2d
    const/4 v9, 0x0

    .line 73073525
    :goto_19
    iget-object v10, v0, Lo1/p;->n:[I

    .line 73073526
    .line 73073527
    array-length v11, v10

    .line 73073528
    if-ge v9, v11, :cond_2f

    .line 73073529
    .line 73073530
    aget v10, v10, v9

    .line 73073531
    .line 73073532
    sget-object v11, Lo1/r;->q:[Ljava/lang/String;

    .line 73073533
    .line 73073534
    array-length v11, v11

    .line 73073535
    if-ge v10, v11, :cond_2e

    .line 73073536
    .line 73073537
    new-instance v10, Ljava/lang/StringBuilder;

    .line 73073538
    .line 73073539
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 73073540
    .line 73073541
    .line 73073542
    sget-object v11, Lo1/r;->q:[Ljava/lang/String;

    .line 73073543
    .line 73073544
    iget-object v12, v0, Lo1/p;->n:[I

    .line 73073545
    .line 73073546
    aget v12, v12, v9

    .line 73073547
    .line 73073548
    aget-object v11, v11, v12

    .line 73073549
    .line 73073550
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73073551
    .line 73073552
    .line 73073553
    const-string v11, " ["

    .line 73073554
    .line 73073555
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73073556
    .line 73073557
    .line 73073558
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73073559
    .line 73073560
    .line 73073561
    move-result-object v10

    .line 73073562
    const/4 v11, 0x0

    .line 73073563
    :goto_1a
    if-ge v11, v2, :cond_2e

    .line 73073564
    .line 73073565
    new-instance v12, Ljava/lang/StringBuilder;

    .line 73073566
    .line 73073567
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 73073568
    .line 73073569
    .line 73073570
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73073571
    .line 73073572
    .line 73073573
    aget-object v10, v3, v11

    .line 73073574
    .line 73073575
    aget-wide v13, v10, v9

    .line 73073576
    .line 73073577
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 73073578
    .line 73073579
    .line 73073580
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73073581
    .line 73073582
    .line 73073583
    move-result-object v10

    .line 73073584
    add-int/lit8 v11, v11, 0x1

    .line 73073585
    .line 73073586
    goto :goto_1a

    .line 73073587
    :cond_2e
    add-int/lit8 v9, v9, 0x1

    .line 73073588
    .line 73073589
    goto :goto_19

    .line 73073590
    :cond_2f
    iget-object v9, v0, Lo1/p;->q:[Ljava/lang/String;

    .line 73073591
    .line 73073592
    array-length v9, v9

    .line 73073593
    const/4 v10, 0x1

    .line 73073594
    add-int/2addr v9, v10

    .line 73073595
    new-array v9, v9, [Ln1/b;

    .line 73073596
    .line 73073597
    iput-object v9, v0, Lo1/p;->i:[Ln1/b;

    .line 73073598
    .line 73073599
    const/4 v9, 0x0

    .line 73073600
    :goto_1b
    iget-object v10, v0, Lo1/p;->q:[Ljava/lang/String;

    .line 73073601
    .line 73073602
    array-length v11, v10

    .line 73073603
    if-ge v9, v11, :cond_33

    .line 73073604
    .line 73073605
    aget-object v10, v10, v9

    .line 73073606
    .line 73073607
    const/4 v11, 0x0

    .line 73073608
    const/4 v12, 0x0

    .line 73073609
    const/4 v13, 0x0

    .line 73073610
    const/4 v14, 0x0

    .line 73073611
    :goto_1c
    if-ge v11, v2, :cond_32

    .line 73073612
    .line 73073613
    aget-object v15, v7, v11

    .line 73073614
    .line 73073615
    invoke-virtual {v15, v10}, Lo1/r;->j(Ljava/lang/String;)Z

    .line 73073616
    .line 73073617
    .line 73073618
    move-result v15

    .line 73073619
    if-eqz v15, :cond_31

    .line 73073620
    .line 73073621
    if-nez v14, :cond_30

    .line 73073622
    .line 73073623
    new-array v12, v2, [D

    .line 73073624
    .line 73073625
    aget-object v14, v7, v11

    .line 73073626
    .line 73073627
    invoke-virtual {v14, v10}, Lo1/r;->h(Ljava/lang/String;)I

    .line 73073628
    .line 73073629
    .line 73073630
    move-result v14

    .line 73073631
    new-array v15, v5, [I

    .line 73073632
    .line 73073633
    const/16 v16, 0x1

    .line 73073634
    .line 73073635
    aput v14, v15, v16

    .line 73073636
    .line 73073637
    aput v2, v15, v6

    .line 73073638
    .line 73073639
    invoke-static {v1, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 73073640
    .line 73073641
    .line 73073642
    move-result-object v14

    .line 73073643
    check-cast v14, [[D

    .line 73073644
    .line 73073645
    :cond_30
    aget-object v15, v7, v11

    .line 73073646
    .line 73073647
    iget v15, v15, Lo1/r;->d:F

    .line 73073648
    .line 73073649
    float-to-double v5, v15

    .line 73073650
    aput-wide v5, v12, v13

    .line 73073651
    .line 73073652
    aget-object v5, v7, v11

    .line 73073653
    .line 73073654
    aget-object v6, v14, v13

    .line 73073655
    .line 73073656
    const/4 v15, 0x0

    .line 73073657
    invoke-virtual {v5, v10, v6, v15}, Lo1/r;->g(Ljava/lang/String;[DI)I

    .line 73073658
    .line 73073659
    .line 73073660
    add-int/lit8 v13, v13, 0x1

    .line 73073661
    .line 73073662
    :cond_31
    add-int/lit8 v11, v11, 0x1

    .line 73073663
    .line 73073664
    const/4 v5, 0x2

    .line 73073665
    const/4 v6, 0x0

    .line 73073666
    goto :goto_1c

    .line 73073667
    :cond_32
    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 73073668
    .line 73073669
    .line 73073670
    move-result-object v5

    .line 73073671
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73073672
    .line 73073673
    .line 73073674
    move-result-object v6

    .line 73073675
    check-cast v6, [[D

    .line 73073676
    .line 73073677
    iget-object v10, v0, Lo1/p;->i:[Ln1/b;

    .line 73073678
    .line 73073679
    add-int/lit8 v9, v9, 0x1

    .line 73073680
    .line 73073681
    iget v11, v0, Lo1/p;->d:I

    .line 73073682
    .line 73073683
    invoke-static {v11, v5, v6}, Ln1/b;->a(I[D[[D)Ln1/b;

    .line 73073684
    .line 73073685
    .line 73073686
    move-result-object v5

    .line 73073687
    aput-object v5, v10, v9

    .line 73073688
    .line 73073689
    const/4 v5, 0x2

    .line 73073690
    const/4 v6, 0x0

    .line 73073691
    goto :goto_1b

    .line 73073692
    :cond_33
    iget-object v5, v0, Lo1/p;->i:[Ln1/b;

    .line 73073693
    .line 73073694
    iget v6, v0, Lo1/p;->d:I

    .line 73073695
    .line 73073696
    invoke-static {v6, v8, v3}, Ln1/b;->a(I[D[[D)Ln1/b;

    .line 73073697
    .line 73073698
    .line 73073699
    move-result-object v3

    .line 73073700
    const/4 v6, 0x0

    .line 73073701
    aput-object v3, v5, v6

    .line 73073702
    .line 73073703
    aget-object v3, v7, v6

    .line 73073704
    .line 73073705
    iget v3, v3, Lo1/r;->l:I

    .line 73073706
    .line 73073707
    sget v5, Lo1/e;->f:I

    .line 73073708
    .line 73073709
    if-eq v3, v5, :cond_35

    .line 73073710
    .line 73073711
    new-array v3, v2, [I

    .line 73073712
    .line 73073713
    new-array v5, v2, [D

    .line 73073714
    .line 73073715
    const/4 v8, 0x2

    .line 73073716
    new-array v9, v8, [I

    .line 73073717
    .line 73073718
    const/4 v10, 0x1

    .line 73073719
    aput v8, v9, v10

    .line 73073720
    .line 73073721
    aput v2, v9, v6

    .line 73073722
    .line 73073723
    invoke-static {v1, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 73073724
    .line 73073725
    .line 73073726
    move-result-object v1

    .line 73073727
    check-cast v1, [[D

    .line 73073728
    .line 73073729
    const/4 v15, 0x0

    .line 73073730
    :goto_1d
    if-ge v15, v2, :cond_34

    .line 73073731
    .line 73073732
    aget-object v6, v7, v15

    .line 73073733
    .line 73073734
    iget v6, v6, Lo1/r;->l:I

    .line 73073735
    .line 73073736
    aput v6, v3, v15

    .line 73073737
    .line 73073738
    aget-object v6, v7, v15

    .line 73073739
    .line 73073740
    iget v6, v6, Lo1/r;->d:F

    .line 73073741
    .line 73073742
    float-to-double v8, v6

    .line 73073743
    aput-wide v8, v5, v15

    .line 73073744
    .line 73073745
    aget-object v6, v1, v15

    .line 73073746
    .line 73073747
    aget-object v8, v7, v15

    .line 73073748
    .line 73073749
    iget v8, v8, Lo1/r;->f:F

    .line 73073750
    .line 73073751
    float-to-double v8, v8

    .line 73073752
    const/4 v10, 0x0

    .line 73073753
    aput-wide v8, v6, v10

    .line 73073754
    .line 73073755
    aget-object v6, v1, v15

    .line 73073756
    .line 73073757
    aget-object v8, v7, v15

    .line 73073758
    .line 73073759
    iget v8, v8, Lo1/r;->g:F

    .line 73073760
    .line 73073761
    float-to-double v8, v8

    .line 73073762
    const/4 v11, 0x1

    .line 73073763
    aput-wide v8, v6, v11

    .line 73073764
    .line 73073765
    add-int/lit8 v15, v15, 0x1

    .line 73073766
    .line 73073767
    goto :goto_1d

    .line 73073768
    :cond_34
    invoke-static {v3, v5, v1}, Ln1/b;->b([I[D[[D)Ln1/b;

    .line 73073769
    .line 73073770
    .line 73073771
    move-result-object v1

    .line 73073772
    iput-object v1, v0, Lo1/p;->j:Ln1/b;

    .line 73073773
    .line 73073774
    :cond_35
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 73073775
    .line 73073776
    new-instance v2, Ljava/util/HashMap;

    .line 73073777
    .line 73073778
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 73073779
    .line 73073780
    .line 73073781
    iput-object v2, v0, Lo1/p;->z:Ljava/util/HashMap;

    .line 73073782
    .line 73073783
    iget-object v2, v0, Lo1/p;->w:Ljava/util/ArrayList;

    .line 73073784
    .line 73073785
    if-eqz v2, :cond_3b

    .line 73073786
    .line 73073787
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73073788
    .line 73073789
    .line 73073790
    move-result-object v2

    .line 73073791
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73073792
    .line 73073793
    .line 73073794
    move-result v3

    .line 73073795
    if-eqz v3, :cond_38

    .line 73073796
    .line 73073797
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73073798
    .line 73073799
    .line 73073800
    move-result-object v3

    .line 73073801
    check-cast v3, Ljava/lang/String;

    .line 73073802
    .line 73073803
    invoke-static {v3}, Lo1/i;->c(Ljava/lang/String;)Lo1/i;

    .line 73073804
    .line 73073805
    .line 73073806
    move-result-object v4

    .line 73073807
    if-nez v4, :cond_36

    .line 73073808
    .line 73073809
    goto :goto_1e

    .line 73073810
    :cond_36
    invoke-virtual {v4}, Lo1/i;->i()Z

    .line 73073811
    .line 73073812
    .line 73073813
    move-result v5

    .line 73073814
    if-eqz v5, :cond_37

    .line 73073815
    .line 73073816
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 73073817
    .line 73073818
    .line 73073819
    move-result v5

    .line 73073820
    if-eqz v5, :cond_37

    .line 73073821
    .line 73073822
    invoke-virtual/range {p0 .. p0}, Lo1/p;->p()F

    .line 73073823
    .line 73073824
    .line 73073825
    move-result v1

    .line 73073826
    :cond_37
    invoke-virtual {v4, v3}, Lo1/i;->g(Ljava/lang/String;)V

    .line 73073827
    .line 73073828
    .line 73073829
    iget-object v5, v0, Lo1/p;->z:Ljava/util/HashMap;

    .line 73073830
    .line 73073831
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73073832
    .line 73073833
    .line 73073834
    goto :goto_1e

    .line 73073835
    :cond_38
    iget-object v2, v0, Lo1/p;->w:Ljava/util/ArrayList;

    .line 73073836
    .line 73073837
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73073838
    .line 73073839
    .line 73073840
    move-result-object v2

    .line 73073841
    :cond_39
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73073842
    .line 73073843
    .line 73073844
    move-result v3

    .line 73073845
    if-eqz v3, :cond_3a

    .line 73073846
    .line 73073847
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73073848
    .line 73073849
    .line 73073850
    move-result-object v3

    .line 73073851
    check-cast v3, Lo1/e;

    .line 73073852
    .line 73073853
    instance-of v4, v3, Lo1/h;

    .line 73073854
    .line 73073855
    if-eqz v4, :cond_39

    .line 73073856
    .line 73073857
    check-cast v3, Lo1/h;

    .line 73073858
    .line 73073859
    iget-object v4, v0, Lo1/p;->z:Ljava/util/HashMap;

    .line 73073860
    .line 73073861
    invoke-virtual {v3, v4}, Lo1/h;->j(Ljava/util/HashMap;)V

    .line 73073862
    .line 73073863
    .line 73073864
    goto :goto_1f

    .line 73073865
    :cond_3a
    iget-object v2, v0, Lo1/p;->z:Ljava/util/HashMap;

    .line 73073866
    .line 73073867
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 73073868
    .line 73073869
    .line 73073870
    move-result-object v2

    .line 73073871
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 73073872
    .line 73073873
    .line 73073874
    move-result-object v2

    .line 73073875
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73073876
    .line 73073877
    .line 73073878
    move-result v3

    .line 73073879
    if-eqz v3, :cond_3b

    .line 73073880
    .line 73073881
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73073882
    .line 73073883
    .line 73073884
    move-result-object v3

    .line 73073885
    check-cast v3, Lo1/i;

    .line 73073886
    .line 73073887
    invoke-virtual {v3, v1}, Lo1/i;->h(F)V

    .line 73073888
    .line 73073889
    .line 73073890
    goto :goto_20

    .line 73073891
    :cond_3b
    return-void
.end method
