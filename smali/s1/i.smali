.class public Ls1/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static h:I


# instance fields
.field public a:I

.field public b:Z

.field public c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

.field public d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;I)V
    .locals 2

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 v0, 0x0

    .line 38207492
    iput v0, p0, Ls1/i;->a:I

    .line 38207493
    .line 38207494
    iput-boolean v0, p0, Ls1/i;->b:Z

    .line 38207495
    .line 38207496
    const/4 v1, 0x0

    .line 38207497
    iput-object v1, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 38207498
    .line 38207499
    iput-object v1, p0, Ls1/i;->d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 38207500
    .line 38207501
    new-instance v1, Ljava/util/ArrayList;

    .line 38207502
    .line 38207503
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38207504
    .line 38207505
    .line 38207506
    iput-object v1, p0, Ls1/i;->e:Ljava/util/ArrayList;

    .line 38207507
    .line 38207508
    iput v0, p0, Ls1/i;->f:I

    .line 38207509
    .line 38207510
    sget v0, Ls1/i;->h:I

    .line 38207511
    .line 38207512
    iput v0, p0, Ls1/i;->f:I

    .line 38207513
    .line 38207514
    add-int/lit8 v0, v0, 0x1

    .line 38207515
    .line 38207516
    sput v0, Ls1/i;->h:I

    .line 38207517
    .line 38207518
    iput-object p1, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 38207519
    .line 38207520
    iput-object p1, p0, Ls1/i;->d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 38207521
    .line 38207522
    iput p2, p0, Ls1/i;->g:I

    .line 38207523
    .line 38207524
    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ls1/i;->e:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Ls1/i;->d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public b(Landroidx/constraintlayout/solver/widgets/d;I)J
    .locals 12

    .line 37879808
    iget-object v0, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37879809
    .line 37879810
    instance-of v1, v0, Ls1/c;

    .line 37879811
    .line 37879812
    const-wide/16 v2, 0x0

    .line 37879813
    .line 37879814
    if-eqz v1, :cond_0

    .line 37879815
    .line 37879816
    move-object v1, v0

    .line 37879817
    check-cast v1, Ls1/c;

    .line 37879818
    .line 37879819
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->f:I

    .line 37879820
    .line 37879821
    if-eq v1, p2, :cond_2

    .line 37879822
    .line 37879823
    return-wide v2

    .line 37879824
    :cond_0
    if-nez p2, :cond_1

    .line 37879825
    .line 37879826
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 37879827
    .line 37879828
    if-nez v1, :cond_2

    .line 37879829
    .line 37879830
    return-wide v2

    .line 37879831
    :cond_1
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 37879832
    .line 37879833
    if-nez v1, :cond_2

    .line 37879834
    .line 37879835
    return-wide v2

    .line 37879836
    :cond_2
    if-nez p2, :cond_3

    .line 37879837
    .line 37879838
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 37879839
    .line 37879840
    goto :goto_0

    .line 37879841
    :cond_3
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 37879842
    .line 37879843
    :goto_0
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37879844
    .line 37879845
    if-nez p2, :cond_4

    .line 37879846
    .line 37879847
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/c;

    .line 37879848
    .line 37879849
    goto :goto_1

    .line 37879850
    :cond_4
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 37879851
    .line 37879852
    :goto_1
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37879853
    .line 37879854
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37879855
    .line 37879856
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 37879857
    .line 37879858
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37879859
    .line 37879860
    .line 37879861
    move-result v0

    .line 37879862
    iget-object v1, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37879863
    .line 37879864
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37879865
    .line 37879866
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->l:Ljava/util/List;

    .line 37879867
    .line 37879868
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37879869
    .line 37879870
    .line 37879871
    move-result p1

    .line 37879872
    iget-object v1, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37879873
    .line 37879874
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->j()J

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-wide v4

    .line 37879878
    if-eqz v0, :cond_8

    .line 37879879
    .line 37879880
    if-eqz p1, :cond_8

    .line 37879881
    .line 37879882
    iget-object p1, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37879883
    .line 37879884
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37879885
    .line 37879886
    invoke-virtual {p0, p1, v2, v3}, Ls1/i;->d(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-wide v0

    .line 37879890
    iget-object p1, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37879891
    .line 37879892
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37879893
    .line 37879894
    invoke-virtual {p0, p1, v2, v3}, Ls1/i;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-wide v6

    .line 37879898
    sub-long/2addr v0, v4

    .line 37879899
    iget-object p1, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37879900
    .line 37879901
    iget-object v8, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37879902
    .line 37879903
    iget v8, v8, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37879904
    .line 37879905
    neg-int v9, v8

    .line 37879906
    int-to-long v9, v9

    .line 37879907
    cmp-long v11, v0, v9

    .line 37879908
    .line 37879909
    if-ltz v11, :cond_5

    .line 37879910
    .line 37879911
    int-to-long v8, v8

    .line 37879912
    add-long/2addr v0, v8

    .line 37879913
    :cond_5
    neg-long v6, v6

    .line 37879914
    sub-long/2addr v6, v4

    .line 37879915
    iget-object v8, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37879916
    .line 37879917
    iget v8, v8, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37879918
    .line 37879919
    int-to-long v9, v8

    .line 37879920
    sub-long/2addr v6, v9

    .line 37879921
    int-to-long v9, v8

    .line 37879922
    cmp-long v11, v6, v9

    .line 37879923
    .line 37879924
    if-ltz v11, :cond_6

    .line 37879925
    .line 37879926
    int-to-long v8, v8

    .line 37879927
    sub-long/2addr v6, v8

    .line 37879928
    :cond_6
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 37879929
    .line 37879930
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r(I)F

    .line 37879931
    .line 37879932
    .line 37879933
    move-result p1

    .line 37879934
    const/4 p2, 0x0

    .line 37879935
    const/high16 v8, 0x3f800000    # 1.0f

    .line 37879936
    .line 37879937
    cmpl-float p2, p1, p2

    .line 37879938
    .line 37879939
    if-lez p2, :cond_7

    .line 37879940
    .line 37879941
    long-to-float p2, v6

    .line 37879942
    div-float/2addr p2, p1

    .line 37879943
    long-to-float v0, v0

    .line 37879944
    sub-float v1, v8, p1

    .line 37879945
    .line 37879946
    div-float/2addr v0, v1

    .line 37879947
    add-float/2addr p2, v0

    .line 37879948
    float-to-long v2, p2

    .line 37879949
    :cond_7
    long-to-float p2, v2

    .line 37879950
    mul-float v0, p2, p1

    .line 37879951
    .line 37879952
    const/high16 v1, 0x3f000000    # 0.5f

    .line 37879953
    .line 37879954
    add-float/2addr v0, v1

    .line 37879955
    float-to-long v2, v0

    .line 37879956
    sub-float/2addr v8, p1

    .line 37879957
    mul-float p2, p2, v8

    .line 37879958
    .line 37879959
    add-float/2addr p2, v1

    .line 37879960
    float-to-long p1, p2

    .line 37879961
    add-long/2addr v2, v4

    .line 37879962
    add-long/2addr v2, p1

    .line 37879963
    iget-object p1, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37879964
    .line 37879965
    iget-object p2, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37879966
    .line 37879967
    iget p2, p2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37879968
    .line 37879969
    int-to-long v0, p2

    .line 37879970
    add-long/2addr v0, v2

    .line 37879971
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37879972
    .line 37879973
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37879974
    .line 37879975
    goto :goto_2

    .line 37879976
    :cond_8
    if-eqz v0, :cond_9

    .line 37879977
    .line 37879978
    iget-object p1, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37879979
    .line 37879980
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37879981
    .line 37879982
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37879983
    .line 37879984
    int-to-long v0, p2

    .line 37879985
    invoke-virtual {p0, p1, v0, v1}, Ls1/i;->d(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J

    .line 37879986
    .line 37879987
    .line 37879988
    move-result-wide p1

    .line 37879989
    iget-object v0, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37879990
    .line 37879991
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37879992
    .line 37879993
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37879994
    .line 37879995
    int-to-long v0, v0

    .line 37879996
    add-long/2addr v0, v4

    .line 37879997
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 37879998
    .line 37879999
    .line 37880000
    move-result-wide v0

    .line 37880001
    goto :goto_3

    .line 37880002
    :cond_9
    if-eqz p1, :cond_a

    .line 37880003
    .line 37880004
    iget-object p1, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37880005
    .line 37880006
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37880007
    .line 37880008
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37880009
    .line 37880010
    int-to-long v0, p2

    .line 37880011
    invoke-virtual {p0, p1, v0, v1}, Ls1/i;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J

    .line 37880012
    .line 37880013
    .line 37880014
    move-result-wide p1

    .line 37880015
    iget-object v0, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37880016
    .line 37880017
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37880018
    .line 37880019
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37880020
    .line 37880021
    neg-int v0, v0

    .line 37880022
    int-to-long v0, v0

    .line 37880023
    add-long/2addr v0, v4

    .line 37880024
    neg-long p1, p1

    .line 37880025
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 37880026
    .line 37880027
    .line 37880028
    move-result-wide v0

    .line 37880029
    goto :goto_3

    .line 37880030
    :cond_a
    iget-object p1, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37880031
    .line 37880032
    iget-object p2, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37880033
    .line 37880034
    iget p2, p2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37880035
    .line 37880036
    int-to-long v0, p2

    .line 37880037
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->j()J

    .line 37880038
    .line 37880039
    .line 37880040
    move-result-wide p1

    .line 37880041
    add-long/2addr v0, p1

    .line 37880042
    iget-object p1, p0, Ls1/i;->c:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37880043
    .line 37880044
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37880045
    .line 37880046
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37880047
    .line 37880048
    :goto_2
    int-to-long p1, p1

    .line 37880049
    sub-long/2addr v0, p1

    .line 37880050
    :goto_3
    return-wide v0
.end method

.method public final c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J
    .locals 8

    .line 37945344
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37945345
    .line 37945346
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 37945347
    .line 37945348
    if-eqz v1, :cond_0

    .line 37945349
    .line 37945350
    return-wide p2

    .line 37945351
    :cond_0
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 37945352
    .line 37945353
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result v1

    .line 37945357
    const/4 v2, 0x0

    .line 37945358
    move-wide v3, p2

    .line 37945359
    :goto_0
    if-ge v2, v1, :cond_3

    .line 37945360
    .line 37945361
    iget-object v5, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 37945362
    .line 37945363
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object v5

    .line 37945367
    check-cast v5, Ls1/d;

    .line 37945368
    .line 37945369
    instance-of v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37945370
    .line 37945371
    if-eqz v6, :cond_2

    .line 37945372
    .line 37945373
    check-cast v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37945374
    .line 37945375
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37945376
    .line 37945377
    if-ne v6, v0, :cond_1

    .line 37945378
    .line 37945379
    goto :goto_1

    .line 37945380
    :cond_1
    iget v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37945381
    .line 37945382
    int-to-long v6, v6

    .line 37945383
    add-long/2addr v6, p2

    .line 37945384
    invoke-virtual {p0, v5, v6, v7}, Ls1/i;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-wide v5

    .line 37945388
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-wide v3

    .line 37945392
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37945393
    .line 37945394
    goto :goto_0

    .line 37945395
    :cond_3
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37945396
    .line 37945397
    if-ne p1, v1, :cond_4

    .line 37945398
    .line 37945399
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->j()J

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-wide v1

    .line 37945403
    iget-object p1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37945404
    .line 37945405
    sub-long/2addr p2, v1

    .line 37945406
    invoke-virtual {p0, p1, p2, p3}, Ls1/i;->c(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-wide v1

    .line 37945410
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-wide v1

    .line 37945414
    iget-object p1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37945415
    .line 37945416
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37945417
    .line 37945418
    int-to-long v3, p1

    .line 37945419
    sub-long/2addr p2, v3

    .line 37945420
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 37945421
    .line 37945422
    .line 37945423
    move-result-wide v3

    .line 37945424
    :cond_4
    return-wide v3
.end method

.method public final d(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J
    .locals 8

    .line 37945344
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37945345
    .line 37945346
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/b;

    .line 37945347
    .line 37945348
    if-eqz v1, :cond_0

    .line 37945349
    .line 37945350
    return-wide p2

    .line 37945351
    :cond_0
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 37945352
    .line 37945353
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result v1

    .line 37945357
    const/4 v2, 0x0

    .line 37945358
    move-wide v3, p2

    .line 37945359
    :goto_0
    if-ge v2, v1, :cond_3

    .line 37945360
    .line 37945361
    iget-object v5, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->k:Ljava/util/List;

    .line 37945362
    .line 37945363
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object v5

    .line 37945367
    check-cast v5, Ls1/d;

    .line 37945368
    .line 37945369
    instance-of v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37945370
    .line 37945371
    if-eqz v6, :cond_2

    .line 37945372
    .line 37945373
    check-cast v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37945374
    .line 37945375
    iget-object v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->d:Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;

    .line 37945376
    .line 37945377
    if-ne v6, v0, :cond_1

    .line 37945378
    .line 37945379
    goto :goto_1

    .line 37945380
    :cond_1
    iget v6, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37945381
    .line 37945382
    int-to-long v6, v6

    .line 37945383
    add-long/2addr v6, p2

    .line 37945384
    invoke-virtual {p0, v5, v6, v7}, Ls1/i;->d(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-wide v5

    .line 37945388
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-wide v3

    .line 37945392
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37945393
    .line 37945394
    goto :goto_0

    .line 37945395
    :cond_3
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37945396
    .line 37945397
    if-ne p1, v1, :cond_4

    .line 37945398
    .line 37945399
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->j()J

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-wide v1

    .line 37945403
    iget-object p1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37945404
    .line 37945405
    add-long/2addr p2, v1

    .line 37945406
    invoke-virtual {p0, p1, p2, p3}, Ls1/i;->d(Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;J)J

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-wide v1

    .line 37945410
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-wide v1

    .line 37945414
    iget-object p1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37945415
    .line 37945416
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->f:I

    .line 37945417
    .line 37945418
    int-to-long v3, p1

    .line 37945419
    sub-long/2addr p2, v3

    .line 37945420
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 37945421
    .line 37945422
    .line 37945423
    move-result-wide v3

    .line 37945424
    :cond_4
    return-wide v3
.end method
