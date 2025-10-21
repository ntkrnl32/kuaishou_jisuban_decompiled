.class public abstract Lcom/airbnb/lottie/model/layer/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh6/e;
.implements Li6/a$a;
.implements Lk6/e;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Ljava/lang/String;

.field public final m:Landroid/graphics/Matrix;

.field public final n:Lf6/s;

.field public final o:Lcom/airbnb/lottie/model/layer/Layer;

.field public p:Li6/g;

.field public q:Lcom/airbnb/lottie/model/layer/a;

.field public r:Lcom/airbnb/lottie/model/layer/a;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/layer/a;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li6/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final u:Li6/o;

.field public v:Z


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;)V
    .locals 4

    .line 37879808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37879809
    .line 37879810
    .line 37879811
    new-instance v0, Landroid/graphics/Path;

    .line 37879812
    .line 37879813
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 37879814
    .line 37879815
    .line 37879816
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 37879817
    .line 37879818
    new-instance v0, Landroid/graphics/Matrix;

    .line 37879819
    .line 37879820
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 37879821
    .line 37879822
    .line 37879823
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 37879824
    .line 37879825
    new-instance v0, Lg6/a;

    .line 37879826
    .line 37879827
    const/4 v1, 0x1

    .line 37879828
    invoke-direct {v0, v1}, Lg6/a;-><init>(I)V

    .line 37879829
    .line 37879830
    .line 37879831
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Paint;

    .line 37879832
    .line 37879833
    new-instance v0, Lg6/a;

    .line 37879834
    .line 37879835
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37879836
    .line 37879837
    invoke-direct {v0, v1, v2}, Lg6/a;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37879838
    .line 37879839
    .line 37879840
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->d:Landroid/graphics/Paint;

    .line 37879841
    .line 37879842
    new-instance v0, Lg6/a;

    .line 37879843
    .line 37879844
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 37879845
    .line 37879846
    invoke-direct {v0, v1, v2}, Lg6/a;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37879847
    .line 37879848
    .line 37879849
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->e:Landroid/graphics/Paint;

    .line 37879850
    .line 37879851
    new-instance v0, Lg6/a;

    .line 37879852
    .line 37879853
    invoke-direct {v0, v1}, Lg6/a;-><init>(I)V

    .line 37879854
    .line 37879855
    .line 37879856
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->f:Landroid/graphics/Paint;

    .line 37879857
    .line 37879858
    new-instance v2, Lg6/a;

    .line 37879859
    .line 37879860
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 37879861
    .line 37879862
    invoke-direct {v2, v3}, Lg6/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 37879863
    .line 37879864
    .line 37879865
    iput-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->g:Landroid/graphics/Paint;

    .line 37879866
    .line 37879867
    new-instance v2, Landroid/graphics/RectF;

    .line 37879868
    .line 37879869
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 37879870
    .line 37879871
    .line 37879872
    iput-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 37879873
    .line 37879874
    new-instance v2, Landroid/graphics/RectF;

    .line 37879875
    .line 37879876
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 37879877
    .line 37879878
    .line 37879879
    iput-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->i:Landroid/graphics/RectF;

    .line 37879880
    .line 37879881
    new-instance v2, Landroid/graphics/RectF;

    .line 37879882
    .line 37879883
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 37879884
    .line 37879885
    .line 37879886
    iput-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->j:Landroid/graphics/RectF;

    .line 37879887
    .line 37879888
    new-instance v2, Landroid/graphics/RectF;

    .line 37879889
    .line 37879890
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 37879891
    .line 37879892
    .line 37879893
    iput-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->k:Landroid/graphics/RectF;

    .line 37879894
    .line 37879895
    new-instance v2, Landroid/graphics/Matrix;

    .line 37879896
    .line 37879897
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 37879898
    .line 37879899
    .line 37879900
    iput-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->m:Landroid/graphics/Matrix;

    .line 37879901
    .line 37879902
    new-instance v2, Ljava/util/ArrayList;

    .line 37879903
    .line 37879904
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37879905
    .line 37879906
    .line 37879907
    iput-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->t:Ljava/util/List;

    .line 37879908
    .line 37879909
    iput-boolean v1, p0, Lcom/airbnb/lottie/model/layer/a;->v:Z

    .line 37879910
    .line 37879911
    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->n:Lf6/s;

    .line 37879912
    .line 37879913
    iput-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 37879914
    .line 37879915
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879916
    .line 37879917
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879918
    .line 37879919
    .line 37879920
    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/Layer;->f()Ljava/lang/String;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object v2

    .line 37879924
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879925
    .line 37879926
    .line 37879927
    const-string v2, "#draw"

    .line 37879928
    .line 37879929
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879930
    .line 37879931
    .line 37879932
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object p1

    .line 37879936
    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->l:Ljava/lang/String;

    .line 37879937
    .line 37879938
    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/Layer;->e()Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object p1

    .line 37879942
    sget-object v2, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 37879943
    .line 37879944
    if-ne p1, v2, :cond_0

    .line 37879945
    .line 37879946
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 37879947
    .line 37879948
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 37879949
    .line 37879950
    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 37879951
    .line 37879952
    .line 37879953
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 37879954
    .line 37879955
    .line 37879956
    goto :goto_0

    .line 37879957
    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 37879958
    .line 37879959
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37879960
    .line 37879961
    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 37879962
    .line 37879963
    .line 37879964
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 37879965
    .line 37879966
    .line 37879967
    :goto_0
    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/Layer;->i:Ll6/l;

    .line 37879968
    .line 37879969
    invoke-virtual {p1}, Ll6/l;->b()Li6/o;

    .line 37879970
    .line 37879971
    .line 37879972
    move-result-object p1

    .line 37879973
    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 37879974
    .line 37879975
    invoke-virtual {p1, p0}, Li6/o;->b(Li6/a$a;)V

    .line 37879976
    .line 37879977
    .line 37879978
    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/Layer;->d()Ljava/util/List;

    .line 37879979
    .line 37879980
    .line 37879981
    move-result-object p1

    .line 37879982
    if-eqz p1, :cond_2

    .line 37879983
    .line 37879984
    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/Layer;->d()Ljava/util/List;

    .line 37879985
    .line 37879986
    .line 37879987
    move-result-object p1

    .line 37879988
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 37879989
    .line 37879990
    .line 37879991
    move-result p1

    .line 37879992
    if-nez p1, :cond_2

    .line 37879993
    .line 37879994
    new-instance p1, Li6/g;

    .line 37879995
    .line 37879996
    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/Layer;->d()Ljava/util/List;

    .line 37879997
    .line 37879998
    .line 37879999
    move-result-object p2

    .line 37880000
    invoke-direct {p1, p2}, Li6/g;-><init>(Ljava/util/List;)V

    .line 37880001
    .line 37880002
    .line 37880003
    iput-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 37880004
    .line 37880005
    invoke-virtual {p1}, Li6/g;->a()Ljava/util/List;

    .line 37880006
    .line 37880007
    .line 37880008
    move-result-object p1

    .line 37880009
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37880010
    .line 37880011
    .line 37880012
    move-result-object p1

    .line 37880013
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37880014
    .line 37880015
    .line 37880016
    move-result p2

    .line 37880017
    if-eqz p2, :cond_1

    .line 37880018
    .line 37880019
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37880020
    .line 37880021
    .line 37880022
    move-result-object p2

    .line 37880023
    check-cast p2, Li6/a;

    .line 37880024
    .line 37880025
    invoke-virtual {p2, p0}, Li6/a;->a(Li6/a$a;)V

    .line 37880026
    .line 37880027
    .line 37880028
    goto :goto_1

    .line 37880029
    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 37880030
    .line 37880031
    invoke-virtual {p1}, Li6/g;->c()Ljava/util/List;

    .line 37880032
    .line 37880033
    .line 37880034
    move-result-object p1

    .line 37880035
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37880036
    .line 37880037
    .line 37880038
    move-result-object p1

    .line 37880039
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37880040
    .line 37880041
    .line 37880042
    move-result p2

    .line 37880043
    if-eqz p2, :cond_2

    .line 37880044
    .line 37880045
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37880046
    .line 37880047
    .line 37880048
    move-result-object p2

    .line 37880049
    check-cast p2, Li6/a;

    .line 37880050
    .line 37880051
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 37880052
    .line 37880053
    .line 37880054
    invoke-virtual {p2, p0}, Li6/a;->a(Li6/a$a;)V

    .line 37880055
    .line 37880056
    .line 37880057
    goto :goto_2

    .line 37880058
    :cond_2
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 37880059
    .line 37880060
    invoke-virtual {p1}, Lcom/airbnb/lottie/model/layer/Layer;->b()Ljava/util/List;

    .line 37880061
    .line 37880062
    .line 37880063
    move-result-object p1

    .line 37880064
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 37880065
    .line 37880066
    .line 37880067
    move-result p1

    .line 37880068
    if-nez p1, :cond_4

    .line 37880069
    .line 37880070
    new-instance p1, Li6/c;

    .line 37880071
    .line 37880072
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 37880073
    .line 37880074
    invoke-virtual {p2}, Lcom/airbnb/lottie/model/layer/Layer;->b()Ljava/util/List;

    .line 37880075
    .line 37880076
    .line 37880077
    move-result-object p2

    .line 37880078
    invoke-direct {p1, p2}, Li6/c;-><init>(Ljava/util/List;)V

    .line 37880079
    .line 37880080
    .line 37880081
    iput-boolean v1, p1, Li6/a;->b:Z

    .line 37880082
    .line 37880083
    new-instance p2, Ln6/a;

    .line 37880084
    .line 37880085
    invoke-direct {p2, p0, p1}, Ln6/a;-><init>(Lcom/airbnb/lottie/model/layer/a;Li6/c;)V

    .line 37880086
    .line 37880087
    .line 37880088
    invoke-virtual {p1, p2}, Li6/a;->a(Li6/a$a;)V

    .line 37880089
    .line 37880090
    .line 37880091
    invoke-virtual {p1}, Li6/a;->h()Ljava/lang/Object;

    .line 37880092
    .line 37880093
    .line 37880094
    move-result-object p2

    .line 37880095
    check-cast p2, Ljava/lang/Float;

    .line 37880096
    .line 37880097
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37880098
    .line 37880099
    .line 37880100
    move-result p2

    .line 37880101
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37880102
    .line 37880103
    cmpl-float p2, p2, v0

    .line 37880104
    .line 37880105
    if-nez p2, :cond_3

    .line 37880106
    .line 37880107
    goto :goto_3

    .line 37880108
    :cond_3
    const/4 v1, 0x0

    .line 37880109
    :goto_3
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/model/layer/a;->t(Z)V

    .line 37880110
    .line 37880111
    .line 37880112
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 37880113
    .line 37880114
    .line 37880115
    goto :goto_4

    .line 37880116
    :cond_4
    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/model/layer/a;->t(Z)V

    .line 37880117
    .line 37880118
    .line 37880119
    :goto_4
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 16

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v1, p1

    .line 50528259
    .line 50528260
    move-object/from16 v2, p2

    .line 50528261
    .line 50528262
    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/a;->l:Ljava/lang/String;

    .line 50528263
    .line 50528264
    invoke-static {v3}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528265
    .line 50528266
    .line 50528267
    iget-boolean v3, v0, Lcom/airbnb/lottie/model/layer/a;->v:Z

    .line 50528268
    .line 50528269
    if-eqz v3, :cond_19

    .line 50528270
    .line 50528271
    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 50528272
    .line 50528273
    iget-boolean v3, v3, Lcom/airbnb/lottie/model/layer/Layer;->v:Z

    .line 50528274
    .line 50528275
    if-eqz v3, :cond_0

    .line 50528276
    .line 50528277
    goto/16 :goto_a

    .line 50528278
    .line 50528279
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/model/layer/a;->h()V

    .line 50528280
    .line 50528281
    .line 50528282
    const-string v3, "Layer#parentMatrix"

    .line 50528283
    .line 50528284
    invoke-static {v3}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528285
    .line 50528286
    .line 50528287
    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 50528288
    .line 50528289
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 50528290
    .line 50528291
    .line 50528292
    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 50528293
    .line 50528294
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 50528295
    .line 50528296
    .line 50528297
    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/a;->s:Ljava/util/List;

    .line 50528298
    .line 50528299
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 50528300
    .line 50528301
    .line 50528302
    move-result v4

    .line 50528303
    const/4 v5, 0x1

    .line 50528304
    sub-int/2addr v4, v5

    .line 50528305
    :goto_0
    if-ltz v4, :cond_1

    .line 50528306
    .line 50528307
    iget-object v6, v0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 50528308
    .line 50528309
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->s:Ljava/util/List;

    .line 50528310
    .line 50528311
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528312
    .line 50528313
    .line 50528314
    move-result-object v7

    .line 50528315
    check-cast v7, Lcom/airbnb/lottie/model/layer/a;

    .line 50528316
    .line 50528317
    iget-object v7, v7, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 50528318
    .line 50528319
    invoke-virtual {v7}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object v7

    .line 50528323
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 50528324
    .line 50528325
    .line 50528326
    add-int/lit8 v4, v4, -0x1

    .line 50528327
    .line 50528328
    goto :goto_0

    .line 50528329
    :cond_1
    invoke-static {v3}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528330
    .line 50528331
    .line 50528332
    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 50528333
    .line 50528334
    invoke-virtual {v3}, Li6/o;->g()Li6/a;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object v3

    .line 50528338
    if-nez v3, :cond_2

    .line 50528339
    .line 50528340
    const/16 v3, 0x64

    .line 50528341
    .line 50528342
    goto :goto_1

    .line 50528343
    :cond_2
    iget-object v3, v0, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 50528344
    .line 50528345
    invoke-virtual {v3}, Li6/o;->g()Li6/a;

    .line 50528346
    .line 50528347
    .line 50528348
    move-result-object v3

    .line 50528349
    invoke-virtual {v3}, Li6/a;->h()Ljava/lang/Object;

    .line 50528350
    .line 50528351
    .line 50528352
    move-result-object v3

    .line 50528353
    check-cast v3, Ljava/lang/Integer;

    .line 50528354
    .line 50528355
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50528356
    .line 50528357
    .line 50528358
    move-result v3

    .line 50528359
    :goto_1
    move/from16 v4, p3

    .line 50528360
    .line 50528361
    int-to-float v4, v4

    .line 50528362
    const/high16 v6, 0x437f0000    # 255.0f

    .line 50528363
    .line 50528364
    div-float/2addr v4, v6

    .line 50528365
    int-to-float v3, v3

    .line 50528366
    mul-float v4, v4, v3

    .line 50528367
    .line 50528368
    const/high16 v3, 0x42c80000    # 100.0f

    .line 50528369
    .line 50528370
    div-float/2addr v4, v3

    .line 50528371
    mul-float v4, v4, v6

    .line 50528372
    .line 50528373
    float-to-int v3, v4

    .line 50528374
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/model/layer/a;->m()Z

    .line 50528375
    .line 50528376
    .line 50528377
    move-result v4

    .line 50528378
    const-string v6, "Layer#drawLayer"

    .line 50528379
    .line 50528380
    if-nez v4, :cond_3

    .line 50528381
    .line 50528382
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/model/layer/a;->l()Z

    .line 50528383
    .line 50528384
    .line 50528385
    move-result v4

    .line 50528386
    if-nez v4, :cond_3

    .line 50528387
    .line 50528388
    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 50528389
    .line 50528390
    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 50528391
    .line 50528392
    invoke-virtual {v4}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 50528393
    .line 50528394
    .line 50528395
    move-result-object v4

    .line 50528396
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 50528397
    .line 50528398
    .line 50528399
    invoke-static {v6}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528400
    .line 50528401
    .line 50528402
    iget-object v2, v0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 50528403
    .line 50528404
    invoke-virtual {v0, v1, v2, v3}, Lcom/airbnb/lottie/model/layer/a;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 50528405
    .line 50528406
    .line 50528407
    invoke-static {v6}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528408
    .line 50528409
    .line 50528410
    iget-object v1, v0, Lcom/airbnb/lottie/model/layer/a;->l:Ljava/lang/String;

    .line 50528411
    .line 50528412
    invoke-static {v1}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528413
    .line 50528414
    .line 50528415
    move-result v1

    .line 50528416
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/model/layer/a;->o(F)V

    .line 50528417
    .line 50528418
    .line 50528419
    return-void

    .line 50528420
    :cond_3
    const-string v4, "Layer#computeBounds"

    .line 50528421
    .line 50528422
    invoke-static {v4}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528423
    .line 50528424
    .line 50528425
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50528426
    .line 50528427
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 50528428
    .line 50528429
    const/4 v9, 0x0

    .line 50528430
    invoke-virtual {v0, v7, v8, v9}, Lcom/airbnb/lottie/model/layer/a;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 50528431
    .line 50528432
    .line 50528433
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50528434
    .line 50528435
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/model/layer/a;->m()Z

    .line 50528436
    .line 50528437
    .line 50528438
    move-result v8

    .line 50528439
    const/4 v10, 0x0

    .line 50528440
    if-nez v8, :cond_4

    .line 50528441
    .line 50528442
    goto :goto_2

    .line 50528443
    :cond_4
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 50528444
    .line 50528445
    invoke-virtual {v8}, Lcom/airbnb/lottie/model/layer/Layer;->e()Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 50528446
    .line 50528447
    .line 50528448
    move-result-object v8

    .line 50528449
    sget-object v11, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->INVERT:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 50528450
    .line 50528451
    if-ne v8, v11, :cond_5

    .line 50528452
    .line 50528453
    goto :goto_2

    .line 50528454
    :cond_5
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->j:Landroid/graphics/RectF;

    .line 50528455
    .line 50528456
    invoke-virtual {v8, v10, v10, v10, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50528457
    .line 50528458
    .line 50528459
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->q:Lcom/airbnb/lottie/model/layer/a;

    .line 50528460
    .line 50528461
    iget-object v11, v0, Lcom/airbnb/lottie/model/layer/a;->j:Landroid/graphics/RectF;

    .line 50528462
    .line 50528463
    invoke-virtual {v8, v11, v2, v5}, Lcom/airbnb/lottie/model/layer/a;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 50528464
    .line 50528465
    .line 50528466
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->j:Landroid/graphics/RectF;

    .line 50528467
    .line 50528468
    invoke-virtual {v7, v8}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 50528469
    .line 50528470
    .line 50528471
    move-result v8

    .line 50528472
    if-nez v8, :cond_6

    .line 50528473
    .line 50528474
    invoke-virtual {v7, v10, v10, v10, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50528475
    .line 50528476
    .line 50528477
    :cond_6
    :goto_2
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 50528478
    .line 50528479
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 50528480
    .line 50528481
    invoke-virtual {v8}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 50528482
    .line 50528483
    .line 50528484
    move-result-object v8

    .line 50528485
    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 50528486
    .line 50528487
    .line 50528488
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50528489
    .line 50528490
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 50528491
    .line 50528492
    iget-object v11, v0, Lcom/airbnb/lottie/model/layer/a;->i:Landroid/graphics/RectF;

    .line 50528493
    .line 50528494
    invoke-virtual {v11, v10, v10, v10, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50528495
    .line 50528496
    .line 50528497
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/model/layer/a;->l()Z

    .line 50528498
    .line 50528499
    .line 50528500
    move-result v11

    .line 50528501
    const/4 v12, 0x3

    .line 50528502
    const/4 v13, 0x2

    .line 50528503
    if-nez v11, :cond_7

    .line 50528504
    .line 50528505
    goto/16 :goto_6

    .line 50528506
    .line 50528507
    :cond_7
    iget-object v11, v0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 50528508
    .line 50528509
    invoke-virtual {v11}, Li6/g;->b()Ljava/util/List;

    .line 50528510
    .line 50528511
    .line 50528512
    move-result-object v11

    .line 50528513
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 50528514
    .line 50528515
    .line 50528516
    move-result v11

    .line 50528517
    const/4 v14, 0x0

    .line 50528518
    :goto_3
    if-ge v14, v11, :cond_c

    .line 50528519
    .line 50528520
    iget-object v15, v0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 50528521
    .line 50528522
    invoke-virtual {v15}, Li6/g;->b()Ljava/util/List;

    .line 50528523
    .line 50528524
    .line 50528525
    move-result-object v15

    .line 50528526
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528527
    .line 50528528
    .line 50528529
    move-result-object v15

    .line 50528530
    check-cast v15, Lcom/airbnb/lottie/model/content/Mask;

    .line 50528531
    .line 50528532
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 50528533
    .line 50528534
    invoke-virtual {v10}, Li6/g;->a()Ljava/util/List;

    .line 50528535
    .line 50528536
    .line 50528537
    move-result-object v10

    .line 50528538
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528539
    .line 50528540
    .line 50528541
    move-result-object v10

    .line 50528542
    check-cast v10, Li6/a;

    .line 50528543
    .line 50528544
    invoke-virtual {v10}, Li6/a;->h()Ljava/lang/Object;

    .line 50528545
    .line 50528546
    .line 50528547
    move-result-object v10

    .line 50528548
    check-cast v10, Landroid/graphics/Path;

    .line 50528549
    .line 50528550
    if-nez v10, :cond_8

    .line 50528551
    .line 50528552
    goto :goto_5

    .line 50528553
    :cond_8
    iget-object v9, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50528554
    .line 50528555
    invoke-virtual {v9, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 50528556
    .line 50528557
    .line 50528558
    iget-object v9, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50528559
    .line 50528560
    invoke-virtual {v9, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 50528561
    .line 50528562
    .line 50528563
    sget-object v9, Lcom/airbnb/lottie/model/layer/a$a;->b:[I

    .line 50528564
    .line 50528565
    invoke-virtual {v15}, Lcom/airbnb/lottie/model/content/Mask;->a()Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 50528566
    .line 50528567
    .line 50528568
    move-result-object v10

    .line 50528569
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 50528570
    .line 50528571
    .line 50528572
    move-result v10

    .line 50528573
    aget v9, v9, v10

    .line 50528574
    .line 50528575
    if-eq v9, v5, :cond_d

    .line 50528576
    .line 50528577
    if-eq v9, v13, :cond_9

    .line 50528578
    .line 50528579
    if-eq v9, v12, :cond_9

    .line 50528580
    .line 50528581
    goto :goto_4

    .line 50528582
    :cond_9
    invoke-virtual {v15}, Lcom/airbnb/lottie/model/content/Mask;->b()Z

    .line 50528583
    .line 50528584
    .line 50528585
    move-result v9

    .line 50528586
    if-eqz v9, :cond_a

    .line 50528587
    .line 50528588
    goto :goto_6

    .line 50528589
    :cond_a
    :goto_4
    iget-object v9, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50528590
    .line 50528591
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/a;->k:Landroid/graphics/RectF;

    .line 50528592
    .line 50528593
    const/4 v15, 0x0

    .line 50528594
    invoke-virtual {v9, v10, v15}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 50528595
    .line 50528596
    .line 50528597
    if-nez v14, :cond_b

    .line 50528598
    .line 50528599
    iget-object v9, v0, Lcom/airbnb/lottie/model/layer/a;->i:Landroid/graphics/RectF;

    .line 50528600
    .line 50528601
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/a;->k:Landroid/graphics/RectF;

    .line 50528602
    .line 50528603
    invoke-virtual {v9, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 50528604
    .line 50528605
    .line 50528606
    goto :goto_5

    .line 50528607
    :cond_b
    iget-object v9, v0, Lcom/airbnb/lottie/model/layer/a;->i:Landroid/graphics/RectF;

    .line 50528608
    .line 50528609
    iget v10, v9, Landroid/graphics/RectF;->left:F

    .line 50528610
    .line 50528611
    iget-object v15, v0, Lcom/airbnb/lottie/model/layer/a;->k:Landroid/graphics/RectF;

    .line 50528612
    .line 50528613
    iget v15, v15, Landroid/graphics/RectF;->left:F

    .line 50528614
    .line 50528615
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    .line 50528616
    .line 50528617
    .line 50528618
    move-result v10

    .line 50528619
    iget-object v15, v0, Lcom/airbnb/lottie/model/layer/a;->i:Landroid/graphics/RectF;

    .line 50528620
    .line 50528621
    iget v15, v15, Landroid/graphics/RectF;->top:F

    .line 50528622
    .line 50528623
    iget-object v12, v0, Lcom/airbnb/lottie/model/layer/a;->k:Landroid/graphics/RectF;

    .line 50528624
    .line 50528625
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 50528626
    .line 50528627
    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    .line 50528628
    .line 50528629
    .line 50528630
    move-result v12

    .line 50528631
    iget-object v15, v0, Lcom/airbnb/lottie/model/layer/a;->i:Landroid/graphics/RectF;

    .line 50528632
    .line 50528633
    iget v15, v15, Landroid/graphics/RectF;->right:F

    .line 50528634
    .line 50528635
    iget-object v13, v0, Lcom/airbnb/lottie/model/layer/a;->k:Landroid/graphics/RectF;

    .line 50528636
    .line 50528637
    iget v13, v13, Landroid/graphics/RectF;->right:F

    .line 50528638
    .line 50528639
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 50528640
    .line 50528641
    .line 50528642
    move-result v13

    .line 50528643
    iget-object v15, v0, Lcom/airbnb/lottie/model/layer/a;->i:Landroid/graphics/RectF;

    .line 50528644
    .line 50528645
    iget v15, v15, Landroid/graphics/RectF;->bottom:F

    .line 50528646
    .line 50528647
    iget-object v5, v0, Lcom/airbnb/lottie/model/layer/a;->k:Landroid/graphics/RectF;

    .line 50528648
    .line 50528649
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 50528650
    .line 50528651
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    .line 50528652
    .line 50528653
    .line 50528654
    move-result v5

    .line 50528655
    invoke-virtual {v9, v10, v12, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50528656
    .line 50528657
    .line 50528658
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 50528659
    .line 50528660
    const/4 v5, 0x1

    .line 50528661
    const/4 v9, 0x0

    .line 50528662
    const/4 v10, 0x0

    .line 50528663
    const/4 v12, 0x3

    .line 50528664
    const/4 v13, 0x2

    .line 50528665
    goto/16 :goto_3

    .line 50528666
    .line 50528667
    :cond_c
    iget-object v5, v0, Lcom/airbnb/lottie/model/layer/a;->i:Landroid/graphics/RectF;

    .line 50528668
    .line 50528669
    invoke-virtual {v7, v5}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 50528670
    .line 50528671
    .line 50528672
    move-result v5

    .line 50528673
    if-nez v5, :cond_d

    .line 50528674
    .line 50528675
    const/4 v5, 0x0

    .line 50528676
    invoke-virtual {v7, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50528677
    .line 50528678
    .line 50528679
    :cond_d
    :goto_6
    invoke-static {v4}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528680
    .line 50528681
    .line 50528682
    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50528683
    .line 50528684
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 50528685
    .line 50528686
    .line 50528687
    move-result v4

    .line 50528688
    if-nez v4, :cond_18

    .line 50528689
    .line 50528690
    const-string v4, "Layer#saveLayer"

    .line 50528691
    .line 50528692
    invoke-static {v4}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528693
    .line 50528694
    .line 50528695
    iget-object v5, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50528696
    .line 50528697
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Paint;

    .line 50528698
    .line 50528699
    const/4 v8, 0x1

    .line 50528700
    invoke-virtual {v0, v1, v5, v7, v8}, Lcom/airbnb/lottie/model/layer/a;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 50528701
    .line 50528702
    .line 50528703
    invoke-static {v4}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528704
    .line 50528705
    .line 50528706
    invoke-virtual/range {p0 .. p1}, Lcom/airbnb/lottie/model/layer/a;->i(Landroid/graphics/Canvas;)V

    .line 50528707
    .line 50528708
    .line 50528709
    invoke-static {v6}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528710
    .line 50528711
    .line 50528712
    iget-object v5, v0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 50528713
    .line 50528714
    invoke-virtual {v0, v1, v5, v3}, Lcom/airbnb/lottie/model/layer/a;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 50528715
    .line 50528716
    .line 50528717
    invoke-static {v6}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528718
    .line 50528719
    .line 50528720
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/model/layer/a;->l()Z

    .line 50528721
    .line 50528722
    .line 50528723
    move-result v5

    .line 50528724
    const-string v6, "Layer#restoreLayer"

    .line 50528725
    .line 50528726
    if-eqz v5, :cond_16

    .line 50528727
    .line 50528728
    iget-object v5, v0, Lcom/airbnb/lottie/model/layer/a;->b:Landroid/graphics/Matrix;

    .line 50528729
    .line 50528730
    invoke-static {v4}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528731
    .line 50528732
    .line 50528733
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50528734
    .line 50528735
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->d:Landroid/graphics/Paint;

    .line 50528736
    .line 50528737
    const/4 v9, 0x0

    .line 50528738
    invoke-virtual {v0, v1, v7, v8, v9}, Lcom/airbnb/lottie/model/layer/a;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 50528739
    .line 50528740
    .line 50528741
    invoke-static {v4}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528742
    .line 50528743
    .line 50528744
    const/4 v15, 0x0

    .line 50528745
    :goto_7
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 50528746
    .line 50528747
    invoke-virtual {v7}, Li6/g;->b()Ljava/util/List;

    .line 50528748
    .line 50528749
    .line 50528750
    move-result-object v7

    .line 50528751
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 50528752
    .line 50528753
    .line 50528754
    move-result v7

    .line 50528755
    if-ge v15, v7, :cond_15

    .line 50528756
    .line 50528757
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 50528758
    .line 50528759
    invoke-virtual {v7}, Li6/g;->b()Ljava/util/List;

    .line 50528760
    .line 50528761
    .line 50528762
    move-result-object v7

    .line 50528763
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528764
    .line 50528765
    .line 50528766
    move-result-object v7

    .line 50528767
    check-cast v7, Lcom/airbnb/lottie/model/content/Mask;

    .line 50528768
    .line 50528769
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 50528770
    .line 50528771
    invoke-virtual {v8}, Li6/g;->a()Ljava/util/List;

    .line 50528772
    .line 50528773
    .line 50528774
    move-result-object v8

    .line 50528775
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528776
    .line 50528777
    .line 50528778
    move-result-object v8

    .line 50528779
    check-cast v8, Li6/a;

    .line 50528780
    .line 50528781
    iget-object v9, v0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 50528782
    .line 50528783
    invoke-virtual {v9}, Li6/g;->c()Ljava/util/List;

    .line 50528784
    .line 50528785
    .line 50528786
    move-result-object v9

    .line 50528787
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528788
    .line 50528789
    .line 50528790
    move-result-object v9

    .line 50528791
    check-cast v9, Li6/a;

    .line 50528792
    .line 50528793
    sget-object v10, Lcom/airbnb/lottie/model/layer/a$a;->b:[I

    .line 50528794
    .line 50528795
    invoke-virtual {v7}, Lcom/airbnb/lottie/model/content/Mask;->a()Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 50528796
    .line 50528797
    .line 50528798
    move-result-object v11

    .line 50528799
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 50528800
    .line 50528801
    .line 50528802
    move-result v11

    .line 50528803
    aget v10, v10, v11

    .line 50528804
    .line 50528805
    const v11, 0x40233333    # 2.55f

    .line 50528806
    .line 50528807
    .line 50528808
    const/4 v12, 0x1

    .line 50528809
    if-eq v10, v12, :cond_12

    .line 50528810
    .line 50528811
    const/4 v13, 0x2

    .line 50528812
    if-eq v10, v13, :cond_10

    .line 50528813
    .line 50528814
    const/4 v14, 0x3

    .line 50528815
    if-eq v10, v14, :cond_e

    .line 50528816
    .line 50528817
    goto/16 :goto_9

    .line 50528818
    .line 50528819
    :cond_e
    invoke-virtual {v7}, Lcom/airbnb/lottie/model/content/Mask;->b()Z

    .line 50528820
    .line 50528821
    .line 50528822
    move-result v7

    .line 50528823
    if-eqz v7, :cond_f

    .line 50528824
    .line 50528825
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50528826
    .line 50528827
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Paint;

    .line 50528828
    .line 50528829
    invoke-virtual {v0, v1, v7, v10, v12}, Lcom/airbnb/lottie/model/layer/a;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 50528830
    .line 50528831
    .line 50528832
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50528833
    .line 50528834
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Paint;

    .line 50528835
    .line 50528836
    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 50528837
    .line 50528838
    .line 50528839
    invoke-virtual {v8}, Li6/a;->h()Ljava/lang/Object;

    .line 50528840
    .line 50528841
    .line 50528842
    move-result-object v7

    .line 50528843
    check-cast v7, Landroid/graphics/Path;

    .line 50528844
    .line 50528845
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50528846
    .line 50528847
    invoke-virtual {v8, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 50528848
    .line 50528849
    .line 50528850
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50528851
    .line 50528852
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 50528853
    .line 50528854
    .line 50528855
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Paint;

    .line 50528856
    .line 50528857
    invoke-virtual {v9}, Li6/a;->h()Ljava/lang/Object;

    .line 50528858
    .line 50528859
    .line 50528860
    move-result-object v8

    .line 50528861
    check-cast v8, Ljava/lang/Integer;

    .line 50528862
    .line 50528863
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 50528864
    .line 50528865
    .line 50528866
    move-result v8

    .line 50528867
    int-to-float v8, v8

    .line 50528868
    mul-float v8, v8, v11

    .line 50528869
    .line 50528870
    float-to-int v8, v8

    .line 50528871
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50528872
    .line 50528873
    .line 50528874
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50528875
    .line 50528876
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->e:Landroid/graphics/Paint;

    .line 50528877
    .line 50528878
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50528879
    .line 50528880
    .line 50528881
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 50528882
    .line 50528883
    .line 50528884
    goto/16 :goto_8

    .line 50528885
    .line 50528886
    :cond_f
    invoke-virtual {v8}, Li6/a;->h()Ljava/lang/Object;

    .line 50528887
    .line 50528888
    .line 50528889
    move-result-object v7

    .line 50528890
    check-cast v7, Landroid/graphics/Path;

    .line 50528891
    .line 50528892
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50528893
    .line 50528894
    invoke-virtual {v8, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 50528895
    .line 50528896
    .line 50528897
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50528898
    .line 50528899
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 50528900
    .line 50528901
    .line 50528902
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Paint;

    .line 50528903
    .line 50528904
    invoke-virtual {v9}, Li6/a;->h()Ljava/lang/Object;

    .line 50528905
    .line 50528906
    .line 50528907
    move-result-object v8

    .line 50528908
    check-cast v8, Ljava/lang/Integer;

    .line 50528909
    .line 50528910
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 50528911
    .line 50528912
    .line 50528913
    move-result v8

    .line 50528914
    int-to-float v8, v8

    .line 50528915
    mul-float v8, v8, v11

    .line 50528916
    .line 50528917
    float-to-int v8, v8

    .line 50528918
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50528919
    .line 50528920
    .line 50528921
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50528922
    .line 50528923
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Paint;

    .line 50528924
    .line 50528925
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50528926
    .line 50528927
    .line 50528928
    goto :goto_8

    .line 50528929
    :cond_10
    const/4 v14, 0x3

    .line 50528930
    invoke-virtual {v7}, Lcom/airbnb/lottie/model/content/Mask;->b()Z

    .line 50528931
    .line 50528932
    .line 50528933
    move-result v7

    .line 50528934
    if-eqz v7, :cond_11

    .line 50528935
    .line 50528936
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50528937
    .line 50528938
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/a;->d:Landroid/graphics/Paint;

    .line 50528939
    .line 50528940
    const/4 v12, 0x1

    .line 50528941
    invoke-virtual {v0, v1, v7, v10, v12}, Lcom/airbnb/lottie/model/layer/a;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 50528942
    .line 50528943
    .line 50528944
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50528945
    .line 50528946
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Paint;

    .line 50528947
    .line 50528948
    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 50528949
    .line 50528950
    .line 50528951
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->e:Landroid/graphics/Paint;

    .line 50528952
    .line 50528953
    invoke-virtual {v9}, Li6/a;->h()Ljava/lang/Object;

    .line 50528954
    .line 50528955
    .line 50528956
    move-result-object v9

    .line 50528957
    check-cast v9, Ljava/lang/Integer;

    .line 50528958
    .line 50528959
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 50528960
    .line 50528961
    .line 50528962
    move-result v9

    .line 50528963
    int-to-float v9, v9

    .line 50528964
    mul-float v9, v9, v11

    .line 50528965
    .line 50528966
    float-to-int v9, v9

    .line 50528967
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50528968
    .line 50528969
    .line 50528970
    invoke-virtual {v8}, Li6/a;->h()Ljava/lang/Object;

    .line 50528971
    .line 50528972
    .line 50528973
    move-result-object v7

    .line 50528974
    check-cast v7, Landroid/graphics/Path;

    .line 50528975
    .line 50528976
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50528977
    .line 50528978
    invoke-virtual {v8, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 50528979
    .line 50528980
    .line 50528981
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50528982
    .line 50528983
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 50528984
    .line 50528985
    .line 50528986
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50528987
    .line 50528988
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->e:Landroid/graphics/Paint;

    .line 50528989
    .line 50528990
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50528991
    .line 50528992
    .line 50528993
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 50528994
    .line 50528995
    .line 50528996
    goto :goto_8

    .line 50528997
    :cond_11
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50528998
    .line 50528999
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/a;->d:Landroid/graphics/Paint;

    .line 50529000
    .line 50529001
    const/4 v12, 0x1

    .line 50529002
    invoke-virtual {v0, v1, v7, v10, v12}, Lcom/airbnb/lottie/model/layer/a;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 50529003
    .line 50529004
    .line 50529005
    invoke-virtual {v8}, Li6/a;->h()Ljava/lang/Object;

    .line 50529006
    .line 50529007
    .line 50529008
    move-result-object v7

    .line 50529009
    check-cast v7, Landroid/graphics/Path;

    .line 50529010
    .line 50529011
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50529012
    .line 50529013
    invoke-virtual {v8, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 50529014
    .line 50529015
    .line 50529016
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50529017
    .line 50529018
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 50529019
    .line 50529020
    .line 50529021
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Paint;

    .line 50529022
    .line 50529023
    invoke-virtual {v9}, Li6/a;->h()Ljava/lang/Object;

    .line 50529024
    .line 50529025
    .line 50529026
    move-result-object v8

    .line 50529027
    check-cast v8, Ljava/lang/Integer;

    .line 50529028
    .line 50529029
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 50529030
    .line 50529031
    .line 50529032
    move-result v8

    .line 50529033
    int-to-float v8, v8

    .line 50529034
    mul-float v8, v8, v11

    .line 50529035
    .line 50529036
    float-to-int v8, v8

    .line 50529037
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50529038
    .line 50529039
    .line 50529040
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50529041
    .line 50529042
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Paint;

    .line 50529043
    .line 50529044
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50529045
    .line 50529046
    .line 50529047
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 50529048
    .line 50529049
    .line 50529050
    :goto_8
    const/4 v12, 0x1

    .line 50529051
    goto :goto_9

    .line 50529052
    :cond_12
    const/4 v13, 0x2

    .line 50529053
    const/4 v14, 0x3

    .line 50529054
    if-nez v15, :cond_13

    .line 50529055
    .line 50529056
    new-instance v10, Landroid/graphics/Paint;

    .line 50529057
    .line 50529058
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 50529059
    .line 50529060
    .line 50529061
    const/high16 v12, -0x1000000

    .line 50529062
    .line 50529063
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 50529064
    .line 50529065
    .line 50529066
    iget-object v12, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50529067
    .line 50529068
    invoke-virtual {v1, v12, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 50529069
    .line 50529070
    .line 50529071
    :cond_13
    invoke-virtual {v7}, Lcom/airbnb/lottie/model/content/Mask;->b()Z

    .line 50529072
    .line 50529073
    .line 50529074
    move-result v7

    .line 50529075
    if-eqz v7, :cond_14

    .line 50529076
    .line 50529077
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50529078
    .line 50529079
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/a;->e:Landroid/graphics/Paint;

    .line 50529080
    .line 50529081
    const/4 v12, 0x1

    .line 50529082
    invoke-virtual {v0, v1, v7, v10, v12}, Lcom/airbnb/lottie/model/layer/a;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 50529083
    .line 50529084
    .line 50529085
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50529086
    .line 50529087
    iget-object v10, v0, Lcom/airbnb/lottie/model/layer/a;->c:Landroid/graphics/Paint;

    .line 50529088
    .line 50529089
    invoke-virtual {v1, v7, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 50529090
    .line 50529091
    .line 50529092
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->e:Landroid/graphics/Paint;

    .line 50529093
    .line 50529094
    invoke-virtual {v9}, Li6/a;->h()Ljava/lang/Object;

    .line 50529095
    .line 50529096
    .line 50529097
    move-result-object v9

    .line 50529098
    check-cast v9, Ljava/lang/Integer;

    .line 50529099
    .line 50529100
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 50529101
    .line 50529102
    .line 50529103
    move-result v9

    .line 50529104
    int-to-float v9, v9

    .line 50529105
    mul-float v9, v9, v11

    .line 50529106
    .line 50529107
    float-to-int v9, v9

    .line 50529108
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50529109
    .line 50529110
    .line 50529111
    invoke-virtual {v8}, Li6/a;->h()Ljava/lang/Object;

    .line 50529112
    .line 50529113
    .line 50529114
    move-result-object v7

    .line 50529115
    check-cast v7, Landroid/graphics/Path;

    .line 50529116
    .line 50529117
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50529118
    .line 50529119
    invoke-virtual {v8, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 50529120
    .line 50529121
    .line 50529122
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50529123
    .line 50529124
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 50529125
    .line 50529126
    .line 50529127
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50529128
    .line 50529129
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->e:Landroid/graphics/Paint;

    .line 50529130
    .line 50529131
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50529132
    .line 50529133
    .line 50529134
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 50529135
    .line 50529136
    .line 50529137
    goto :goto_9

    .line 50529138
    :cond_14
    const/4 v12, 0x1

    .line 50529139
    invoke-virtual {v8}, Li6/a;->h()Ljava/lang/Object;

    .line 50529140
    .line 50529141
    .line 50529142
    move-result-object v7

    .line 50529143
    check-cast v7, Landroid/graphics/Path;

    .line 50529144
    .line 50529145
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50529146
    .line 50529147
    invoke-virtual {v8, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 50529148
    .line 50529149
    .line 50529150
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50529151
    .line 50529152
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 50529153
    .line 50529154
    .line 50529155
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->a:Landroid/graphics/Path;

    .line 50529156
    .line 50529157
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->e:Landroid/graphics/Paint;

    .line 50529158
    .line 50529159
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50529160
    .line 50529161
    .line 50529162
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 50529163
    .line 50529164
    goto/16 :goto_7

    .line 50529165
    .line 50529166
    :cond_15
    invoke-static {v6}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50529167
    .line 50529168
    .line 50529169
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 50529170
    .line 50529171
    .line 50529172
    invoke-static {v6}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50529173
    .line 50529174
    .line 50529175
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/model/layer/a;->m()Z

    .line 50529176
    .line 50529177
    .line 50529178
    move-result v5

    .line 50529179
    if-eqz v5, :cond_17

    .line 50529180
    .line 50529181
    const-string v5, "Layer#drawMatte"

    .line 50529182
    .line 50529183
    invoke-static {v5}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50529184
    .line 50529185
    .line 50529186
    invoke-static {v4}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50529187
    .line 50529188
    .line 50529189
    iget-object v7, v0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50529190
    .line 50529191
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->f:Landroid/graphics/Paint;

    .line 50529192
    .line 50529193
    const/4 v9, 0x0

    .line 50529194
    invoke-virtual {v0, v1, v7, v8, v9}, Lcom/airbnb/lottie/model/layer/a;->r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 50529195
    .line 50529196
    .line 50529197
    invoke-static {v4}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50529198
    .line 50529199
    .line 50529200
    invoke-virtual/range {p0 .. p1}, Lcom/airbnb/lottie/model/layer/a;->i(Landroid/graphics/Canvas;)V

    .line 50529201
    .line 50529202
    .line 50529203
    iget-object v4, v0, Lcom/airbnb/lottie/model/layer/a;->q:Lcom/airbnb/lottie/model/layer/a;

    .line 50529204
    .line 50529205
    invoke-virtual {v4, v1, v2, v3}, Lcom/airbnb/lottie/model/layer/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 50529206
    .line 50529207
    .line 50529208
    invoke-static {v6}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50529209
    .line 50529210
    .line 50529211
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 50529212
    .line 50529213
    .line 50529214
    invoke-static {v6}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50529215
    .line 50529216
    .line 50529217
    invoke-static {v5}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50529218
    .line 50529219
    .line 50529220
    :cond_17
    invoke-static {v6}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50529221
    .line 50529222
    .line 50529223
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 50529224
    .line 50529225
    .line 50529226
    invoke-static {v6}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50529227
    .line 50529228
    .line 50529229
    :cond_18
    iget-object v1, v0, Lcom/airbnb/lottie/model/layer/a;->l:Ljava/lang/String;

    .line 50529230
    .line 50529231
    invoke-static {v1}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50529232
    .line 50529233
    .line 50529234
    move-result v1

    .line 50529235
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/model/layer/a;->o(F)V

    .line 50529236
    .line 50529237
    .line 50529238
    return-void

    .line 50529239
    :cond_19
    :goto_a
    iget-object v1, v0, Lcom/airbnb/lottie/model/layer/a;->l:Ljava/lang/String;

    .line 50529240
    .line 50529241
    invoke-static {v1}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50529242
    .line 50529243
    .line 50529244
    return-void
.end method

.method public b(Lk6/d;ILjava/util/List;Lk6/d;)V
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

    .line 67698688
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/a;->getName()Ljava/lang/String;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    invoke-virtual {p1, v0, p2}, Lk6/d;->g(Ljava/lang/String;I)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v0

    .line 67698696
    if-nez v0, :cond_0

    .line 67698697
    .line 67698698
    return-void

    .line 67698699
    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/a;->getName()Ljava/lang/String;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v0

    .line 67698703
    const-string v1, "__container"

    .line 67698704
    .line 67698705
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v0

    .line 67698709
    if-nez v0, :cond_1

    .line 67698710
    .line 67698711
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/a;->getName()Ljava/lang/String;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v0

    .line 67698715
    invoke-virtual {p4, v0}, Lk6/d;->a(Ljava/lang/String;)Lk6/d;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p4

    .line 67698719
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/a;->getName()Ljava/lang/String;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object v0

    .line 67698723
    invoke-virtual {p1, v0, p2}, Lk6/d;->c(Ljava/lang/String;I)Z

    .line 67698724
    .line 67698725
    .line 67698726
    move-result v0

    .line 67698727
    if-eqz v0, :cond_1

    .line 67698728
    .line 67698729
    invoke-virtual {p4, p0}, Lk6/d;->i(Lk6/e;)Lk6/d;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v0

    .line 67698733
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67698734
    .line 67698735
    .line 67698736
    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/a;->getName()Ljava/lang/String;

    .line 67698737
    .line 67698738
    .line 67698739
    move-result-object v0

    .line 67698740
    invoke-virtual {p1, v0, p2}, Lk6/d;->h(Ljava/lang/String;I)Z

    .line 67698741
    .line 67698742
    .line 67698743
    move-result v0

    .line 67698744
    if-eqz v0, :cond_2

    .line 67698745
    .line 67698746
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/a;->getName()Ljava/lang/String;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object v0

    .line 67698750
    invoke-virtual {p1, v0, p2}, Lk6/d;->e(Ljava/lang/String;I)I

    .line 67698751
    .line 67698752
    .line 67698753
    move-result v0

    .line 67698754
    add-int/2addr p2, v0

    .line 67698755
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/airbnb/lottie/model/layer/a;->q(Lk6/d;ILjava/util/List;Lk6/d;)V

    .line 67698756
    .line 67698757
    .line 67698758
    :cond_2
    return-void
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 50528256
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 50528257
    .line 50528258
    const/4 v0, 0x0

    .line 50528259
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50528260
    .line 50528261
    .line 50528262
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/a;->h()V

    .line 50528263
    .line 50528264
    .line 50528265
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->m:Landroid/graphics/Matrix;

    .line 50528266
    .line 50528267
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 50528268
    .line 50528269
    .line 50528270
    if-eqz p3, :cond_1

    .line 50528271
    .line 50528272
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->s:Ljava/util/List;

    .line 50528273
    .line 50528274
    if-eqz p1, :cond_0

    .line 50528275
    .line 50528276
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p1

    .line 50528280
    add-int/lit8 p1, p1, -0x1

    .line 50528281
    .line 50528282
    :goto_0
    if-ltz p1, :cond_1

    .line 50528283
    .line 50528284
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->m:Landroid/graphics/Matrix;

    .line 50528285
    .line 50528286
    iget-object p3, p0, Lcom/airbnb/lottie/model/layer/a;->s:Ljava/util/List;

    .line 50528287
    .line 50528288
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p3

    .line 50528292
    check-cast p3, Lcom/airbnb/lottie/model/layer/a;

    .line 50528293
    .line 50528294
    iget-object p3, p3, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 50528295
    .line 50528296
    invoke-virtual {p3}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p3

    .line 50528300
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 50528301
    .line 50528302
    .line 50528303
    add-int/lit8 p1, p1, -0x1

    .line 50528304
    .line 50528305
    goto :goto_0

    .line 50528306
    :cond_0
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->r:Lcom/airbnb/lottie/model/layer/a;

    .line 50528307
    .line 50528308
    if-eqz p1, :cond_1

    .line 50528309
    .line 50528310
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->m:Landroid/graphics/Matrix;

    .line 50528311
    .line 50528312
    iget-object p1, p1, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 50528313
    .line 50528314
    invoke-virtual {p1}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object p1

    .line 50528318
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 50528319
    .line 50528320
    .line 50528321
    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/model/layer/a;->m:Landroid/graphics/Matrix;

    .line 50528322
    .line 50528323
    iget-object p2, p0, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 50528324
    .line 50528325
    invoke-virtual {p2}, Li6/o;->e()Landroid/graphics/Matrix;

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-object p2

    .line 50528329
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 50528330
    .line 50528331
    .line 50528332
    return-void
.end method

.method public d(Li6/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/a<",
            "**>;)V"
        }
    .end annotation

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->t:Ljava/util/List;

    .line 17170436
    .line 17170437
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public e()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/a;->n()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;)V"
        }
    .end annotation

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

    .line 34340864
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Li6/o;->c(Ljava/lang/Object;Lr6/c;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/Layer;->f()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->s:Ljava/util/List;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->r:Lcom/airbnb/lottie/model/layer/a;

    .line 65542
    .line 65543
    if-nez v0, :cond_1

    .line 65544
    .line 65545
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->s:Ljava/util/List;

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->s:Ljava/util/List;

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->r:Lcom/airbnb/lottie/model/layer/a;

    .line 65560
    .line 65561
    :goto_0
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->s:Ljava/util/List;

    .line 65564
    .line 65565
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/a;->r:Lcom/airbnb/lottie/model/layer/a;

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_2
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 10

    .line 19070976
    const-string v0, "Layer#clearLayer"

    .line 19070977
    .line 19070978
    invoke-static {v0}, Lf6/d;->a(Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->h:Landroid/graphics/RectF;

    .line 19070982
    .line 19070983
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 19070984
    .line 19070985
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19070986
    .line 19070987
    sub-float v5, v2, v3

    .line 19070988
    .line 19070989
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 19070990
    .line 19070991
    sub-float v6, v2, v3

    .line 19070992
    .line 19070993
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 19070994
    .line 19070995
    add-float v7, v2, v3

    .line 19070996
    .line 19070997
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 19070998
    .line 19070999
    add-float v8, v1, v3

    .line 19071000
    .line 19071001
    iget-object v9, p0, Lcom/airbnb/lottie/model/layer/a;->g:Landroid/graphics/Paint;

    .line 19071002
    .line 19071003
    move-object v4, p1

    .line 19071004
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-static {v0}, Lf6/d;->c(Ljava/lang/String;)F

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method

.method public abstract j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public k()Lcom/airbnb/lottie/model/layer/Layer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Li6/g;->a()Ljava/util/List;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->q:Lcom/airbnb/lottie/model/layer/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final n()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->n:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->invalidateSelf()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final o(F)V
    .locals 6

    .line 21889024
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->n:Lf6/s;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Lf6/s;->h()Lf6/f;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    invoke-virtual {v0}, Lf6/f;->n()Lf6/a0;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v0

    .line 21889034
    iget-object v1, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 21889035
    .line 21889036
    invoke-virtual {v1}, Lcom/airbnb/lottie/model/layer/Layer;->f()Ljava/lang/String;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v1

    .line 21889040
    iget-boolean v2, v0, Lf6/a0;->a:Z

    .line 21889041
    .line 21889042
    if-nez v2, :cond_0

    .line 21889043
    .line 21889044
    goto :goto_1

    .line 21889045
    :cond_0
    iget-object v2, v0, Lf6/a0;->c:Ljava/util/Map;

    .line 21889046
    .line 21889047
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v2

    .line 21889051
    check-cast v2, Lq6/d;

    .line 21889052
    .line 21889053
    if-nez v2, :cond_1

    .line 21889054
    .line 21889055
    new-instance v2, Lq6/d;

    .line 21889056
    .line 21889057
    invoke-direct {v2}, Lq6/d;-><init>()V

    .line 21889058
    .line 21889059
    .line 21889060
    iget-object v3, v0, Lf6/a0;->c:Ljava/util/Map;

    .line 21889061
    .line 21889062
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889063
    .line 21889064
    .line 21889065
    :cond_1
    iget v3, v2, Lq6/d;->a:F

    .line 21889066
    .line 21889067
    add-float/2addr v3, p1

    .line 21889068
    iput v3, v2, Lq6/d;->a:F

    .line 21889069
    .line 21889070
    iget v4, v2, Lq6/d;->b:I

    .line 21889071
    .line 21889072
    add-int/lit8 v4, v4, 0x1

    .line 21889073
    .line 21889074
    iput v4, v2, Lq6/d;->b:I

    .line 21889075
    .line 21889076
    const v5, 0x7fffffff

    .line 21889077
    .line 21889078
    .line 21889079
    if-ne v4, v5, :cond_2

    .line 21889080
    .line 21889081
    const/high16 v5, 0x40000000    # 2.0f

    .line 21889082
    .line 21889083
    div-float/2addr v3, v5

    .line 21889084
    iput v3, v2, Lq6/d;->a:F

    .line 21889085
    .line 21889086
    div-int/lit8 v4, v4, 0x2

    .line 21889087
    .line 21889088
    iput v4, v2, Lq6/d;->b:I

    .line 21889089
    .line 21889090
    :cond_2
    const-string v2, "__container"

    .line 21889091
    .line 21889092
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889093
    .line 21889094
    .line 21889095
    move-result v1

    .line 21889096
    if-eqz v1, :cond_3

    .line 21889097
    .line 21889098
    iget-object v0, v0, Lf6/a0;->b:Ljava/util/Set;

    .line 21889099
    .line 21889100
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object v0

    .line 21889104
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889105
    .line 21889106
    .line 21889107
    move-result v1

    .line 21889108
    if-eqz v1, :cond_3

    .line 21889109
    .line 21889110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889111
    .line 21889112
    .line 21889113
    move-result-object v1

    .line 21889114
    check-cast v1, Lf6/a0$b;

    .line 21889115
    .line 21889116
    invoke-interface {v1, p1}, Lf6/a0$b;->a(F)V

    .line 21889117
    .line 21889118
    .line 21889119
    goto :goto_0

    .line 21889120
    :cond_3
    :goto_1
    return-void
.end method

.method public p(Li6/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/a<",
            "**>;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->t:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public q(Lk6/d;ILjava/util/List;Lk6/d;)V
    .locals 0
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

    return-void
.end method

.method public final r(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 67633152
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633153
    .line 67633154
    const/16 v1, 0x17

    .line 67633155
    .line 67633156
    if-ge v0, v1, :cond_1

    .line 67633157
    .line 67633158
    if-eqz p4, :cond_0

    .line 67633159
    .line 67633160
    const/16 p4, 0x1f

    .line 67633161
    .line 67633162
    goto :goto_0

    .line 67633163
    :cond_0
    const/16 p4, 0x13

    .line 67633164
    .line 67633165
    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 67633166
    .line 67633167
    .line 67633168
    goto :goto_1

    .line 67633169
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 67633170
    .line 67633171
    .line 67633172
    :goto_1
    return-void
.end method

.method public s(F)V
    .locals 3

    .line 21757952
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->u:Li6/o;

    .line 21757953
    .line 21757954
    iget-object v1, v0, Li6/o;->j:Li6/a;

    .line 21757955
    .line 21757956
    if-eqz v1, :cond_0

    .line 21757957
    .line 21757958
    invoke-virtual {v1, p1}, Li6/a;->k(F)V

    .line 21757959
    .line 21757960
    .line 21757961
    :cond_0
    iget-object v1, v0, Li6/o;->m:Li6/a;

    .line 21757962
    .line 21757963
    if-eqz v1, :cond_1

    .line 21757964
    .line 21757965
    invoke-virtual {v1, p1}, Li6/a;->k(F)V

    .line 21757966
    .line 21757967
    .line 21757968
    :cond_1
    iget-object v1, v0, Li6/o;->n:Li6/a;

    .line 21757969
    .line 21757970
    if-eqz v1, :cond_2

    .line 21757971
    .line 21757972
    invoke-virtual {v1, p1}, Li6/a;->k(F)V

    .line 21757973
    .line 21757974
    .line 21757975
    :cond_2
    iget-object v1, v0, Li6/o;->f:Li6/a;

    .line 21757976
    .line 21757977
    if-eqz v1, :cond_3

    .line 21757978
    .line 21757979
    invoke-virtual {v1, p1}, Li6/a;->k(F)V

    .line 21757980
    .line 21757981
    .line 21757982
    :cond_3
    iget-object v1, v0, Li6/o;->g:Li6/a;

    .line 21757983
    .line 21757984
    if-eqz v1, :cond_4

    .line 21757985
    .line 21757986
    invoke-virtual {v1, p1}, Li6/a;->k(F)V

    .line 21757987
    .line 21757988
    .line 21757989
    :cond_4
    iget-object v1, v0, Li6/o;->h:Li6/a;

    .line 21757990
    .line 21757991
    if-eqz v1, :cond_5

    .line 21757992
    .line 21757993
    invoke-virtual {v1, p1}, Li6/a;->k(F)V

    .line 21757994
    .line 21757995
    .line 21757996
    :cond_5
    iget-object v1, v0, Li6/o;->i:Li6/a;

    .line 21757997
    .line 21757998
    if-eqz v1, :cond_6

    .line 21757999
    .line 21758000
    invoke-virtual {v1, p1}, Li6/a;->k(F)V

    .line 21758001
    .line 21758002
    .line 21758003
    :cond_6
    iget-object v1, v0, Li6/o;->k:Li6/c;

    .line 21758004
    .line 21758005
    if-eqz v1, :cond_7

    .line 21758006
    .line 21758007
    invoke-virtual {v1, p1}, Li6/a;->k(F)V

    .line 21758008
    .line 21758009
    .line 21758010
    :cond_7
    iget-object v0, v0, Li6/o;->l:Li6/c;

    .line 21758011
    .line 21758012
    if-eqz v0, :cond_8

    .line 21758013
    .line 21758014
    invoke-virtual {v0, p1}, Li6/a;->k(F)V

    .line 21758015
    .line 21758016
    .line 21758017
    :cond_8
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 21758018
    .line 21758019
    const/4 v1, 0x0

    .line 21758020
    if-eqz v0, :cond_9

    .line 21758021
    .line 21758022
    const/4 v0, 0x0

    .line 21758023
    :goto_0
    iget-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 21758024
    .line 21758025
    invoke-virtual {v2}, Li6/g;->a()Ljava/util/List;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v2

    .line 21758029
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21758030
    .line 21758031
    .line 21758032
    move-result v2

    .line 21758033
    if-ge v0, v2, :cond_9

    .line 21758034
    .line 21758035
    iget-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->p:Li6/g;

    .line 21758036
    .line 21758037
    invoke-virtual {v2}, Li6/g;->a()Ljava/util/List;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v2

    .line 21758041
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v2

    .line 21758045
    check-cast v2, Li6/a;

    .line 21758046
    .line 21758047
    invoke-virtual {v2, p1}, Li6/a;->k(F)V

    .line 21758048
    .line 21758049
    .line 21758050
    add-int/lit8 v0, v0, 0x1

    .line 21758051
    .line 21758052
    goto :goto_0

    .line 21758053
    :cond_9
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 21758054
    .line 21758055
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/Layer;->l()F

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v0

    .line 21758059
    const/4 v2, 0x0

    .line 21758060
    cmpl-float v0, v0, v2

    .line 21758061
    .line 21758062
    if-eqz v0, :cond_a

    .line 21758063
    .line 21758064
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 21758065
    .line 21758066
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/Layer;->l()F

    .line 21758067
    .line 21758068
    .line 21758069
    move-result v0

    .line 21758070
    div-float/2addr p1, v0

    .line 21758071
    :cond_a
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->q:Lcom/airbnb/lottie/model/layer/a;

    .line 21758072
    .line 21758073
    if-eqz v0, :cond_b

    .line 21758074
    .line 21758075
    iget-object v0, v0, Lcom/airbnb/lottie/model/layer/a;->o:Lcom/airbnb/lottie/model/layer/Layer;

    .line 21758076
    .line 21758077
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/layer/Layer;->l()F

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v0

    .line 21758081
    iget-object v2, p0, Lcom/airbnb/lottie/model/layer/a;->q:Lcom/airbnb/lottie/model/layer/a;

    .line 21758082
    .line 21758083
    mul-float v0, v0, p1

    .line 21758084
    .line 21758085
    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/model/layer/a;->s(F)V

    .line 21758086
    .line 21758087
    .line 21758088
    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->t:Ljava/util/List;

    .line 21758089
    .line 21758090
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21758091
    .line 21758092
    .line 21758093
    move-result v0

    .line 21758094
    if-ge v1, v0, :cond_c

    .line 21758095
    .line 21758096
    iget-object v0, p0, Lcom/airbnb/lottie/model/layer/a;->t:Ljava/util/List;

    .line 21758097
    .line 21758098
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758099
    .line 21758100
    .line 21758101
    move-result-object v0

    .line 21758102
    check-cast v0, Li6/a;

    .line 21758103
    .line 21758104
    invoke-virtual {v0, p1}, Li6/a;->k(F)V

    .line 21758105
    .line 21758106
    .line 21758107
    add-int/lit8 v1, v1, 0x1

    .line 21758108
    .line 21758109
    goto :goto_1

    .line 21758110
    :cond_c
    return-void
.end method

.method public t(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lcom/airbnb/lottie/model/layer/a;->v:Z

    .line 17235969
    .line 17235970
    if-eq p1, v0, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Lcom/airbnb/lottie/model/layer/a;->v:Z

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/airbnb/lottie/model/layer/a;->n()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method
