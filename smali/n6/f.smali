.class public Ln6/f;
.super Lcom/airbnb/lottie/model/layer/a;
.source "kSourceFile"


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lk6/c;",
            "Ljava/util/List<",
            "Lh6/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final C:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Li6/n;

.field public final E:Lf6/s;

.field public final F:Lf6/f;

.field public G:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public H:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public I:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public J:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/lang/StringBuilder;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/Matrix;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V
    .locals 2

    .line 37879808
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V

    .line 37879809
    .line 37879810
    .line 37879811
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879812
    .line 37879813
    const/4 v1, 0x2

    .line 37879814
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37879815
    .line 37879816
    .line 37879817
    iput-object v0, p0, Ln6/f;->w:Ljava/lang/StringBuilder;

    .line 37879818
    .line 37879819
    new-instance v0, Landroid/graphics/RectF;

    .line 37879820
    .line 37879821
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37879822
    .line 37879823
    .line 37879824
    iput-object v0, p0, Ln6/f;->x:Landroid/graphics/RectF;

    .line 37879825
    .line 37879826
    new-instance v0, Landroid/graphics/Matrix;

    .line 37879827
    .line 37879828
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 37879829
    .line 37879830
    .line 37879831
    iput-object v0, p0, Ln6/f;->y:Landroid/graphics/Matrix;

    .line 37879832
    .line 37879833
    new-instance v0, Ln6/f$a;

    .line 37879834
    .line 37879835
    const/4 v1, 0x1

    .line 37879836
    invoke-direct {v0, p0, v1}, Ln6/f$a;-><init>(Ln6/f;I)V

    .line 37879837
    .line 37879838
    .line 37879839
    iput-object v0, p0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 37879840
    .line 37879841
    new-instance v0, Ln6/f$b;

    .line 37879842
    .line 37879843
    invoke-direct {v0, p0, v1}, Ln6/f$b;-><init>(Ln6/f;I)V

    .line 37879844
    .line 37879845
    .line 37879846
    iput-object v0, p0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 37879847
    .line 37879848
    new-instance v0, Ljava/util/HashMap;

    .line 37879849
    .line 37879850
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37879851
    .line 37879852
    .line 37879853
    iput-object v0, p0, Ln6/f;->B:Ljava/util/Map;

    .line 37879854
    .line 37879855
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 37879856
    .line 37879857
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 37879858
    .line 37879859
    .line 37879860
    iput-object v0, p0, Ln6/f;->C:Landroidx/collection/LongSparseArray;

    .line 37879861
    .line 37879862
    iput-object p1, p0, Ln6/f;->E:Lf6/s;

    .line 37879863
    .line 37879864
    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/Layer;->b:Lf6/f;

    .line 37879865
    .line 37879866
    iput-object p1, p0, Ln6/f;->F:Lf6/f;

    .line 37879867
    .line 37879868
    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/Layer;->q:Ll6/j;

    .line 37879869
    .line 37879870
    invoke-virtual {p1}, Ll6/j;->d()Li6/n;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object p1

    .line 37879874
    iput-object p1, p0, Ln6/f;->D:Li6/n;

    .line 37879875
    .line 37879876
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 37879877
    .line 37879878
    .line 37879879
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 37879880
    .line 37879881
    .line 37879882
    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/Layer;->r:Ll6/k;

    .line 37879883
    .line 37879884
    if-eqz p1, :cond_0

    .line 37879885
    .line 37879886
    iget-object p2, p1, Ll6/k;->a:Ll6/a;

    .line 37879887
    .line 37879888
    if-eqz p2, :cond_0

    .line 37879889
    .line 37879890
    invoke-virtual {p2}, Ll6/a;->c()Li6/a;

    .line 37879891
    .line 37879892
    .line 37879893
    move-result-object p2

    .line 37879894
    iput-object p2, p0, Ln6/f;->G:Li6/a;

    .line 37879895
    .line 37879896
    invoke-virtual {p2, p0}, Li6/a;->a(Li6/a$a;)V

    .line 37879897
    .line 37879898
    .line 37879899
    iget-object p2, p0, Ln6/f;->G:Li6/a;

    .line 37879900
    .line 37879901
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 37879902
    .line 37879903
    .line 37879904
    :cond_0
    if-eqz p1, :cond_1

    .line 37879905
    .line 37879906
    iget-object p2, p1, Ll6/k;->b:Ll6/a;

    .line 37879907
    .line 37879908
    if-eqz p2, :cond_1

    .line 37879909
    .line 37879910
    invoke-virtual {p2}, Ll6/a;->c()Li6/a;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object p2

    .line 37879914
    iput-object p2, p0, Ln6/f;->H:Li6/a;

    .line 37879915
    .line 37879916
    invoke-virtual {p2, p0}, Li6/a;->a(Li6/a$a;)V

    .line 37879917
    .line 37879918
    .line 37879919
    iget-object p2, p0, Ln6/f;->H:Li6/a;

    .line 37879920
    .line 37879921
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 37879922
    .line 37879923
    .line 37879924
    :cond_1
    if-eqz p1, :cond_2

    .line 37879925
    .line 37879926
    iget-object p2, p1, Ll6/k;->c:Ll6/b;

    .line 37879927
    .line 37879928
    if-eqz p2, :cond_2

    .line 37879929
    .line 37879930
    invoke-virtual {p2}, Ll6/b;->c()Li6/a;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object p2

    .line 37879934
    iput-object p2, p0, Ln6/f;->I:Li6/a;

    .line 37879935
    .line 37879936
    invoke-virtual {p2, p0}, Li6/a;->a(Li6/a$a;)V

    .line 37879937
    .line 37879938
    .line 37879939
    iget-object p2, p0, Ln6/f;->I:Li6/a;

    .line 37879940
    .line 37879941
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 37879942
    .line 37879943
    .line 37879944
    :cond_2
    if-eqz p1, :cond_3

    .line 37879945
    .line 37879946
    iget-object p1, p1, Ll6/k;->d:Ll6/b;

    .line 37879947
    .line 37879948
    if-eqz p1, :cond_3

    .line 37879949
    .line 37879950
    invoke-virtual {p1}, Ll6/b;->c()Li6/a;

    .line 37879951
    .line 37879952
    .line 37879953
    move-result-object p1

    .line 37879954
    iput-object p1, p0, Ln6/f;->J:Li6/a;

    .line 37879955
    .line 37879956
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 37879957
    .line 37879958
    .line 37879959
    iget-object p1, p0, Ln6/f;->J:Li6/a;

    .line 37879960
    .line 37879961
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 37879962
    .line 37879963
    .line 37879964
    :cond_3
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 55771136
    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/a;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 55771137
    .line 55771138
    .line 55771139
    iget-object p2, p0, Ln6/f;->F:Lf6/f;

    .line 55771140
    .line 55771141
    invoke-virtual {p2}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object p2

    .line 55771145
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 55771146
    .line 55771147
    .line 55771148
    move-result p2

    .line 55771149
    int-to-float p2, p2

    .line 55771150
    iget-object p3, p0, Ln6/f;->F:Lf6/f;

    .line 55771151
    .line 55771152
    invoke-virtual {p3}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object p3

    .line 55771156
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 55771157
    .line 55771158
    .line 55771159
    move-result p3

    .line 55771160
    int-to-float p3, p3

    .line 55771161
    const/4 v0, 0x0

    .line 55771162
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55771163
    .line 55771164
    .line 55771165
    return-void
.end method

.method public g(Ljava/lang/Object;Lr6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lr6/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 38207488
    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;->g(Ljava/lang/Object;Lr6/c;)V

    .line 38207489
    .line 38207490
    .line 38207491
    sget-object v0, Lf6/x;->a:Ljava/lang/Integer;

    .line 38207492
    .line 38207493
    if-ne p1, v0, :cond_0

    .line 38207494
    .line 38207495
    iget-object v0, p0, Ln6/f;->G:Li6/a;

    .line 38207496
    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    invoke-virtual {v0, p2}, Li6/a;->l(Lr6/c;)V

    .line 38207500
    .line 38207501
    .line 38207502
    goto :goto_0

    .line 38207503
    :cond_0
    sget-object v0, Lf6/x;->b:Ljava/lang/Integer;

    .line 38207504
    .line 38207505
    if-ne p1, v0, :cond_1

    .line 38207506
    .line 38207507
    iget-object v0, p0, Ln6/f;->H:Li6/a;

    .line 38207508
    .line 38207509
    if-eqz v0, :cond_1

    .line 38207510
    .line 38207511
    invoke-virtual {v0, p2}, Li6/a;->l(Lr6/c;)V

    .line 38207512
    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :cond_1
    sget-object v0, Lf6/x;->o:Ljava/lang/Float;

    .line 38207516
    .line 38207517
    if-ne p1, v0, :cond_2

    .line 38207518
    .line 38207519
    iget-object v0, p0, Ln6/f;->I:Li6/a;

    .line 38207520
    .line 38207521
    if-eqz v0, :cond_2

    .line 38207522
    .line 38207523
    invoke-virtual {v0, p2}, Li6/a;->l(Lr6/c;)V

    .line 38207524
    .line 38207525
    .line 38207526
    goto :goto_0

    .line 38207527
    :cond_2
    sget-object v0, Lf6/x;->p:Ljava/lang/Float;

    .line 38207528
    .line 38207529
    if-ne p1, v0, :cond_3

    .line 38207530
    .line 38207531
    iget-object p1, p0, Ln6/f;->J:Li6/a;

    .line 38207532
    .line 38207533
    if-eqz p1, :cond_3

    .line 38207534
    .line 38207535
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 38207536
    .line 38207537
    .line 38207538
    :cond_3
    :goto_0
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 20

    .line 53673984
    move-object/from16 v0, p0

    .line 53673985
    .line 53673986
    move-object/from16 v1, p1

    .line 53673987
    .line 53673988
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 53673989
    .line 53673990
    .line 53673991
    iget-object v2, v0, Ln6/f;->E:Lf6/s;

    .line 53673992
    .line 53673993
    invoke-virtual {v2}, Lf6/s;->G()Z

    .line 53673994
    .line 53673995
    .line 53673996
    move-result v2

    .line 53673997
    if-nez v2, :cond_0

    .line 53673998
    .line 53673999
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 53674000
    .line 53674001
    .line 53674002
    :cond_0
    iget-object v2, v0, Ln6/f;->D:Li6/n;

    .line 53674003
    .line 53674004
    invoke-virtual {v2}, Li6/a;->h()Ljava/lang/Object;

    .line 53674005
    .line 53674006
    .line 53674007
    move-result-object v2

    .line 53674008
    check-cast v2, Lcom/airbnb/lottie/model/DocumentData;

    .line 53674009
    .line 53674010
    iget-object v3, v0, Ln6/f;->F:Lf6/f;

    .line 53674011
    .line 53674012
    invoke-virtual {v3}, Lf6/f;->h()Ljava/util/Map;

    .line 53674013
    .line 53674014
    .line 53674015
    move-result-object v3

    .line 53674016
    iget-object v4, v2, Lcom/airbnb/lottie/model/DocumentData;->b:Ljava/lang/String;

    .line 53674017
    .line 53674018
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53674019
    .line 53674020
    .line 53674021
    move-result-object v3

    .line 53674022
    check-cast v3, Lk6/b;

    .line 53674023
    .line 53674024
    if-nez v3, :cond_1

    .line 53674025
    .line 53674026
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 53674027
    .line 53674028
    .line 53674029
    return-void

    .line 53674030
    :cond_1
    iget-object v4, v0, Ln6/f;->G:Li6/a;

    .line 53674031
    .line 53674032
    if-eqz v4, :cond_2

    .line 53674033
    .line 53674034
    iget-object v5, v0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 53674035
    .line 53674036
    invoke-virtual {v4}, Li6/a;->h()Ljava/lang/Object;

    .line 53674037
    .line 53674038
    .line 53674039
    move-result-object v4

    .line 53674040
    check-cast v4, Ljava/lang/Integer;

    .line 53674041
    .line 53674042
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53674043
    .line 53674044
    .line 53674045
    move-result v4

    .line 53674046
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 53674047
    .line 53674048
    .line 53674049
    goto :goto_0

    .line 53674050
    :cond_2
    iget-object v4, v0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 53674051
    .line 53674052
    iget v5, v2, Lcom/airbnb/lottie/model/DocumentData;->h:I

    .line 53674053
    .line 53674054
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 53674055
    .line 53674056
    .line 53674057
    :goto_0
    iget-object v4, v0, Ln6/f;->H:Li6/a;

    .line 53674058
    .line 53674059
    if-eqz v4, :cond_3

    .line 53674060
    .line 53674061
    iget-object v5, v0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 53674062
    .line 53674063
    invoke-virtual {v4}, Li6/a;->h()Ljava/lang/Object;

    .line 53674064
    .line 53674065
    .line 53674066
    move-result-object v4

    .line 53674067
    check-cast v4, Ljava/lang/Integer;

    .line 53674068
    .line 53674069
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53674070
    .line 53674071
    .line 53674072
    move-result v4

    .line 53674073
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 53674074
    .line 53674075
    .line 53674076
    goto :goto_1

    .line 53674077
    :cond_3
    iget-object v4, v0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 53674078
    .line 53674079
    iget v5, v2, Lcom/airbnb/lottie/model/DocumentData;->i:I

    .line 53674080
    .line 53674081
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 53674082
    .line 53674083
    .line 53674084
    :goto_1
    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 53674085
    .line 53674086
    invoke-virtual {v4}, Li6/o;->g()Li6/a;

    .line 53674087
    .line 53674088
    .line 53674089
    move-result-object v4

    .line 53674090
    const/16 v5, 0x64

    .line 53674091
    .line 53674092
    if-nez v4, :cond_4

    .line 53674093
    .line 53674094
    const/16 v4, 0x64

    .line 53674095
    .line 53674096
    goto :goto_2

    .line 53674097
    :cond_4
    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 53674098
    .line 53674099
    invoke-virtual {v4}, Li6/o;->g()Li6/a;

    .line 53674100
    .line 53674101
    .line 53674102
    move-result-object v4

    .line 53674103
    invoke-virtual {v4}, Li6/a;->h()Ljava/lang/Object;

    .line 53674104
    .line 53674105
    .line 53674106
    move-result-object v4

    .line 53674107
    check-cast v4, Ljava/lang/Integer;

    .line 53674108
    .line 53674109
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53674110
    .line 53674111
    .line 53674112
    move-result v4

    .line 53674113
    :goto_2
    mul-int/lit16 v4, v4, 0xff

    .line 53674114
    .line 53674115
    div-int/2addr v4, v5

    .line 53674116
    iget-object v5, v0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 53674117
    .line 53674118
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 53674119
    .line 53674120
    .line 53674121
    iget-object v5, v0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 53674122
    .line 53674123
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 53674124
    .line 53674125
    .line 53674126
    iget-object v4, v0, Ln6/f;->I:Li6/a;

    .line 53674127
    .line 53674128
    if-eqz v4, :cond_5

    .line 53674129
    .line 53674130
    iget-object v5, v0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 53674131
    .line 53674132
    invoke-virtual {v4}, Li6/a;->h()Ljava/lang/Object;

    .line 53674133
    .line 53674134
    .line 53674135
    move-result-object v4

    .line 53674136
    check-cast v4, Ljava/lang/Float;

    .line 53674137
    .line 53674138
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 53674139
    .line 53674140
    .line 53674141
    move-result v4

    .line 53674142
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53674143
    .line 53674144
    .line 53674145
    goto :goto_3

    .line 53674146
    :cond_5
    invoke-static/range {p2 .. p2}, Lq6/f;->d(Landroid/graphics/Matrix;)F

    .line 53674147
    .line 53674148
    .line 53674149
    move-result v4

    .line 53674150
    iget-object v5, v0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 53674151
    .line 53674152
    iget-wide v6, v2, Lcom/airbnb/lottie/model/DocumentData;->j:D

    .line 53674153
    .line 53674154
    invoke-static {}, Lq6/f;->c()F

    .line 53674155
    .line 53674156
    .line 53674157
    move-result v8

    .line 53674158
    float-to-double v8, v8

    .line 53674159
    mul-double v6, v6, v8

    .line 53674160
    .line 53674161
    float-to-double v8, v4

    .line 53674162
    mul-double v6, v6, v8

    .line 53674163
    .line 53674164
    double-to-float v4, v6

    .line 53674165
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53674166
    .line 53674167
    .line 53674168
    :goto_3
    iget-object v4, v0, Ln6/f;->E:Lf6/s;

    .line 53674169
    .line 53674170
    invoke-virtual {v4}, Lf6/s;->G()Z

    .line 53674171
    .line 53674172
    .line 53674173
    move-result v4

    .line 53674174
    if-eqz v4, :cond_f

    .line 53674175
    .line 53674176
    iget-wide v9, v2, Lcom/airbnb/lottie/model/DocumentData;->c:D

    .line 53674177
    .line 53674178
    double-to-float v4, v9

    .line 53674179
    const/high16 v9, 0x42c80000    # 100.0f

    .line 53674180
    .line 53674181
    div-float/2addr v4, v9

    .line 53674182
    invoke-static/range {p2 .. p2}, Lq6/f;->d(Landroid/graphics/Matrix;)F

    .line 53674183
    .line 53674184
    .line 53674185
    move-result v9

    .line 53674186
    iget-object v10, v2, Lcom/airbnb/lottie/model/DocumentData;->a:Ljava/lang/String;

    .line 53674187
    .line 53674188
    iget-wide v11, v2, Lcom/airbnb/lottie/model/DocumentData;->f:D

    .line 53674189
    .line 53674190
    double-to-float v11, v11

    .line 53674191
    invoke-static {}, Lq6/f;->c()F

    .line 53674192
    .line 53674193
    .line 53674194
    move-result v12

    .line 53674195
    mul-float v11, v11, v12

    .line 53674196
    .line 53674197
    invoke-virtual {v0, v10}, Ln6/f;->x(Ljava/lang/String;)Ljava/util/List;

    .line 53674198
    .line 53674199
    .line 53674200
    move-result-object v10

    .line 53674201
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 53674202
    .line 53674203
    .line 53674204
    move-result v12

    .line 53674205
    const/4 v13, 0x0

    .line 53674206
    :goto_4
    if-ge v13, v12, :cond_28

    .line 53674207
    .line 53674208
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53674209
    .line 53674210
    .line 53674211
    move-result-object v14

    .line 53674212
    check-cast v14, Ljava/lang/String;

    .line 53674213
    .line 53674214
    const/4 v5, 0x0

    .line 53674215
    const/4 v15, 0x0

    .line 53674216
    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 53674217
    .line 53674218
    .line 53674219
    move-result v8

    .line 53674220
    if-ge v15, v8, :cond_7

    .line 53674221
    .line 53674222
    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    .line 53674223
    .line 53674224
    .line 53674225
    move-result v8

    .line 53674226
    invoke-virtual {v3}, Lk6/b;->a()Ljava/lang/String;

    .line 53674227
    .line 53674228
    .line 53674229
    move-result-object v7

    .line 53674230
    invoke-virtual {v3}, Lk6/b;->c()Ljava/lang/String;

    .line 53674231
    .line 53674232
    .line 53674233
    move-result-object v6

    .line 53674234
    invoke-static {v8, v7, v6}, Lk6/c;->b(CLjava/lang/String;Ljava/lang/String;)I

    .line 53674235
    .line 53674236
    .line 53674237
    move-result v6

    .line 53674238
    iget-object v7, v0, Ln6/f;->F:Lf6/f;

    .line 53674239
    .line 53674240
    invoke-virtual {v7}, Lf6/f;->d()Landroidx/collection/SparseArrayCompat;

    .line 53674241
    .line 53674242
    .line 53674243
    move-result-object v7

    .line 53674244
    invoke-virtual {v7, v6}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 53674245
    .line 53674246
    .line 53674247
    move-result-object v6

    .line 53674248
    check-cast v6, Lk6/c;

    .line 53674249
    .line 53674250
    if-nez v6, :cond_6

    .line 53674251
    .line 53674252
    move/from16 v16, v13

    .line 53674253
    .line 53674254
    move-object/from16 v17, v14

    .line 53674255
    .line 53674256
    goto :goto_6

    .line 53674257
    :cond_6
    float-to-double v7, v5

    .line 53674258
    invoke-virtual {v6}, Lk6/c;->a()D

    .line 53674259
    .line 53674260
    .line 53674261
    move-result-wide v5

    .line 53674262
    move/from16 v16, v13

    .line 53674263
    .line 53674264
    move-object/from16 v17, v14

    .line 53674265
    .line 53674266
    float-to-double v13, v4

    .line 53674267
    mul-double v5, v5, v13

    .line 53674268
    .line 53674269
    invoke-static {}, Lq6/f;->c()F

    .line 53674270
    .line 53674271
    .line 53674272
    move-result v13

    .line 53674273
    float-to-double v13, v13

    .line 53674274
    mul-double v5, v5, v13

    .line 53674275
    .line 53674276
    float-to-double v13, v9

    .line 53674277
    mul-double v5, v5, v13

    .line 53674278
    .line 53674279
    add-double/2addr v7, v5

    .line 53674280
    double-to-float v5, v7

    .line 53674281
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 53674282
    .line 53674283
    move/from16 v13, v16

    .line 53674284
    .line 53674285
    move-object/from16 v14, v17

    .line 53674286
    .line 53674287
    goto :goto_5

    .line 53674288
    :cond_7
    move/from16 v16, v13

    .line 53674289
    .line 53674290
    move-object/from16 v17, v14

    .line 53674291
    .line 53674292
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 53674293
    .line 53674294
    .line 53674295
    iget-object v6, v2, Lcom/airbnb/lottie/model/DocumentData;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 53674296
    .line 53674297
    invoke-virtual {v0, v6, v1, v5}, Ln6/f;->u(Lcom/airbnb/lottie/model/DocumentData$Justification;Landroid/graphics/Canvas;F)V

    .line 53674298
    .line 53674299
    .line 53674300
    add-int/lit8 v5, v12, -0x1

    .line 53674301
    .line 53674302
    int-to-float v5, v5

    .line 53674303
    mul-float v5, v5, v11

    .line 53674304
    .line 53674305
    const/high16 v6, 0x40000000    # 2.0f

    .line 53674306
    .line 53674307
    div-float/2addr v5, v6

    .line 53674308
    move/from16 v8, v16

    .line 53674309
    .line 53674310
    int-to-float v6, v8

    .line 53674311
    mul-float v6, v6, v11

    .line 53674312
    .line 53674313
    sub-float/2addr v6, v5

    .line 53674314
    const/4 v5, 0x0

    .line 53674315
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53674316
    .line 53674317
    .line 53674318
    const/4 v5, 0x0

    .line 53674319
    :goto_7
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 53674320
    .line 53674321
    .line 53674322
    move-result v6

    .line 53674323
    if-ge v5, v6, :cond_e

    .line 53674324
    .line 53674325
    move-object/from16 v14, v17

    .line 53674326
    .line 53674327
    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    .line 53674328
    .line 53674329
    .line 53674330
    move-result v6

    .line 53674331
    invoke-virtual {v3}, Lk6/b;->a()Ljava/lang/String;

    .line 53674332
    .line 53674333
    .line 53674334
    move-result-object v7

    .line 53674335
    invoke-virtual {v3}, Lk6/b;->c()Ljava/lang/String;

    .line 53674336
    .line 53674337
    .line 53674338
    move-result-object v13

    .line 53674339
    invoke-static {v6, v7, v13}, Lk6/c;->b(CLjava/lang/String;Ljava/lang/String;)I

    .line 53674340
    .line 53674341
    .line 53674342
    move-result v6

    .line 53674343
    iget-object v7, v0, Ln6/f;->F:Lf6/f;

    .line 53674344
    .line 53674345
    invoke-virtual {v7}, Lf6/f;->d()Landroidx/collection/SparseArrayCompat;

    .line 53674346
    .line 53674347
    .line 53674348
    move-result-object v7

    .line 53674349
    invoke-virtual {v7, v6}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 53674350
    .line 53674351
    .line 53674352
    move-result-object v6

    .line 53674353
    check-cast v6, Lk6/c;

    .line 53674354
    .line 53674355
    if-nez v6, :cond_8

    .line 53674356
    .line 53674357
    move-object/from16 v16, v10

    .line 53674358
    .line 53674359
    move/from16 v17, v11

    .line 53674360
    .line 53674361
    move/from16 v19, v12

    .line 53674362
    .line 53674363
    move-object v15, v14

    .line 53674364
    goto/16 :goto_c

    .line 53674365
    .line 53674366
    :cond_8
    iget-object v7, v0, Ln6/f;->B:Ljava/util/Map;

    .line 53674367
    .line 53674368
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53674369
    .line 53674370
    .line 53674371
    move-result v7

    .line 53674372
    if-eqz v7, :cond_9

    .line 53674373
    .line 53674374
    iget-object v7, v0, Ln6/f;->B:Ljava/util/Map;

    .line 53674375
    .line 53674376
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53674377
    .line 53674378
    .line 53674379
    move-result-object v7

    .line 53674380
    check-cast v7, Ljava/util/List;

    .line 53674381
    .line 53674382
    move-object/from16 v16, v10

    .line 53674383
    .line 53674384
    move/from16 v17, v11

    .line 53674385
    .line 53674386
    move/from16 v19, v12

    .line 53674387
    .line 53674388
    goto :goto_9

    .line 53674389
    :cond_9
    iget-object v7, v6, Lk6/c;->a:Ljava/util/List;

    .line 53674390
    .line 53674391
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 53674392
    .line 53674393
    .line 53674394
    move-result v13

    .line 53674395
    new-instance v15, Ljava/util/ArrayList;

    .line 53674396
    .line 53674397
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 53674398
    .line 53674399
    .line 53674400
    move-object/from16 v16, v10

    .line 53674401
    .line 53674402
    const/4 v10, 0x0

    .line 53674403
    :goto_8
    if-ge v10, v13, :cond_a

    .line 53674404
    .line 53674405
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53674406
    .line 53674407
    .line 53674408
    move-result-object v17

    .line 53674409
    move-object/from16 v18, v7

    .line 53674410
    .line 53674411
    move-object/from16 v7, v17

    .line 53674412
    .line 53674413
    check-cast v7, Lm6/i;

    .line 53674414
    .line 53674415
    move/from16 v17, v11

    .line 53674416
    .line 53674417
    new-instance v11, Lh6/d;

    .line 53674418
    .line 53674419
    move/from16 v19, v12

    .line 53674420
    .line 53674421
    iget-object v12, v0, Ln6/f;->E:Lf6/s;

    .line 53674422
    .line 53674423
    invoke-direct {v11, v12, v0, v7}, Lh6/d;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Lm6/i;)V

    .line 53674424
    .line 53674425
    .line 53674426
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53674427
    .line 53674428
    .line 53674429
    add-int/lit8 v10, v10, 0x1

    .line 53674430
    .line 53674431
    move/from16 v11, v17

    .line 53674432
    .line 53674433
    move-object/from16 v7, v18

    .line 53674434
    .line 53674435
    move/from16 v12, v19

    .line 53674436
    .line 53674437
    goto :goto_8

    .line 53674438
    :cond_a
    move/from16 v17, v11

    .line 53674439
    .line 53674440
    move/from16 v19, v12

    .line 53674441
    .line 53674442
    iget-object v7, v0, Ln6/f;->B:Ljava/util/Map;

    .line 53674443
    .line 53674444
    invoke-interface {v7, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53674445
    .line 53674446
    .line 53674447
    move-object v7, v15

    .line 53674448
    :goto_9
    const/4 v10, 0x0

    .line 53674449
    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 53674450
    .line 53674451
    .line 53674452
    move-result v11

    .line 53674453
    if-ge v10, v11, :cond_c

    .line 53674454
    .line 53674455
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53674456
    .line 53674457
    .line 53674458
    move-result-object v11

    .line 53674459
    check-cast v11, Lh6/d;

    .line 53674460
    .line 53674461
    invoke-virtual {v11}, Lh6/d;->getPath()Landroid/graphics/Path;

    .line 53674462
    .line 53674463
    .line 53674464
    move-result-object v11

    .line 53674465
    iget-object v12, v0, Ln6/f;->x:Landroid/graphics/RectF;

    .line 53674466
    .line 53674467
    const/4 v13, 0x0

    .line 53674468
    invoke-virtual {v11, v12, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 53674469
    .line 53674470
    .line 53674471
    iget-object v12, v0, Ln6/f;->y:Landroid/graphics/Matrix;

    .line 53674472
    .line 53674473
    move-object/from16 v13, p2

    .line 53674474
    .line 53674475
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 53674476
    .line 53674477
    .line 53674478
    iget-object v12, v0, Ln6/f;->y:Landroid/graphics/Matrix;

    .line 53674479
    .line 53674480
    move-object v15, v14

    .line 53674481
    iget-wide v13, v2, Lcom/airbnb/lottie/model/DocumentData;->g:D

    .line 53674482
    .line 53674483
    neg-double v13, v13

    .line 53674484
    double-to-float v13, v13

    .line 53674485
    invoke-static {}, Lq6/f;->c()F

    .line 53674486
    .line 53674487
    .line 53674488
    move-result v14

    .line 53674489
    mul-float v13, v13, v14

    .line 53674490
    .line 53674491
    const/4 v14, 0x0

    .line 53674492
    invoke-virtual {v12, v14, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 53674493
    .line 53674494
    .line 53674495
    iget-object v12, v0, Ln6/f;->y:Landroid/graphics/Matrix;

    .line 53674496
    .line 53674497
    invoke-virtual {v12, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 53674498
    .line 53674499
    .line 53674500
    iget-object v12, v0, Ln6/f;->y:Landroid/graphics/Matrix;

    .line 53674501
    .line 53674502
    invoke-virtual {v11, v12}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 53674503
    .line 53674504
    .line 53674505
    iget-boolean v12, v2, Lcom/airbnb/lottie/model/DocumentData;->k:Z

    .line 53674506
    .line 53674507
    if-eqz v12, :cond_b

    .line 53674508
    .line 53674509
    iget-object v12, v0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 53674510
    .line 53674511
    invoke-virtual {v0, v11, v12, v1}, Ln6/f;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 53674512
    .line 53674513
    .line 53674514
    iget-object v12, v0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 53674515
    .line 53674516
    invoke-virtual {v0, v11, v12, v1}, Ln6/f;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 53674517
    .line 53674518
    .line 53674519
    goto :goto_b

    .line 53674520
    :cond_b
    iget-object v12, v0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 53674521
    .line 53674522
    invoke-virtual {v0, v11, v12, v1}, Ln6/f;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 53674523
    .line 53674524
    .line 53674525
    iget-object v12, v0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 53674526
    .line 53674527
    invoke-virtual {v0, v11, v12, v1}, Ln6/f;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 53674528
    .line 53674529
    .line 53674530
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 53674531
    .line 53674532
    move-object v14, v15

    .line 53674533
    goto :goto_a

    .line 53674534
    :cond_c
    move-object v15, v14

    .line 53674535
    invoke-virtual {v6}, Lk6/c;->a()D

    .line 53674536
    .line 53674537
    .line 53674538
    move-result-wide v6

    .line 53674539
    double-to-float v6, v6

    .line 53674540
    mul-float v6, v6, v4

    .line 53674541
    .line 53674542
    invoke-static {}, Lq6/f;->c()F

    .line 53674543
    .line 53674544
    .line 53674545
    move-result v7

    .line 53674546
    mul-float v6, v6, v7

    .line 53674547
    .line 53674548
    mul-float v6, v6, v9

    .line 53674549
    .line 53674550
    iget v7, v2, Lcom/airbnb/lottie/model/DocumentData;->e:I

    .line 53674551
    .line 53674552
    int-to-float v7, v7

    .line 53674553
    const/high16 v10, 0x41200000    # 10.0f

    .line 53674554
    .line 53674555
    div-float/2addr v7, v10

    .line 53674556
    iget-object v10, v0, Ln6/f;->J:Li6/a;

    .line 53674557
    .line 53674558
    if-eqz v10, :cond_d

    .line 53674559
    .line 53674560
    invoke-virtual {v10}, Li6/a;->h()Ljava/lang/Object;

    .line 53674561
    .line 53674562
    .line 53674563
    move-result-object v10

    .line 53674564
    check-cast v10, Ljava/lang/Float;

    .line 53674565
    .line 53674566
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 53674567
    .line 53674568
    .line 53674569
    move-result v10

    .line 53674570
    add-float/2addr v7, v10

    .line 53674571
    :cond_d
    mul-float v7, v7, v9

    .line 53674572
    .line 53674573
    add-float/2addr v6, v7

    .line 53674574
    const/4 v7, 0x0

    .line 53674575
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53674576
    .line 53674577
    .line 53674578
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 53674579
    .line 53674580
    move-object/from16 v10, v16

    .line 53674581
    .line 53674582
    move/from16 v11, v17

    .line 53674583
    .line 53674584
    move/from16 v12, v19

    .line 53674585
    .line 53674586
    move-object/from16 v17, v15

    .line 53674587
    .line 53674588
    goto/16 :goto_7

    .line 53674589
    .line 53674590
    :cond_e
    move-object/from16 v16, v10

    .line 53674591
    .line 53674592
    move/from16 v17, v11

    .line 53674593
    .line 53674594
    move/from16 v19, v12

    .line 53674595
    .line 53674596
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 53674597
    .line 53674598
    .line 53674599
    add-int/lit8 v13, v8, 0x1

    .line 53674600
    .line 53674601
    goto/16 :goto_4

    .line 53674602
    .line 53674603
    :cond_f
    invoke-static/range {p2 .. p2}, Lq6/f;->d(Landroid/graphics/Matrix;)F

    .line 53674604
    .line 53674605
    .line 53674606
    move-result v4

    .line 53674607
    iget-object v5, v0, Ln6/f;->E:Lf6/s;

    .line 53674608
    .line 53674609
    invoke-virtual {v3}, Lk6/b;->a()Ljava/lang/String;

    .line 53674610
    .line 53674611
    .line 53674612
    move-result-object v6

    .line 53674613
    invoke-virtual {v3}, Lk6/b;->c()Ljava/lang/String;

    .line 53674614
    .line 53674615
    .line 53674616
    move-result-object v3

    .line 53674617
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 53674618
    .line 53674619
    .line 53674620
    move-result-object v7

    .line 53674621
    const/4 v8, 0x0

    .line 53674622
    if-nez v7, :cond_10

    .line 53674623
    .line 53674624
    move-object v5, v8

    .line 53674625
    goto :goto_d

    .line 53674626
    :cond_10
    iget-object v7, v5, Lf6/s;->k:Lj6/a;

    .line 53674627
    .line 53674628
    if-nez v7, :cond_11

    .line 53674629
    .line 53674630
    new-instance v7, Lj6/a;

    .line 53674631
    .line 53674632
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 53674633
    .line 53674634
    .line 53674635
    move-result-object v9

    .line 53674636
    iget-object v10, v5, Lf6/s;->l:Lf6/b;

    .line 53674637
    .line 53674638
    invoke-direct {v7, v9, v10}, Lj6/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lf6/b;)V

    .line 53674639
    .line 53674640
    .line 53674641
    iput-object v7, v5, Lf6/s;->k:Lj6/a;

    .line 53674642
    .line 53674643
    :cond_11
    iget-object v5, v5, Lf6/s;->k:Lj6/a;

    .line 53674644
    .line 53674645
    :goto_d
    if-eqz v5, :cond_1b

    .line 53674646
    .line 53674647
    iget-object v9, v5, Lj6/a;->a:Lk6/h;

    .line 53674648
    .line 53674649
    iput-object v6, v9, Lk6/h;->a:Ljava/lang/Object;

    .line 53674650
    .line 53674651
    iput-object v3, v9, Lk6/h;->b:Ljava/lang/Object;

    .line 53674652
    .line 53674653
    iget-object v10, v5, Lj6/a;->b:Ljava/util/Map;

    .line 53674654
    .line 53674655
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53674656
    .line 53674657
    .line 53674658
    move-result-object v9

    .line 53674659
    check-cast v9, Landroid/graphics/Typeface;

    .line 53674660
    .line 53674661
    if-eqz v9, :cond_12

    .line 53674662
    .line 53674663
    :goto_e
    move-object v8, v9

    .line 53674664
    goto/16 :goto_13

    .line 53674665
    .line 53674666
    :cond_12
    iget-object v9, v5, Lj6/a;->c:Ljava/util/Map;

    .line 53674667
    .line 53674668
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53674669
    .line 53674670
    .line 53674671
    move-result-object v9

    .line 53674672
    check-cast v9, Landroid/graphics/Typeface;

    .line 53674673
    .line 53674674
    if-eqz v9, :cond_13

    .line 53674675
    .line 53674676
    goto :goto_10

    .line 53674677
    :cond_13
    iget-object v9, v5, Lj6/a;->e:Lf6/b;

    .line 53674678
    .line 53674679
    if-eqz v9, :cond_14

    .line 53674680
    .line 53674681
    invoke-virtual {v9, v6}, Lf6/b;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 53674682
    .line 53674683
    .line 53674684
    move-result-object v8

    .line 53674685
    :cond_14
    iget-object v9, v5, Lj6/a;->e:Lf6/b;

    .line 53674686
    .line 53674687
    if-eqz v9, :cond_15

    .line 53674688
    .line 53674689
    if-nez v8, :cond_15

    .line 53674690
    .line 53674691
    invoke-virtual {v9, v6}, Lf6/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53674692
    .line 53674693
    .line 53674694
    move-result-object v9

    .line 53674695
    if-eqz v9, :cond_15

    .line 53674696
    .line 53674697
    iget-object v8, v5, Lj6/a;->d:Landroid/content/res/AssetManager;

    .line 53674698
    .line 53674699
    invoke-static {v8, v9}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 53674700
    .line 53674701
    .line 53674702
    move-result-object v8

    .line 53674703
    :cond_15
    if-nez v8, :cond_16

    .line 53674704
    .line 53674705
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53674706
    .line 53674707
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53674708
    .line 53674709
    .line 53674710
    const-string v9, "fonts/"

    .line 53674711
    .line 53674712
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674713
    .line 53674714
    .line 53674715
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674716
    .line 53674717
    .line 53674718
    iget-object v9, v5, Lj6/a;->f:Ljava/lang/String;

    .line 53674719
    .line 53674720
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674721
    .line 53674722
    .line 53674723
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53674724
    .line 53674725
    .line 53674726
    move-result-object v8

    .line 53674727
    :try_start_0
    iget-object v9, v5, Lj6/a;->d:Landroid/content/res/AssetManager;

    .line 53674728
    .line 53674729
    invoke-static {v9, v8}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 53674730
    .line 53674731
    .line 53674732
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53674733
    goto :goto_f

    .line 53674734
    :catchall_0
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 53674735
    .line 53674736
    :cond_16
    :goto_f
    move-object v9, v8

    .line 53674737
    iget-object v8, v5, Lj6/a;->c:Ljava/util/Map;

    .line 53674738
    .line 53674739
    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53674740
    .line 53674741
    .line 53674742
    :goto_10
    const-string v6, "Italic"

    .line 53674743
    .line 53674744
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53674745
    .line 53674746
    .line 53674747
    move-result v6

    .line 53674748
    const-string v8, "Bold"

    .line 53674749
    .line 53674750
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53674751
    .line 53674752
    .line 53674753
    move-result v3

    .line 53674754
    if-eqz v6, :cond_17

    .line 53674755
    .line 53674756
    if-eqz v3, :cond_17

    .line 53674757
    .line 53674758
    const/4 v3, 0x3

    .line 53674759
    goto :goto_11

    .line 53674760
    :cond_17
    if-eqz v6, :cond_18

    .line 53674761
    .line 53674762
    const/4 v3, 0x2

    .line 53674763
    goto :goto_11

    .line 53674764
    :cond_18
    if-eqz v3, :cond_19

    .line 53674765
    .line 53674766
    const/4 v3, 0x1

    .line 53674767
    goto :goto_11

    .line 53674768
    :cond_19
    const/4 v3, 0x0

    .line 53674769
    :goto_11
    invoke-virtual {v9}, Landroid/graphics/Typeface;->getStyle()I

    .line 53674770
    .line 53674771
    .line 53674772
    move-result v6

    .line 53674773
    if-ne v6, v3, :cond_1a

    .line 53674774
    .line 53674775
    goto :goto_12

    .line 53674776
    :cond_1a
    invoke-static {v9, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 53674777
    .line 53674778
    .line 53674779
    move-result-object v9

    .line 53674780
    :goto_12
    iget-object v3, v5, Lj6/a;->b:Ljava/util/Map;

    .line 53674781
    .line 53674782
    iget-object v5, v5, Lj6/a;->a:Lk6/h;

    .line 53674783
    .line 53674784
    invoke-interface {v3, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53674785
    .line 53674786
    .line 53674787
    goto :goto_e

    .line 53674788
    :cond_1b
    :goto_13
    if-nez v8, :cond_1c

    .line 53674789
    .line 53674790
    goto/16 :goto_1e

    .line 53674791
    .line 53674792
    :cond_1c
    iget-object v3, v2, Lcom/airbnb/lottie/model/DocumentData;->a:Ljava/lang/String;

    .line 53674793
    .line 53674794
    iget-object v5, v0, Ln6/f;->E:Lf6/s;

    .line 53674795
    .line 53674796
    iget-object v5, v5, Lf6/s;->m:Lf6/d0;

    .line 53674797
    .line 53674798
    if-eqz v5, :cond_1e

    .line 53674799
    .line 53674800
    iget-boolean v6, v5, Lf6/d0;->d:Z

    .line 53674801
    .line 53674802
    if-eqz v6, :cond_1d

    .line 53674803
    .line 53674804
    iget-object v6, v5, Lf6/d0;->a:Ljava/util/Map;

    .line 53674805
    .line 53674806
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53674807
    .line 53674808
    .line 53674809
    move-result v6

    .line 53674810
    if-eqz v6, :cond_1d

    .line 53674811
    .line 53674812
    iget-object v5, v5, Lf6/d0;->a:Ljava/util/Map;

    .line 53674813
    .line 53674814
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53674815
    .line 53674816
    .line 53674817
    move-result-object v3

    .line 53674818
    check-cast v3, Ljava/lang/String;

    .line 53674819
    .line 53674820
    goto :goto_14

    .line 53674821
    :cond_1d
    iget-boolean v6, v5, Lf6/d0;->d:Z

    .line 53674822
    .line 53674823
    if-eqz v6, :cond_1e

    .line 53674824
    .line 53674825
    iget-object v5, v5, Lf6/d0;->a:Ljava/util/Map;

    .line 53674826
    .line 53674827
    invoke-interface {v5, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53674828
    .line 53674829
    .line 53674830
    :cond_1e
    :goto_14
    iget-object v5, v0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 53674831
    .line 53674832
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 53674833
    .line 53674834
    .line 53674835
    iget-object v5, v0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 53674836
    .line 53674837
    iget-wide v8, v2, Lcom/airbnb/lottie/model/DocumentData;->c:D

    .line 53674838
    .line 53674839
    invoke-static {}, Lq6/f;->c()F

    .line 53674840
    .line 53674841
    .line 53674842
    move-result v6

    .line 53674843
    float-to-double v10, v6

    .line 53674844
    mul-double v8, v8, v10

    .line 53674845
    .line 53674846
    double-to-float v6, v8

    .line 53674847
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 53674848
    .line 53674849
    .line 53674850
    iget-object v5, v0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 53674851
    .line 53674852
    iget-object v6, v0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 53674853
    .line 53674854
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 53674855
    .line 53674856
    .line 53674857
    move-result-object v6

    .line 53674858
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 53674859
    .line 53674860
    .line 53674861
    iget-object v5, v0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 53674862
    .line 53674863
    iget-object v6, v0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 53674864
    .line 53674865
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 53674866
    .line 53674867
    .line 53674868
    move-result v6

    .line 53674869
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 53674870
    .line 53674871
    .line 53674872
    iget-wide v5, v2, Lcom/airbnb/lottie/model/DocumentData;->f:D

    .line 53674873
    .line 53674874
    double-to-float v5, v5

    .line 53674875
    invoke-static {}, Lq6/f;->c()F

    .line 53674876
    .line 53674877
    .line 53674878
    move-result v6

    .line 53674879
    mul-float v5, v5, v6

    .line 53674880
    .line 53674881
    invoke-virtual {v0, v3}, Ln6/f;->x(Ljava/lang/String;)Ljava/util/List;

    .line 53674882
    .line 53674883
    .line 53674884
    move-result-object v3

    .line 53674885
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53674886
    .line 53674887
    .line 53674888
    move-result v6

    .line 53674889
    const/4 v13, 0x0

    .line 53674890
    :goto_15
    if-ge v13, v6, :cond_28

    .line 53674891
    .line 53674892
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53674893
    .line 53674894
    .line 53674895
    move-result-object v8

    .line 53674896
    check-cast v8, Ljava/lang/String;

    .line 53674897
    .line 53674898
    iget-object v9, v0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 53674899
    .line 53674900
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 53674901
    .line 53674902
    .line 53674903
    move-result v9

    .line 53674904
    iget-object v10, v2, Lcom/airbnb/lottie/model/DocumentData;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 53674905
    .line 53674906
    invoke-virtual {v0, v10, v1, v9}, Ln6/f;->u(Lcom/airbnb/lottie/model/DocumentData$Justification;Landroid/graphics/Canvas;F)V

    .line 53674907
    .line 53674908
    .line 53674909
    add-int/lit8 v9, v6, -0x1

    .line 53674910
    .line 53674911
    int-to-float v9, v9

    .line 53674912
    mul-float v9, v9, v5

    .line 53674913
    .line 53674914
    const/high16 v10, 0x40000000    # 2.0f

    .line 53674915
    .line 53674916
    div-float/2addr v9, v10

    .line 53674917
    int-to-float v11, v13

    .line 53674918
    mul-float v11, v11, v5

    .line 53674919
    .line 53674920
    sub-float/2addr v11, v9

    .line 53674921
    const/4 v9, 0x0

    .line 53674922
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53674923
    .line 53674924
    .line 53674925
    const/4 v9, 0x0

    .line 53674926
    :goto_16
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 53674927
    .line 53674928
    .line 53674929
    move-result v11

    .line 53674930
    if-ge v9, v11, :cond_27

    .line 53674931
    .line 53674932
    invoke-virtual {v8, v9}, Ljava/lang/String;->codePointAt(I)I

    .line 53674933
    .line 53674934
    .line 53674935
    move-result v11

    .line 53674936
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    .line 53674937
    .line 53674938
    .line 53674939
    move-result v12

    .line 53674940
    add-int/2addr v12, v9

    .line 53674941
    :goto_17
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 53674942
    .line 53674943
    .line 53674944
    move-result v14

    .line 53674945
    if-ge v12, v14, :cond_22

    .line 53674946
    .line 53674947
    invoke-virtual {v8, v12}, Ljava/lang/String;->codePointAt(I)I

    .line 53674948
    .line 53674949
    .line 53674950
    move-result v14

    .line 53674951
    invoke-static {v14}, Ljava/lang/Character;->getType(I)I

    .line 53674952
    .line 53674953
    .line 53674954
    move-result v15

    .line 53674955
    const/16 v10, 0x10

    .line 53674956
    .line 53674957
    if-eq v15, v10, :cond_20

    .line 53674958
    .line 53674959
    invoke-static {v14}, Ljava/lang/Character;->getType(I)I

    .line 53674960
    .line 53674961
    .line 53674962
    move-result v10

    .line 53674963
    const/16 v15, 0x1b

    .line 53674964
    .line 53674965
    if-eq v10, v15, :cond_20

    .line 53674966
    .line 53674967
    invoke-static {v14}, Ljava/lang/Character;->getType(I)I

    .line 53674968
    .line 53674969
    .line 53674970
    move-result v10

    .line 53674971
    const/4 v15, 0x6

    .line 53674972
    if-eq v10, v15, :cond_20

    .line 53674973
    .line 53674974
    invoke-static {v14}, Ljava/lang/Character;->getType(I)I

    .line 53674975
    .line 53674976
    .line 53674977
    move-result v10

    .line 53674978
    const/16 v15, 0x1c

    .line 53674979
    .line 53674980
    if-eq v10, v15, :cond_20

    .line 53674981
    .line 53674982
    invoke-static {v14}, Ljava/lang/Character;->getType(I)I

    .line 53674983
    .line 53674984
    .line 53674985
    move-result v10

    .line 53674986
    const/16 v15, 0x13

    .line 53674987
    .line 53674988
    if-ne v10, v15, :cond_1f

    .line 53674989
    .line 53674990
    goto :goto_18

    .line 53674991
    :cond_1f
    const/4 v10, 0x0

    .line 53674992
    goto :goto_19

    .line 53674993
    :cond_20
    :goto_18
    const/4 v10, 0x1

    .line 53674994
    :goto_19
    if-nez v10, :cond_21

    .line 53674995
    .line 53674996
    goto :goto_1a

    .line 53674997
    :cond_21
    invoke-static {v14}, Ljava/lang/Character;->charCount(I)I

    .line 53674998
    .line 53674999
    .line 53675000
    move-result v10

    .line 53675001
    add-int/2addr v12, v10

    .line 53675002
    mul-int/lit8 v11, v11, 0x1f

    .line 53675003
    .line 53675004
    add-int/2addr v11, v14

    .line 53675005
    const/high16 v10, 0x40000000    # 2.0f

    .line 53675006
    .line 53675007
    goto :goto_17

    .line 53675008
    :cond_22
    :goto_1a
    iget-object v10, v0, Ln6/f;->C:Landroidx/collection/LongSparseArray;

    .line 53675009
    .line 53675010
    int-to-long v14, v11

    .line 53675011
    invoke-virtual {v10, v14, v15}, Landroidx/collection/LongSparseArray;->containsKey(J)Z

    .line 53675012
    .line 53675013
    .line 53675014
    move-result v10

    .line 53675015
    if-eqz v10, :cond_23

    .line 53675016
    .line 53675017
    iget-object v10, v0, Ln6/f;->C:Landroidx/collection/LongSparseArray;

    .line 53675018
    .line 53675019
    invoke-virtual {v10, v14, v15}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 53675020
    .line 53675021
    .line 53675022
    move-result-object v10

    .line 53675023
    check-cast v10, Ljava/lang/String;

    .line 53675024
    .line 53675025
    goto :goto_1c

    .line 53675026
    :cond_23
    iget-object v10, v0, Ln6/f;->w:Ljava/lang/StringBuilder;

    .line 53675027
    .line 53675028
    const/4 v11, 0x0

    .line 53675029
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 53675030
    .line 53675031
    .line 53675032
    move v10, v9

    .line 53675033
    :goto_1b
    if-ge v10, v12, :cond_24

    .line 53675034
    .line 53675035
    invoke-virtual {v8, v10}, Ljava/lang/String;->codePointAt(I)I

    .line 53675036
    .line 53675037
    .line 53675038
    move-result v11

    .line 53675039
    iget-object v7, v0, Ln6/f;->w:Ljava/lang/StringBuilder;

    .line 53675040
    .line 53675041
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 53675042
    .line 53675043
    .line 53675044
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    .line 53675045
    .line 53675046
    .line 53675047
    move-result v7

    .line 53675048
    add-int/2addr v10, v7

    .line 53675049
    goto :goto_1b

    .line 53675050
    :cond_24
    iget-object v7, v0, Ln6/f;->w:Ljava/lang/StringBuilder;

    .line 53675051
    .line 53675052
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53675053
    .line 53675054
    .line 53675055
    move-result-object v10

    .line 53675056
    iget-object v7, v0, Ln6/f;->C:Landroidx/collection/LongSparseArray;

    .line 53675057
    .line 53675058
    invoke-virtual {v7, v14, v15, v10}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 53675059
    .line 53675060
    .line 53675061
    :goto_1c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 53675062
    .line 53675063
    .line 53675064
    move-result v7

    .line 53675065
    add-int/2addr v9, v7

    .line 53675066
    iget-boolean v7, v2, Lcom/airbnb/lottie/model/DocumentData;->k:Z

    .line 53675067
    .line 53675068
    if-eqz v7, :cond_25

    .line 53675069
    .line 53675070
    iget-object v7, v0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 53675071
    .line 53675072
    invoke-virtual {v0, v10, v7, v1}, Ln6/f;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 53675073
    .line 53675074
    .line 53675075
    iget-object v7, v0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 53675076
    .line 53675077
    invoke-virtual {v0, v10, v7, v1}, Ln6/f;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 53675078
    .line 53675079
    .line 53675080
    goto :goto_1d

    .line 53675081
    :cond_25
    iget-object v7, v0, Ln6/f;->A:Landroid/graphics/Paint;

    .line 53675082
    .line 53675083
    invoke-virtual {v0, v10, v7, v1}, Ln6/f;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 53675084
    .line 53675085
    .line 53675086
    iget-object v7, v0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 53675087
    .line 53675088
    invoke-virtual {v0, v10, v7, v1}, Ln6/f;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 53675089
    .line 53675090
    .line 53675091
    :goto_1d
    iget-object v7, v0, Ln6/f;->z:Landroid/graphics/Paint;

    .line 53675092
    .line 53675093
    const/4 v11, 0x1

    .line 53675094
    const/4 v12, 0x0

    .line 53675095
    invoke-virtual {v7, v10, v12, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 53675096
    .line 53675097
    .line 53675098
    move-result v7

    .line 53675099
    iget v10, v2, Lcom/airbnb/lottie/model/DocumentData;->e:I

    .line 53675100
    .line 53675101
    int-to-float v10, v10

    .line 53675102
    const/high16 v14, 0x41200000    # 10.0f

    .line 53675103
    .line 53675104
    div-float/2addr v10, v14

    .line 53675105
    iget-object v15, v0, Ln6/f;->J:Li6/a;

    .line 53675106
    .line 53675107
    if-eqz v15, :cond_26

    .line 53675108
    .line 53675109
    invoke-virtual {v15}, Li6/a;->h()Ljava/lang/Object;

    .line 53675110
    .line 53675111
    .line 53675112
    move-result-object v15

    .line 53675113
    check-cast v15, Ljava/lang/Float;

    .line 53675114
    .line 53675115
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 53675116
    .line 53675117
    .line 53675118
    move-result v15

    .line 53675119
    add-float/2addr v10, v15

    .line 53675120
    :cond_26
    mul-float v10, v10, v4

    .line 53675121
    .line 53675122
    add-float/2addr v7, v10

    .line 53675123
    const/4 v10, 0x0

    .line 53675124
    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53675125
    .line 53675126
    .line 53675127
    const/high16 v10, 0x40000000    # 2.0f

    .line 53675128
    .line 53675129
    goto/16 :goto_16

    .line 53675130
    .line 53675131
    :cond_27
    const/4 v10, 0x0

    .line 53675132
    const/4 v11, 0x1

    .line 53675133
    const/4 v12, 0x0

    .line 53675134
    const/high16 v14, 0x41200000    # 10.0f

    .line 53675135
    .line 53675136
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 53675137
    .line 53675138
    .line 53675139
    add-int/lit8 v13, v13, 0x1

    .line 53675140
    .line 53675141
    goto/16 :goto_15

    .line 53675142
    .line 53675143
    :cond_28
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 53675144
    .line 53675145
    .line 53675146
    return-void
.end method

.method public final u(Lcom/airbnb/lottie/model/DocumentData$Justification;Landroid/graphics/Canvas;F)V
    .locals 2

    .line 52953088
    sget-object v0, Ln6/f$c;->a:[I

    .line 52953089
    .line 52953090
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52953091
    .line 52953092
    .line 52953093
    move-result p1

    .line 52953094
    aget p1, v0, p1

    .line 52953095
    .line 52953096
    const/4 v0, 0x2

    .line 52953097
    const/4 v1, 0x0

    .line 52953098
    if-eq p1, v0, :cond_1

    .line 52953099
    .line 52953100
    const/4 v0, 0x3

    .line 52953101
    if-eq p1, v0, :cond_0

    .line 52953102
    .line 52953103
    goto :goto_0

    .line 52953104
    :cond_0
    neg-float p1, p3

    .line 52953105
    const/high16 p3, 0x40000000    # 2.0f

    .line 52953106
    .line 52953107
    div-float/2addr p1, p3

    .line 52953108
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52953109
    .line 52953110
    .line 52953111
    goto :goto_0

    .line 52953112
    :cond_1
    neg-float p1, p3

    .line 52953113
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52953114
    .line 52953115
    .line 52953116
    :goto_0
    return-void
.end method

.method public final v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 55771136
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-nez v0, :cond_0

    .line 55771141
    .line 55771142
    return-void

    .line 55771143
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object v0

    .line 55771147
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 55771148
    .line 55771149
    if-ne v0, v1, :cond_1

    .line 55771150
    .line 55771151
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 55771152
    .line 55771153
    .line 55771154
    move-result v0

    .line 55771155
    const/4 v1, 0x0

    .line 55771156
    cmpl-float v0, v0, v1

    .line 55771157
    .line 55771158
    if-nez v0, :cond_1

    .line 55771159
    .line 55771160
    return-void

    .line 55771161
    :cond_1
    const/4 v3, 0x0

    .line 55771162
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55771163
    .line 55771164
    .line 55771165
    move-result v4

    .line 55771166
    const/4 v5, 0x0

    .line 55771167
    const/4 v6, 0x0

    .line 55771168
    move-object v1, p3

    .line 55771169
    move-object v2, p1

    .line 55771170
    move-object v7, p2

    .line 55771171
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 55771172
    .line 55771173
    .line 55771174
    return-void
.end method

.method public final w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 52953088
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-nez v0, :cond_0

    .line 52953093
    .line 52953094
    return-void

    .line 52953095
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object v0

    .line 52953099
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52953100
    .line 52953101
    if-ne v0, v1, :cond_1

    .line 52953102
    .line 52953103
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 52953104
    .line 52953105
    .line 52953106
    move-result v0

    .line 52953107
    const/4 v1, 0x0

    .line 52953108
    cmpl-float v0, v0, v1

    .line 52953109
    .line 52953110
    if-nez v0, :cond_1

    .line 52953111
    .line 52953112
    return-void

    .line 52953113
    :cond_1
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52953114
    .line 52953115
    .line 52953116
    return-void
.end method

.method public final x(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19070976
    const-string v0, "\r\n"

    .line 19070977
    .line 19070978
    const-string v1, "\r"

    .line 19070979
    .line 19070980
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    const-string v0, "\n"

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    return-object p1
.end method
