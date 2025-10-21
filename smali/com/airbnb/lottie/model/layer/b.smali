.class public Lcom/airbnb/lottie/model/layer/b;
.super Lcom/airbnb/lottie/model/layer/a;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Ljava/lang/Boolean;

.field public w:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/layer/a;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;Ljava/util/List;Lf6/f;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/s;",
            "Lcom/airbnb/lottie/model/layer/Layer;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/layer/Layer;",
            ">;",
            "Lf6/f;",
            ")V"
        }
    .end annotation

    .line 68943872
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V

    .line 68943873
    .line 68943874
    .line 68943875
    new-instance v0, Ljava/util/ArrayList;

    .line 68943876
    .line 68943877
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68943878
    .line 68943879
    .line 68943880
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/b;->x:Ljava/util/List;

    .line 68943881
    .line 68943882
    new-instance v0, Landroid/graphics/RectF;

    .line 68943883
    .line 68943884
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 68943885
    .line 68943886
    .line 68943887
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/b;->y:Landroid/graphics/RectF;

    .line 68943888
    .line 68943889
    new-instance v0, Landroid/graphics/RectF;

    .line 68943890
    .line 68943891
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 68943892
    .line 68943893
    .line 68943894
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/b;->z:Landroid/graphics/RectF;

    .line 68943895
    .line 68943896
    iget-object p2, p2, Lcom/airbnb/lottie/model/layer/Layer;->s:Ll6/b;

    .line 68943897
    .line 68943898
    const/4 v0, 0x0

    .line 68943899
    if-eqz p2, :cond_0

    .line 68943900
    .line 68943901
    invoke-virtual {p2}, Ll6/b;->c()Li6/a;

    .line 68943902
    .line 68943903
    .line 68943904
    move-result-object p2

    .line 68943905
    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/b;->w:Li6/a;

    .line 68943906
    .line 68943907
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 68943908
    .line 68943909
    .line 68943910
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/b;->w:Li6/a;

    .line 68943911
    .line 68943912
    invoke-virtual {p2, p0}, Li6/a;->a(Li6/a$a;)V

    .line 68943913
    .line 68943914
    .line 68943915
    goto :goto_0

    .line 68943916
    :cond_0
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/b;->w:Li6/a;

    .line 68943917
    .line 68943918
    :goto_0
    new-instance p2, Landroidx/collection/LongSparseArray;

    .line 68943919
    .line 68943920
    invoke-virtual {p4}, Lf6/f;->k()Ljava/util/List;

    .line 68943921
    .line 68943922
    .line 68943923
    move-result-object v1

    .line 68943924
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68943925
    .line 68943926
    .line 68943927
    move-result v1

    .line 68943928
    invoke-direct {p2, v1}, Landroidx/collection/LongSparseArray;-><init>(I)V

    .line 68943929
    .line 68943930
    .line 68943931
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68943932
    .line 68943933
    .line 68943934
    move-result v1

    .line 68943935
    const/4 v2, 0x1

    .line 68943936
    sub-int/2addr v1, v2

    .line 68943937
    move-object v3, v0

    .line 68943938
    :goto_1
    const/4 v4, 0x0

    .line 68943939
    if-ltz v1, :cond_4

    .line 68943940
    .line 68943941
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68943942
    .line 68943943
    .line 68943944
    move-result-object v5

    .line 68943945
    check-cast v5, Lcom/airbnb/lottie/model/layer/Layer;

    .line 68943946
    .line 68943947
    sget-object v6, Lcom/airbnb/lottie/model/layer/a$a;->a:[I

    .line 68943948
    .line 68943949
    invoke-virtual {v5}, Lcom/airbnb/lottie/model/layer/Layer;->c()Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 68943950
    .line 68943951
    .line 68943952
    move-result-object v7

    .line 68943953
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 68943954
    .line 68943955
    .line 68943956
    move-result v7

    .line 68943957
    aget v6, v6, v7

    .line 68943958
    .line 68943959
    packed-switch v6, :pswitch_data_0

    .line 68943960
    .line 68943961
    .line 68943962
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68943963
    .line 68943964
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943965
    .line 68943966
    .line 68943967
    const-string v7, "Unknown layer type "

    .line 68943968
    .line 68943969
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943970
    .line 68943971
    .line 68943972
    invoke-virtual {v5}, Lcom/airbnb/lottie/model/layer/Layer;->c()Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 68943973
    .line 68943974
    .line 68943975
    move-result-object v7

    .line 68943976
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68943977
    .line 68943978
    .line 68943979
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943980
    .line 68943981
    .line 68943982
    move-result-object v6

    .line 68943983
    invoke-static {v6}, Lf6/d;->d(Ljava/lang/String;)V

    .line 68943984
    .line 68943985
    .line 68943986
    move-object v6, v0

    .line 68943987
    goto :goto_2

    .line 68943988
    :pswitch_0
    new-instance v6, Ln6/f;

    .line 68943989
    .line 68943990
    invoke-direct {v6, p1, v5}, Ln6/f;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V

    .line 68943991
    .line 68943992
    .line 68943993
    goto :goto_2

    .line 68943994
    :pswitch_1
    new-instance v6, Ln6/c;

    .line 68943995
    .line 68943996
    invoke-direct {v6, p1, v5}, Ln6/c;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V

    .line 68943997
    .line 68943998
    .line 68943999
    goto :goto_2

    .line 68944000
    :pswitch_2
    new-instance v6, Ln6/b;

    .line 68944001
    .line 68944002
    invoke-direct {v6, p1, v5}, Ln6/b;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V

    .line 68944003
    .line 68944004
    .line 68944005
    goto :goto_2

    .line 68944006
    :pswitch_3
    new-instance v6, Ln6/e;

    .line 68944007
    .line 68944008
    invoke-direct {v6, p1, v5}, Ln6/e;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V

    .line 68944009
    .line 68944010
    .line 68944011
    goto :goto_2

    .line 68944012
    :pswitch_4
    new-instance v6, Lcom/airbnb/lottie/model/layer/b;

    .line 68944013
    .line 68944014
    invoke-virtual {v5}, Lcom/airbnb/lottie/model/layer/Layer;->h()Ljava/lang/String;

    .line 68944015
    .line 68944016
    .line 68944017
    move-result-object v7

    .line 68944018
    iget-object v8, p4, Lf6/f;->c:Ljava/util/Map;

    .line 68944019
    .line 68944020
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944021
    .line 68944022
    .line 68944023
    move-result-object v7

    .line 68944024
    check-cast v7, Ljava/util/List;

    .line 68944025
    .line 68944026
    invoke-direct {v6, p1, v5, v7, p4}, Lcom/airbnb/lottie/model/layer/b;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;Ljava/util/List;Lf6/f;)V

    .line 68944027
    .line 68944028
    .line 68944029
    goto :goto_2

    .line 68944030
    :pswitch_5
    new-instance v6, Ln6/d;

    .line 68944031
    .line 68944032
    invoke-direct {v6, p1, v5}, Ln6/d;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V

    .line 68944033
    .line 68944034
    .line 68944035
    :goto_2
    if-nez v6, :cond_1

    .line 68944036
    .line 68944037
    goto :goto_3

    .line 68944038
    :cond_1
    invoke-virtual {v6}, Lcom/airbnb/lottie/model/layer/a;->k()Lcom/airbnb/lottie/model/layer/Layer;

    .line 68944039
    .line 68944040
    .line 68944041
    move-result-object v7

    .line 68944042
    invoke-virtual {v7}, Lcom/airbnb/lottie/model/layer/Layer;->a()J

    .line 68944043
    .line 68944044
    .line 68944045
    move-result-wide v7

    .line 68944046
    invoke-virtual {p2, v7, v8, v6}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 68944047
    .line 68944048
    .line 68944049
    if-eqz v3, :cond_2

    .line 68944050
    .line 68944051
    iput-object v6, v3, Lcom/airbnb/lottie/model/layer/a;->q:Lcom/airbnb/lottie/model/layer/a;

    .line 68944052
    .line 68944053
    move-object v3, v0

    .line 68944054
    goto :goto_3

    .line 68944055
    :cond_2
    iget-object v7, p0, Lcom/airbnb/lottie/model/layer/b;->x:Ljava/util/List;

    .line 68944056
    .line 68944057
    invoke-interface {v7, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 68944058
    .line 68944059
    .line 68944060
    sget-object v4, Lcom/airbnb/lottie/model/layer/b$a;->a:[I

    .line 68944061
    .line 68944062
    invoke-virtual {v5}, Lcom/airbnb/lottie/model/layer/Layer;->e()Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 68944063
    .line 68944064
    .line 68944065
    move-result-object v5

    .line 68944066
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 68944067
    .line 68944068
    .line 68944069
    move-result v5

    .line 68944070
    aget v4, v4, v5

    .line 68944071
    .line 68944072
    if-eq v4, v2, :cond_3

    .line 68944073
    .line 68944074
    const/4 v5, 0x2

    .line 68944075
    if-eq v4, v5, :cond_3

    .line 68944076
    .line 68944077
    goto :goto_3

    .line 68944078
    :cond_3
    move-object v3, v6

    .line 68944079
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 68944080
    .line 68944081
    goto/16 :goto_1

    .line 68944082
    .line 68944083
    :cond_4
    :goto_4
    invoke-virtual {p2}, Landroidx/collection/LongSparseArray;->size()I

    .line 68944084
    .line 68944085
    .line 68944086
    move-result p1

    .line 68944087
    if-ge v4, p1, :cond_7

    .line 68944088
    .line 68944089
    invoke-virtual {p2, v4}, Landroidx/collection/LongSparseArray;->keyAt(I)J

    .line 68944090
    .line 68944091
    .line 68944092
    move-result-wide p3

    .line 68944093
    invoke-virtual {p2, p3, p4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 68944094
    .line 68944095
    .line 68944096
    move-result-object p1

    .line 68944097
    check-cast p1, Lcom/airbnb/lottie/model/layer/a;

    .line 68944098
    .line 68944099
    if-nez p1, :cond_5

    .line 68944100
    .line 68944101
    goto :goto_5

    .line 68944102
    :cond_5
    invoke-virtual {p1}, Lcom/airbnb/lottie/model/layer/a;->k()Lcom/airbnb/lottie/model/layer/Layer;

    .line 68944103
    .line 68944104
    .line 68944105
    move-result-object p3

    .line 68944106
    invoke-virtual {p3}, Lcom/airbnb/lottie/model/layer/Layer;->g()J

    .line 68944107
    .line 68944108
    .line 68944109
    move-result-wide p3

    .line 68944110
    invoke-virtual {p2, p3, p4}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 68944111
    .line 68944112
    .line 68944113
    move-result-object p3

    .line 68944114
    check-cast p3, Lcom/airbnb/lottie/model/layer/a;

    .line 68944115
    .line 68944116
    if-eqz p3, :cond_6

    .line 68944117
    .line 68944118
    iput-object p3, p1, Lcom/airbnb/lottie/model/layer/a;->r:Lcom/airbnb/lottie/model/layer/a;

    .line 68944119
    .line 68944120
    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 68944121
    .line 68944122
    goto :goto_4

    .line 68944123
    :cond_7
    return-void

    .line 68944124
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/a;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 50528257
    .line 50528258
    .line 50528259
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/b;->x:Ljava/util/List;

    .line 50528260
    .line 50528261
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 50528262
    .line 50528263
    .line 50528264
    move-result p2

    .line 50528265
    const/4 p3, 0x1

    .line 50528266
    sub-int/2addr p2, p3

    .line 50528267
    :goto_0
    if-ltz p2, :cond_0

    .line 50528268
    .line 50528269
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/b;->y:Landroid/graphics/RectF;

    .line 50528270
    .line 50528271
    const/4 v1, 0x0

    .line 50528272
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50528273
    .line 50528274
    .line 50528275
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/b;->x:Ljava/util/List;

    .line 50528276
    .line 50528277
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v0

    .line 50528281
    check-cast v0, Lcom/airbnb/lottie/model/layer/a;

    .line 50528282
    .line 50528283
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/b;->y:Landroid/graphics/RectF;

    .line 50528284
    .line 50528285
    iget-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->m:Landroid/graphics/Matrix;

    .line 50528286
    .line 50528287
    invoke-virtual {v0, v1, v2, p3}, Lcom/airbnb/lottie/model/layer/a;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 50528288
    .line 50528289
    .line 50528290
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/b;->y:Landroid/graphics/RectF;

    .line 50528291
    .line 50528292
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 50528293
    .line 50528294
    .line 50528295
    add-int/lit8 p2, p2, -0x1

    .line 50528296
    .line 50528297
    goto :goto_0

    .line 50528298
    :cond_0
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

    .line 35520512
    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;->g(Ljava/lang/Object;Lr6/c;)V

    .line 35520513
    .line 35520514
    .line 35520515
    sget-object v0, Lf6/x;->A:Ljava/lang/Float;

    .line 35520516
    .line 35520517
    if-ne p1, v0, :cond_1

    .line 35520518
    .line 35520519
    if-nez p2, :cond_0

    .line 35520520
    .line 35520521
    const/4 p1, 0x0

    .line 35520522
    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/b;->w:Li6/a;

    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    new-instance p1, Li6/p;

    .line 35520526
    .line 35520527
    invoke-direct {p1, p2}, Li6/p;-><init>(Lr6/c;)V

    .line 35520528
    .line 35520529
    .line 35520530
    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/b;->w:Li6/a;

    .line 35520531
    .line 35520532
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 35520533
    .line 35520534
    .line 35520535
    :cond_1
    :goto_0
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    .line 50528256
    const-string v0, "CompositionLayer#draw"

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50528262
    .line 50528263
    .line 50528264
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/b;->z:Landroid/graphics/RectF;

    .line 50528265
    .line 50528266
    iget-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 50528267
    .line 50528268
    iget v3, v2, Lcom/airbnb/lottie/model/layer/Layer;->o:I

    .line 50528269
    .line 50528270
    int-to-float v3, v3

    .line 50528271
    iget v2, v2, Lcom/airbnb/lottie/model/layer/Layer;->p:I

    .line 50528272
    .line 50528273
    int-to-float v2, v2

    .line 50528274
    const/4 v4, 0x0

    .line 50528275
    invoke-virtual {v1, v4, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50528276
    .line 50528277
    .line 50528278
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/b;->z:Landroid/graphics/RectF;

    .line 50528279
    .line 50528280
    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 50528281
    .line 50528282
    .line 50528283
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/b;->x:Ljava/util/List;

    .line 50528284
    .line 50528285
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v1

    .line 50528289
    const/4 v2, 0x1

    .line 50528290
    sub-int/2addr v1, v2

    .line 50528291
    :goto_0
    if-ltz v1, :cond_2

    .line 50528292
    .line 50528293
    iget-object v3, p0, Lcom/airbnb/lottie/model/layer/b;->z:Landroid/graphics/RectF;

    .line 50528294
    .line 50528295
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v3

    .line 50528299
    if-nez v3, :cond_0

    .line 50528300
    .line 50528301
    iget-object v3, p0, Lcom/airbnb/lottie/model/layer/b;->z:Landroid/graphics/RectF;

    .line 50528302
    .line 50528303
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 50528304
    .line 50528305
    .line 50528306
    move-result v3

    .line 50528307
    goto :goto_1

    .line 50528308
    :cond_0
    const/4 v3, 0x1

    .line 50528309
    :goto_1
    if-eqz v3, :cond_1

    .line 50528310
    .line 50528311
    iget-object v3, p0, Lcom/airbnb/lottie/model/layer/b;->x:Ljava/util/List;

    .line 50528312
    .line 50528313
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object v3

    .line 50528317
    check-cast v3, Lcom/airbnb/lottie/model/layer/a;

    .line 50528318
    .line 50528319
    invoke-virtual {v3, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 50528320
    .line 50528321
    .line 50528322
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 50528323
    .line 50528324
    goto :goto_0

    .line 50528325
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 50528326
    .line 50528327
    .line 50528328
    invoke-static {v0}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528329
    .line 50528330
    .line 50528331
    return-void
.end method

.method public q(Lk6/d;ILjava/util/List;Lk6/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6/d;",
            "I",
            "Ljava/util/List<",
            "Lk6/d;",
            ">;",
            "Lk6/d;",
            ")V"
        }
    .end annotation

    .line 67633152
    const/4 v0, 0x0

    .line 67633153
    :goto_0
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/b;->x:Ljava/util/List;

    .line 67633154
    .line 67633155
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67633156
    .line 67633157
    .line 67633158
    move-result v1

    .line 67633159
    if-ge v0, v1, :cond_0

    .line 67633160
    .line 67633161
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/b;->x:Ljava/util/List;

    .line 67633162
    .line 67633163
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object v1

    .line 67633167
    check-cast v1, Lcom/airbnb/lottie/model/layer/a;

    .line 67633168
    .line 67633169
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/airbnb/lottie/model/layer/a;->b(Lk6/d;ILjava/util/List;Lk6/d;)V

    .line 67633170
    .line 67633171
    .line 67633172
    add-int/lit8 v0, v0, 0x1

    .line 67633173
    .line 67633174
    goto :goto_0

    .line 67633175
    :cond_0
    return-void
.end method

.method public s(F)V
    .locals 2

    .line 21889024
    invoke-super {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->s(F)V

    .line 21889025
    .line 21889026
    .line 21889027
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/b;->w:Li6/a;

    .line 21889028
    .line 21889029
    if-eqz v0, :cond_0

    .line 21889030
    .line 21889031
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->n:Lf6/s;

    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Lf6/s;->h()Lf6/f;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object p1

    .line 21889037
    invoke-virtual {p1}, Lf6/f;->e()F

    .line 21889038
    .line 21889039
    .line 21889040
    move-result p1

    .line 21889041
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/b;->w:Li6/a;

    .line 21889042
    .line 21889043
    invoke-virtual {v0}, Li6/a;->h()Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    check-cast v0, Ljava/lang/Float;

    .line 21889048
    .line 21889049
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v0

    .line 21889053
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 21889054
    .line 21889055
    mul-float v0, v0, v1

    .line 21889056
    .line 21889057
    float-to-long v0, v0

    .line 21889058
    long-to-float v0, v0

    .line 21889059
    div-float p1, v0, p1

    .line 21889060
    .line 21889061
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 21889062
    .line 21889063
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/Layer;->l()F

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v0

    .line 21889067
    const/4 v1, 0x0

    .line 21889068
    cmpl-float v0, v0, v1

    .line 21889069
    .line 21889070
    if-eqz v0, :cond_1

    .line 21889071
    .line 21889072
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 21889073
    .line 21889074
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/Layer;->l()F

    .line 21889075
    .line 21889076
    .line 21889077
    move-result v0

    .line 21889078
    div-float/2addr p1, v0

    .line 21889079
    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 21889080
    .line 21889081
    iget v1, v0, Lcom/airbnb/lottie/model/layer/Layer;->n:F

    .line 21889082
    .line 21889083
    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/Layer;->b:Lf6/f;

    .line 21889084
    .line 21889085
    invoke-virtual {v0}, Lf6/f;->f()F

    .line 21889086
    .line 21889087
    .line 21889088
    move-result v0

    .line 21889089
    div-float/2addr v1, v0

    .line 21889090
    sub-float/2addr p1, v1

    .line 21889091
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/b;->x:Ljava/util/List;

    .line 21889092
    .line 21889093
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21889094
    .line 21889095
    .line 21889096
    move-result v0

    .line 21889097
    add-int/lit8 v0, v0, -0x1

    .line 21889098
    .line 21889099
    :goto_0
    if-ltz v0, :cond_2

    .line 21889100
    .line 21889101
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/b;->x:Ljava/util/List;

    .line 21889102
    .line 21889103
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object v1

    .line 21889107
    check-cast v1, Lcom/airbnb/lottie/model/layer/a;

    .line 21889108
    .line 21889109
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/model/layer/a;->s(F)V

    .line 21889110
    .line 21889111
    .line 21889112
    add-int/lit8 v0, v0, -0x1

    .line 21889113
    .line 21889114
    goto :goto_0

    .line 21889115
    :cond_2
    return-void
.end method
