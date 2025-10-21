.class public Ltwi/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltwi/u$d;,
        Ltwi/u$e;
    }
.end annotation


# static fields
.field public static final F:I

.field public static final G:I

.field public static final H:Ltwi/a;


# instance fields
.field public A:Ltwi/z;

.field public B:I

.field public C:Landroid/graphics/Rect;

.field public D:Z

.field public E:Z

.field public final a:Landroid/app/Activity;

.field public final b:Lsvi/i;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:F

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:F

.field public k:F

.field public l:I

.field public m:Landroid/view/ViewGroup;

.field public n:Landroid/view/ViewGroup;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/ImageView;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Ltwi/u$e;

.field public v:Ltwi/u$d;

.field public w:Landroid/animation/TypeEvaluator;

.field public x:Landroid/graphics/Bitmap;

.field public final y:Ljava/lang/Runnable;

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const v1, 0x7f05030a

    .line 327689
    .line 327690
    .line 327691
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    sput v0, Ltwi/u;->F:I

    .line 327696
    .line 327697
    const v0, 0x7f060088

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    sput v0, Ltwi/u;->G:I

    .line 327705
    .line 327706
    new-instance v0, Ltwi/a;

    .line 327707
    .line 327708
    const v1, 0x3e0f5c29    # 0.14f

    .line 327709
    .line 327710
    .line 327711
    const/high16 v2, 0x3f800000    # 1.0f

    .line 327712
    .line 327713
    invoke-direct {v0, v1, v2, v1, v2}, Ltwi/a;-><init>(FFFF)V

    .line 327714
    .line 327715
    .line 327716
    sput-object v0, Ltwi/u;->H:Ltwi/a;

    .line 327717
    .line 327718
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ltwi/u$e;II)V
    .locals 2

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const/4 v0, 0x1

    .line 67764228
    iput v0, p0, Ltwi/u;->c:I

    .line 67764229
    .line 67764230
    iput v0, p0, Ltwi/u;->d:I

    .line 67764231
    .line 67764232
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67764233
    .line 67764234
    iput v0, p0, Ltwi/u;->e:F

    .line 67764235
    .line 67764236
    sget v0, Ltwi/u;->F:I

    .line 67764237
    .line 67764238
    iput v0, p0, Ltwi/u;->f:I

    .line 67764239
    .line 67764240
    const/4 v0, 0x0

    .line 67764241
    iput-boolean v0, p0, Ltwi/u;->g:Z

    .line 67764242
    .line 67764243
    iput-boolean v0, p0, Ltwi/u;->h:Z

    .line 67764244
    .line 67764245
    const/high16 v1, -0x40800000    # -1.0f

    .line 67764246
    .line 67764247
    iput v1, p0, Ltwi/u;->j:F

    .line 67764248
    .line 67764249
    iput v1, p0, Ltwi/u;->k:F

    .line 67764250
    .line 67764251
    new-instance v1, Ly4k/u$a;

    .line 67764252
    .line 67764253
    invoke-direct {v1}, Ly4k/u$a;-><init>()V

    .line 67764254
    .line 67764255
    .line 67764256
    iput-object v1, p0, Ltwi/u;->w:Landroid/animation/TypeEvaluator;

    .line 67764257
    .line 67764258
    new-instance v1, Ltwi/j;

    .line 67764259
    .line 67764260
    invoke-direct {v1, p0}, Ltwi/j;-><init>(Ltwi/u;)V

    .line 67764261
    .line 67764262
    .line 67764263
    iput-object v1, p0, Ltwi/u;->y:Ljava/lang/Runnable;

    .line 67764264
    .line 67764265
    iput-boolean v0, p0, Ltwi/u;->D:Z

    .line 67764266
    .line 67764267
    iput-boolean v0, p0, Ltwi/u;->E:Z

    .line 67764268
    .line 67764269
    iput-object p1, p0, Ltwi/u;->a:Landroid/app/Activity;

    .line 67764270
    .line 67764271
    new-instance v0, Lsvi/i;

    .line 67764272
    .line 67764273
    invoke-direct {v0, p1}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 67764274
    .line 67764275
    .line 67764276
    iput-object v0, p0, Ltwi/u;->b:Lsvi/i;

    .line 67764277
    .line 67764278
    iput-object p2, p0, Ltwi/u;->u:Ltwi/u$e;

    .line 67764279
    .line 67764280
    iput p4, p0, Ltwi/u;->z:I

    .line 67764281
    .line 67764282
    new-instance p1, Landroid/graphics/Rect;

    .line 67764283
    .line 67764284
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 67764285
    .line 67764286
    .line 67764287
    iput-object p1, p0, Ltwi/u;->C:Landroid/graphics/Rect;

    .line 67764288
    .line 67764289
    iput p3, p0, Ltwi/u;->B:I

    .line 67764290
    .line 67764291
    return-void
.end method


# virtual methods
.method public final a(Ltwi/b0;)V
    .locals 17

    .line 19660800
    move-object/from16 v14, p0

    .line 19660801
    .line 19660802
    iget-object v0, v14, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 19660803
    .line 19660804
    const/4 v15, 0x0

    .line 19660805
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19660806
    .line 19660807
    .line 19660808
    move-result-object v13

    .line 19660809
    iget-object v0, v14, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 19660810
    .line 19660811
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    .line 19660812
    .line 19660813
    .line 19660814
    move-result v1

    .line 19660815
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    .line 19660816
    .line 19660817
    .line 19660818
    move-result v2

    .line 19660819
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 19660820
    .line 19660821
    .line 19660822
    move-result v3

    .line 19660823
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 19660824
    .line 19660825
    .line 19660826
    move-result v4

    .line 19660827
    const/4 v5, 0x0

    .line 19660828
    invoke-virtual {v0, v5}, Landroid/view/View;->setPivotX(F)V

    .line 19660829
    .line 19660830
    .line 19660831
    invoke-virtual {v0, v5}, Landroid/view/View;->setPivotY(F)V

    .line 19660832
    .line 19660833
    .line 19660834
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 19660835
    .line 19660836
    .line 19660837
    move-result v6

    .line 19660838
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19660839
    .line 19660840
    sub-float v6, v7, v6

    .line 19660841
    .line 19660842
    mul-float v1, v1, v6

    .line 19660843
    .line 19660844
    add-float/2addr v3, v1

    .line 19660845
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 19660846
    .line 19660847
    .line 19660848
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 19660849
    .line 19660850
    .line 19660851
    move-result v1

    .line 19660852
    sub-float v1, v7, v1

    .line 19660853
    .line 19660854
    mul-float v2, v2, v1

    .line 19660855
    .line 19660856
    add-float/2addr v4, v2

    .line 19660857
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 19660858
    .line 19660859
    .line 19660860
    const/4 v12, 0x2

    .line 19660861
    new-array v4, v12, [I

    .line 19660862
    .line 19660863
    iget-object v0, v14, Ltwi/u;->n:Landroid/view/ViewGroup;

    .line 19660864
    .line 19660865
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 19660866
    .line 19660867
    .line 19660868
    iget-object v0, v14, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 19660869
    .line 19660870
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 19660871
    .line 19660872
    .line 19660873
    move-result v8

    .line 19660874
    iget-object v0, v14, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 19660875
    .line 19660876
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 19660877
    .line 19660878
    .line 19660879
    move-result v11

    .line 19660880
    iget-object v0, v14, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 19660881
    .line 19660882
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    .line 19660883
    .line 19660884
    .line 19660885
    move-result v6

    .line 19660886
    new-instance v10, Landroid/graphics/Rect;

    .line 19660887
    .line 19660888
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 19660889
    .line 19660890
    .line 19660891
    invoke-interface/range {p1 .. p1}, Ltwi/b0;->n()Landroid/graphics/Rect;

    .line 19660892
    .line 19660893
    .line 19660894
    move-result-object v3

    .line 19660895
    new-instance v9, Landroid/graphics/Rect;

    .line 19660896
    .line 19660897
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 19660898
    .line 19660899
    .line 19660900
    if-eqz v3, :cond_0

    .line 19660901
    .line 19660902
    invoke-virtual {v9, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 19660903
    .line 19660904
    .line 19660905
    invoke-virtual {v10, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 19660906
    .line 19660907
    .line 19660908
    :cond_0
    new-array v0, v12, [F

    .line 19660909
    .line 19660910
    fill-array-data v0, :array_0

    .line 19660911
    .line 19660912
    .line 19660913
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19660914
    .line 19660915
    .line 19660916
    move-result-object v2

    .line 19660917
    invoke-interface/range {p1 .. p1}, Ltwi/b0;->i()Landroid/graphics/Rect;

    .line 19660918
    .line 19660919
    .line 19660920
    move-result-object v0

    .line 19660921
    const/4 v1, 0x1

    .line 19660922
    if-eqz v0, :cond_1

    .line 19660923
    .line 19660924
    if-eqz v3, :cond_1

    .line 19660925
    .line 19660926
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19660927
    .line 19660928
    .line 19660929
    move-result v16

    .line 19660930
    if-eqz v16, :cond_1

    .line 19660931
    .line 19660932
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 19660933
    .line 19660934
    .line 19660935
    move-result v16

    .line 19660936
    if-eqz v16, :cond_1

    .line 19660937
    .line 19660938
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19660939
    .line 19660940
    .line 19660941
    move-result v5

    .line 19660942
    int-to-float v5, v5

    .line 19660943
    mul-float v5, v5, v7

    .line 19660944
    .line 19660945
    iget v7, v14, Ltwi/u;->r:I

    .line 19660946
    .line 19660947
    int-to-float v7, v7

    .line 19660948
    div-float/2addr v5, v7

    .line 19660949
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19660950
    .line 19660951
    .line 19660952
    move-result v7

    .line 19660953
    int-to-float v7, v7

    .line 19660954
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 19660955
    .line 19660956
    .line 19660957
    move-result v12

    .line 19660958
    int-to-float v12, v12

    .line 19660959
    div-float/2addr v7, v12

    .line 19660960
    goto :goto_0

    .line 19660961
    :cond_1
    invoke-interface/range {p1 .. p1}, Ltwi/b0;->q()[I

    .line 19660962
    .line 19660963
    .line 19660964
    move-result-object v5

    .line 19660965
    aget v12, v5, v15

    .line 19660966
    .line 19660967
    int-to-float v12, v12

    .line 19660968
    mul-float v12, v12, v7

    .line 19660969
    .line 19660970
    iget v7, v14, Ltwi/u;->c:I

    .line 19660971
    .line 19660972
    int-to-float v7, v7

    .line 19660973
    div-float/2addr v12, v7

    .line 19660974
    aget v7, v5, v15

    .line 19660975
    .line 19660976
    int-to-float v7, v7

    .line 19660977
    aget v5, v5, v1

    .line 19660978
    .line 19660979
    int-to-float v5, v5

    .line 19660980
    div-float/2addr v7, v5

    .line 19660981
    move v5, v12

    .line 19660982
    :goto_0
    iget v12, v14, Ltwi/u;->B:I

    .line 19660983
    .line 19660984
    int-to-float v12, v12

    .line 19660985
    mul-float v12, v12, v5

    .line 19660986
    .line 19660987
    iget-object v1, v14, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 19660988
    .line 19660989
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 19660990
    .line 19660991
    .line 19660992
    move-result v1

    .line 19660993
    int-to-float v1, v1

    .line 19660994
    iget-object v15, v14, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 19660995
    .line 19660996
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getHeight()I

    .line 19660997
    .line 19660998
    .line 19660999
    move-result v15

    .line 19661000
    int-to-float v15, v15

    .line 19661001
    div-float/2addr v1, v15

    .line 19661002
    if-eqz v0, :cond_2

    .line 19661003
    .line 19661004
    sub-float/2addr v7, v1

    .line 19661005
    const v15, 0x3dcccccd    # 0.1f

    .line 19661006
    .line 19661007
    .line 19661008
    cmpl-float v7, v7, v15

    .line 19661009
    .line 19661010
    if-lez v7, :cond_2

    .line 19661011
    .line 19661012
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 19661013
    .line 19661014
    .line 19661015
    move-result v0

    .line 19661016
    int-to-float v0, v0

    .line 19661017
    div-float/2addr v0, v1

    .line 19661018
    const/high16 v1, 0x40000000    # 2.0f

    .line 19661019
    .line 19661020
    div-float/2addr v0, v1

    .line 19661021
    move/from16 v16, v0

    .line 19661022
    .line 19661023
    goto :goto_1

    .line 19661024
    :cond_2
    const/16 v16, 0x0

    .line 19661025
    .line 19661026
    :goto_1
    new-instance v15, Ltwi/n;

    .line 19661027
    .line 19661028
    move-object v0, v15

    .line 19661029
    const/4 v7, 0x1

    .line 19661030
    move-object/from16 v1, p0

    .line 19661031
    .line 19661032
    move-object v14, v2

    .line 19661033
    move-object/from16 v2, p1

    .line 19661034
    .line 19661035
    move v7, v8

    .line 19661036
    move v8, v12

    .line 19661037
    move-object v12, v10

    .line 19661038
    move/from16 v10, v16

    .line 19661039
    .line 19661040
    invoke-direct/range {v0 .. v13}, Ltwi/n;-><init>(Ltwi/u;Ltwi/b0;Landroid/graphics/Rect;[IFFFFLandroid/graphics/Rect;FFLandroid/graphics/Rect;Landroid/view/View;)V

    .line 19661041
    .line 19661042
    .line 19661043
    invoke-virtual {v14, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19661044
    .line 19661045
    .line 19661046
    const-wide/16 v0, 0x118

    .line 19661047
    .line 19661048
    invoke-virtual {v14, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19661049
    .line 19661050
    .line 19661051
    sget-object v2, Ltwi/u;->H:Ltwi/a;

    .line 19661052
    .line 19661053
    invoke-virtual {v14, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19661054
    .line 19661055
    .line 19661056
    move-object/from16 v2, p0

    .line 19661057
    .line 19661058
    move-object v3, v14

    .line 19661059
    iget-object v4, v2, Ltwi/u;->n:Landroid/view/ViewGroup;

    .line 19661060
    .line 19661061
    const/4 v5, 0x2

    .line 19661062
    new-array v5, v5, [I

    .line 19661063
    .line 19661064
    iget v6, v2, Ltwi/u;->f:I

    .line 19661065
    .line 19661066
    const/4 v7, 0x0

    .line 19661067
    aput v6, v5, v7

    .line 19661068
    .line 19661069
    const/4 v6, 0x1

    .line 19661070
    aput v7, v5, v6

    .line 19661071
    .line 19661072
    const-string v7, "backgroundColor"

    .line 19661073
    .line 19661074
    invoke-static {v4, v7, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 19661075
    .line 19661076
    .line 19661077
    move-result-object v4

    .line 19661078
    iget-object v5, v2, Ltwi/u;->w:Landroid/animation/TypeEvaluator;

    .line 19661079
    .line 19661080
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 19661081
    .line 19661082
    .line 19661083
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 19661084
    .line 19661085
    const/high16 v7, 0x40200000    # 2.5f

    .line 19661086
    .line 19661087
    invoke-direct {v5, v7}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 19661088
    .line 19661089
    .line 19661090
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19661091
    .line 19661092
    .line 19661093
    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19661094
    .line 19661095
    .line 19661096
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 19661097
    .line 19661098
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19661099
    .line 19661100
    .line 19661101
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 19661102
    .line 19661103
    .line 19661104
    move-result-object v1

    .line 19661105
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 19661106
    .line 19661107
    .line 19661108
    new-instance v1, Ltwi/u$a;

    .line 19661109
    .line 19661110
    invoke-direct {v1, v2}, Ltwi/u$a;-><init>(Ltwi/u;)V

    .line 19661111
    .line 19661112
    .line 19661113
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19661114
    .line 19661115
    .line 19661116
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19661117
    .line 19661118
    .line 19661119
    iput-boolean v6, v2, Ltwi/u;->g:Z

    .line 19661120
    .line 19661121
    iget-object v0, v2, Ltwi/u;->v:Ltwi/u$d;

    .line 19661122
    .line 19661123
    if-eqz v0, :cond_3

    .line 19661124
    .line 19661125
    invoke-virtual {v0}, Ltwi/u$d;->d()V

    .line 19661126
    .line 19661127
    .line 19661128
    :cond_3
    return-void

    .line 19661129
    nop

    .line 19661130
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 3

    .line 1114112
    invoke-virtual {p0}, Ltwi/u;->u()V

    .line 1114113
    .line 1114114
    .line 1114115
    invoke-virtual {p0}, Ltwi/u;->g()Ltwi/b0;

    .line 1114116
    .line 1114117
    .line 1114118
    move-result-object v0

    .line 1114119
    if-eqz v0, :cond_7

    .line 1114120
    .line 1114121
    invoke-interface {v0}, Ltwi/b0;->f()Z

    .line 1114122
    .line 1114123
    .line 1114124
    move-result v1

    .line 1114125
    if-eqz v1, :cond_7

    .line 1114126
    .line 1114127
    iget-object v1, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 1114128
    .line 1114129
    if-nez v1, :cond_0

    .line 1114130
    .line 1114131
    goto :goto_1

    .line 1114132
    :cond_0
    iget-object v1, p0, Ltwi/u;->v:Ltwi/u$d;

    .line 1114133
    .line 1114134
    if-eqz v1, :cond_1

    .line 1114135
    .line 1114136
    invoke-virtual {v1}, Ltwi/u$d;->b()V

    .line 1114137
    .line 1114138
    .line 1114139
    :cond_1
    invoke-interface {v0}, Ltwi/b0;->e()V

    .line 1114140
    .line 1114141
    .line 1114142
    iget-object v1, p0, Ltwi/u;->A:Ltwi/z;

    .line 1114143
    .line 1114144
    if-eqz v1, :cond_2

    .line 1114145
    .line 1114146
    invoke-interface {v1}, Ltwi/z;->getCurrentIndex()I

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v1

    .line 1114150
    const/4 v2, -0x1

    .line 1114151
    if-eq v1, v2, :cond_2

    .line 1114152
    .line 1114153
    instance-of v2, v0, Ltwi/y;

    .line 1114154
    .line 1114155
    if-eqz v2, :cond_2

    .line 1114156
    .line 1114157
    move-object v2, v0

    .line 1114158
    check-cast v2, Ltwi/y;

    .line 1114159
    .line 1114160
    invoke-interface {v2, v1}, Ltwi/y;->a(I)V

    .line 1114161
    .line 1114162
    .line 1114163
    :cond_2
    iget-object v1, p0, Ltwi/u;->x:Landroid/graphics/Bitmap;

    .line 1114164
    .line 1114165
    if-nez v1, :cond_3

    .line 1114166
    .line 1114167
    invoke-interface {v0}, Ltwi/b0;->h()Landroid/graphics/Bitmap;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    iput-object v1, p0, Ltwi/u;->x:Landroid/graphics/Bitmap;

    .line 1114172
    .line 1114173
    :cond_3
    iget-object v1, p0, Ltwi/u;->x:Landroid/graphics/Bitmap;

    .line 1114174
    .line 1114175
    if-eqz v1, :cond_4

    .line 1114176
    .line 1114177
    invoke-virtual {p0, v1}, Ltwi/u;->q(Landroid/graphics/Bitmap;)V

    .line 1114178
    .line 1114179
    .line 1114180
    :cond_4
    iget-object v1, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 1114181
    .line 1114182
    const/4 v2, 0x0

    .line 1114183
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1114184
    .line 1114185
    .line 1114186
    invoke-virtual {p0}, Ltwi/u;->v()Z

    .line 1114187
    .line 1114188
    .line 1114189
    move-result v1

    .line 1114190
    if-eqz v1, :cond_5

    .line 1114191
    .line 1114192
    invoke-virtual {p0, v0}, Ltwi/u;->d(Ltwi/b0;)V

    .line 1114193
    .line 1114194
    .line 1114195
    goto :goto_0

    .line 1114196
    :cond_5
    invoke-virtual {p0, v0}, Ltwi/u;->a(Ltwi/b0;)V

    .line 1114197
    .line 1114198
    .line 1114199
    :goto_0
    iget-object v0, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 1114200
    .line 1114201
    if-eqz v0, :cond_6

    .line 1114202
    .line 1114203
    const/4 v1, 0x0

    .line 1114204
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1114205
    .line 1114206
    .line 1114207
    :cond_6
    return-void

    .line 1114208
    :cond_7
    :goto_1
    invoke-virtual {p0}, Ltwi/u;->c()V

    .line 1114209
    .line 1114210
    .line 1114211
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1114112
    const/4 v0, 0x2

    .line 1114113
    new-array v0, v0, [F

    .line 1114114
    .line 1114115
    fill-array-data v0, :array_0

    .line 1114116
    .line 1114117
    .line 1114118
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v0

    .line 1114122
    new-instance v1, Ltwi/b;

    .line 1114123
    .line 1114124
    invoke-direct {v1, p0}, Ltwi/b;-><init>(Ltwi/u;)V

    .line 1114125
    .line 1114126
    .line 1114127
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1114128
    .line 1114129
    .line 1114130
    new-instance v1, Ltwi/u$b;

    .line 1114131
    .line 1114132
    invoke-direct {v1, p0}, Ltwi/u$b;-><init>(Ltwi/u;)V

    .line 1114133
    .line 1114134
    .line 1114135
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1114136
    .line 1114137
    .line 1114138
    const-wide/16 v1, 0xfa

    .line 1114139
    .line 1114140
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1114141
    .line 1114142
    .line 1114143
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 1114144
    .line 1114145
    const/high16 v2, 0x40400000    # 3.0f

    .line 1114146
    .line 1114147
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 1114148
    .line 1114149
    .line 1114150
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1114151
    .line 1114152
    .line 1114153
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1114154
    .line 1114155
    .line 1114156
    const/4 v0, 0x1

    .line 1114157
    iput-boolean v0, p0, Ltwi/u;->g:Z

    .line 1114158
    .line 1114159
    iget-object v0, p0, Ltwi/u;->v:Ltwi/u$d;

    .line 1114160
    .line 1114161
    if-eqz v0, :cond_0

    .line 1114162
    .line 1114163
    invoke-virtual {v0}, Ltwi/u$d;->d()V

    .line 1114164
    .line 1114165
    .line 1114166
    :cond_0
    return-void

    .line 1114167
    nop

    .line 1114168
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Ltwi/b0;)V
    .locals 13

    .line 18219008
    const/4 v0, 0x2

    .line 18219009
    new-array v4, v0, [I

    .line 18219010
    .line 18219011
    iget-object v1, p0, Ltwi/u;->n:Landroid/view/ViewGroup;

    .line 18219012
    .line 18219013
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 18219014
    .line 18219015
    .line 18219016
    iget-object v1, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 18219017
    .line 18219018
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 18219019
    .line 18219020
    .line 18219021
    move-result v5

    .line 18219022
    iget-object v1, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 18219023
    .line 18219024
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 18219025
    .line 18219026
    .line 18219027
    move-result v6

    .line 18219028
    iget-object v1, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 18219029
    .line 18219030
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScaleX()F

    .line 18219031
    .line 18219032
    .line 18219033
    move-result v7

    .line 18219034
    iget-object v1, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 18219035
    .line 18219036
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScaleY()F

    .line 18219037
    .line 18219038
    .line 18219039
    move-result v8

    .line 18219040
    iget v1, p0, Ltwi/u;->r:I

    .line 18219041
    .line 18219042
    int-to-float v1, v1

    .line 18219043
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18219044
    .line 18219045
    mul-float v1, v1, v2

    .line 18219046
    .line 18219047
    iget v3, p0, Ltwi/u;->c:I

    .line 18219048
    .line 18219049
    int-to-float v3, v3

    .line 18219050
    div-float v9, v1, v3

    .line 18219051
    .line 18219052
    iget v1, p0, Ltwi/u;->q:I

    .line 18219053
    .line 18219054
    int-to-float v1, v1

    .line 18219055
    mul-float v1, v1, v2

    .line 18219056
    .line 18219057
    iget v2, p0, Ltwi/u;->d:I

    .line 18219058
    .line 18219059
    int-to-float v2, v2

    .line 18219060
    div-float v10, v1, v2

    .line 18219061
    .line 18219062
    new-array v1, v0, [F

    .line 18219063
    .line 18219064
    fill-array-data v1, :array_0

    .line 18219065
    .line 18219066
    .line 18219067
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object v11

    .line 18219071
    new-instance v12, Ltwi/o;

    .line 18219072
    .line 18219073
    move-object v1, v12

    .line 18219074
    move-object v2, p0

    .line 18219075
    move-object v3, p1

    .line 18219076
    invoke-direct/range {v1 .. v8}, Ltwi/o;-><init>(Ltwi/u;Ltwi/b0;[IFFFF)V

    .line 18219077
    .line 18219078
    .line 18219079
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18219080
    .line 18219081
    .line 18219082
    const-wide/16 v1, 0x118

    .line 18219083
    .line 18219084
    invoke-virtual {v11, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18219085
    .line 18219086
    .line 18219087
    sget-object p1, Ltwi/u;->H:Ltwi/a;

    .line 18219088
    .line 18219089
    invoke-virtual {v11, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18219090
    .line 18219091
    .line 18219092
    iget-object p1, p0, Ltwi/u;->n:Landroid/view/ViewGroup;

    .line 18219093
    .line 18219094
    new-array v3, v0, [I

    .line 18219095
    .line 18219096
    iget v4, p0, Ltwi/u;->f:I

    .line 18219097
    .line 18219098
    const/4 v5, 0x0

    .line 18219099
    aput v4, v3, v5

    .line 18219100
    .line 18219101
    const/4 v4, 0x1

    .line 18219102
    aput v5, v3, v4

    .line 18219103
    .line 18219104
    const-string v5, "backgroundColor"

    .line 18219105
    .line 18219106
    invoke-static {p1, v5, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object p1

    .line 18219110
    iget-object v3, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 18219111
    .line 18219112
    new-array v5, v0, [F

    .line 18219113
    .line 18219114
    fill-array-data v5, :array_1

    .line 18219115
    .line 18219116
    .line 18219117
    const-string v6, "alpha"

    .line 18219118
    .line 18219119
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v3

    .line 18219123
    new-array v0, v0, [F

    .line 18219124
    .line 18219125
    fill-array-data v0, :array_2

    .line 18219126
    .line 18219127
    .line 18219128
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18219129
    .line 18219130
    .line 18219131
    move-result-object v0

    .line 18219132
    new-instance v5, Ltwi/l;

    .line 18219133
    .line 18219134
    invoke-direct {v5, p0, v9, v10}, Ltwi/l;-><init>(Ltwi/u;FF)V

    .line 18219135
    .line 18219136
    .line 18219137
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18219138
    .line 18219139
    .line 18219140
    iget-object v5, p0, Ltwi/u;->w:Landroid/animation/TypeEvaluator;

    .line 18219141
    .line 18219142
    invoke-virtual {p1, v5}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 18219143
    .line 18219144
    .line 18219145
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 18219146
    .line 18219147
    const/high16 v6, 0x40200000    # 2.5f

    .line 18219148
    .line 18219149
    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 18219150
    .line 18219151
    .line 18219152
    invoke-virtual {p1, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18219153
    .line 18219154
    .line 18219155
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 18219156
    .line 18219157
    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 18219158
    .line 18219159
    .line 18219160
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18219161
    .line 18219162
    .line 18219163
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 18219164
    .line 18219165
    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 18219166
    .line 18219167
    .line 18219168
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18219169
    .line 18219170
    .line 18219171
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18219172
    .line 18219173
    .line 18219174
    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18219175
    .line 18219176
    .line 18219177
    const-wide/16 v1, 0xfa

    .line 18219178
    .line 18219179
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18219180
    .line 18219181
    .line 18219182
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 18219183
    .line 18219184
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18219185
    .line 18219186
    .line 18219187
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v2

    .line 18219191
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object p1

    .line 18219195
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object p1

    .line 18219199
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18219200
    .line 18219201
    .line 18219202
    new-instance p1, Ltwi/u$c;

    .line 18219203
    .line 18219204
    invoke-direct {p1, p0}, Ltwi/u$c;-><init>(Ltwi/u;)V

    .line 18219205
    .line 18219206
    .line 18219207
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18219208
    .line 18219209
    .line 18219210
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18219211
    .line 18219212
    .line 18219213
    iput-boolean v4, p0, Ltwi/u;->g:Z

    .line 18219214
    .line 18219215
    iget-object p1, p0, Ltwi/u;->v:Ltwi/u$d;

    .line 18219216
    .line 18219217
    if-eqz p1, :cond_0

    .line 18219218
    .line 18219219
    invoke-virtual {p1}, Ltwi/u$d;->d()V

    .line 18219220
    .line 18219221
    .line 18219222
    :cond_0
    return-void

    .line 18219223
    nop

    .line 18219224
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18219225
    .line 18219226
    .line 18219227
    .line 18219228
    .line 18219229
    .line 18219230
    .line 18219231
    .line 18219232
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18219233
    .line 18219234
    .line 18219235
    .line 18219236
    .line 18219237
    .line 18219238
    .line 18219239
    .line 18219240
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e()Z
    .locals 4

    .line 1114112
    iget-object v0, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 1114113
    .line 1114114
    const/4 v1, 0x1

    .line 1114115
    if-eqz v0, :cond_0

    .line 1114116
    .line 1114117
    return v1

    .line 1114118
    :cond_0
    iget-object v0, p0, Ltwi/u;->a:Landroid/app/Activity;

    .line 1114119
    .line 1114120
    const v2, 0x1020002

    .line 1114121
    .line 1114122
    .line 1114123
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    check-cast v0, Landroid/view/ViewGroup;

    .line 1114128
    .line 1114129
    iput-object v0, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 1114130
    .line 1114131
    const/4 v2, 0x0

    .line 1114132
    if-nez v0, :cond_1

    .line 1114133
    .line 1114134
    return v2

    .line 1114135
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    check-cast v0, Landroid/view/ViewGroup;

    .line 1114140
    .line 1114141
    iput-object v0, p0, Ltwi/u;->n:Landroid/view/ViewGroup;

    .line 1114142
    .line 1114143
    sget v3, Ltwi/u;->F:I

    .line 1114144
    .line 1114145
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 1114146
    .line 1114147
    .line 1114148
    iget-object v0, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 1114149
    .line 1114150
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    iput-object v0, p0, Ltwi/u;->o:Landroid/view/View;

    .line 1114155
    .line 1114156
    iget-object v0, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 1114157
    .line 1114158
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 1114159
    .line 1114160
    .line 1114161
    move-result v0

    .line 1114162
    iput v0, p0, Ltwi/u;->c:I

    .line 1114163
    .line 1114164
    iget-object v0, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 1114165
    .line 1114166
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 1114167
    .line 1114168
    .line 1114169
    move-result v0

    .line 1114170
    iput v0, p0, Ltwi/u;->d:I

    .line 1114171
    .line 1114172
    iget v3, p0, Ltwi/u;->c:I

    .line 1114173
    .line 1114174
    if-lez v3, :cond_3

    .line 1114175
    .line 1114176
    if-gtz v0, :cond_2

    .line 1114177
    .line 1114178
    goto :goto_0

    .line 1114179
    :cond_2
    return v1

    .line 1114180
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 1114181
    iput-object v0, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 1114182
    .line 1114183
    iput-object v0, p0, Ltwi/u;->n:Landroid/view/ViewGroup;

    .line 1114184
    .line 1114185
    iput-object v0, p0, Ltwi/u;->o:Landroid/view/View;

    .line 1114186
    .line 1114187
    iput v1, p0, Ltwi/u;->c:I

    .line 1114188
    .line 1114189
    iput v1, p0, Ltwi/u;->d:I

    .line 1114190
    .line 1114191
    return v2
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Ltwi/u;->z:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Ltwi/b0;
    .locals 1

    .line 327680
    iget v0, p0, Ltwi/u;->l:I

    .line 327681
    .line 327682
    invoke-static {v0}, Ltwi/g0;->a(I)Ltwi/b0;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltwi/u;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltwi/u;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()V
    .locals 11

    .line 2818048
    iget-boolean v0, p0, Ltwi/u;->i:Z

    .line 2818049
    .line 2818050
    if-nez v0, :cond_12

    .line 2818051
    .line 2818052
    iget-object v0, p0, Ltwi/u;->v:Ltwi/u$d;

    .line 2818053
    .line 2818054
    if-eqz v0, :cond_12

    .line 2818055
    .line 2818056
    const/4 v1, 0x1

    .line 2818057
    iput-boolean v1, p0, Ltwi/u;->i:Z

    .line 2818058
    .line 2818059
    invoke-virtual {v0}, Ltwi/u$d;->g()V

    .line 2818060
    .line 2818061
    .line 2818062
    invoke-virtual {p0}, Ltwi/u;->v()Z

    .line 2818063
    .line 2818064
    .line 2818065
    move-result v0

    .line 2818066
    const/16 v2, 0xd

    .line 2818067
    .line 2818068
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2818069
    .line 2818070
    const/4 v4, 0x0

    .line 2818071
    const/4 v5, 0x4

    .line 2818072
    if-eqz v0, :cond_6

    .line 2818073
    .line 2818074
    invoke-virtual {p0}, Ltwi/u;->g()Ltwi/b0;

    .line 2818075
    .line 2818076
    .line 2818077
    move-result-object v0

    .line 2818078
    if-eqz v0, :cond_11

    .line 2818079
    .line 2818080
    invoke-interface {v0}, Ltwi/b0;->f()Z

    .line 2818081
    .line 2818082
    .line 2818083
    move-result v6

    .line 2818084
    if-nez v6, :cond_0

    .line 2818085
    .line 2818086
    goto/16 :goto_6

    .line 2818087
    .line 2818088
    :cond_0
    iget-object v6, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 2818089
    .line 2818090
    if-eqz v6, :cond_1

    .line 2818091
    .line 2818092
    iget-object v7, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 2818093
    .line 2818094
    invoke-static {v7, v6}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2818095
    .line 2818096
    .line 2818097
    :cond_1
    new-instance v6, Landroid/widget/ImageView;

    .line 2818098
    .line 2818099
    iget-object v7, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 2818100
    .line 2818101
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2818102
    .line 2818103
    .line 2818104
    move-result-object v7

    .line 2818105
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2818106
    .line 2818107
    .line 2818108
    iput-object v6, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 2818109
    .line 2818110
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818111
    .line 2818112
    .line 2818113
    iget-object v5, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 2818114
    .line 2818115
    iget-object v6, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 2818116
    .line 2818117
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2818118
    .line 2818119
    .line 2818120
    iget v5, p0, Ltwi/u;->d:I

    .line 2818121
    .line 2818122
    iget v6, p0, Ltwi/u;->c:I

    .line 2818123
    .line 2818124
    invoke-interface {v0}, Ltwi/b0;->q()[I

    .line 2818125
    .line 2818126
    .line 2818127
    move-result-object v7

    .line 2818128
    aget v8, v7, v4

    .line 2818129
    .line 2818130
    mul-int v8, v8, v5

    .line 2818131
    .line 2818132
    aget v9, v7, v1

    .line 2818133
    .line 2818134
    mul-int v9, v9, v6

    .line 2818135
    .line 2818136
    if-lt v8, v9, :cond_2

    .line 2818137
    .line 2818138
    int-to-float v8, v6

    .line 2818139
    mul-float v8, v8, v3

    .line 2818140
    .line 2818141
    aget v1, v7, v1

    .line 2818142
    .line 2818143
    int-to-float v1, v1

    .line 2818144
    mul-float v8, v8, v1

    .line 2818145
    .line 2818146
    aget v1, v7, v4

    .line 2818147
    .line 2818148
    int-to-float v1, v1

    .line 2818149
    div-float/2addr v8, v1

    .line 2818150
    float-to-int v1, v8

    .line 2818151
    move v3, v6

    .line 2818152
    goto :goto_0

    .line 2818153
    :cond_2
    int-to-float v8, v5

    .line 2818154
    mul-float v8, v8, v3

    .line 2818155
    .line 2818156
    aget v3, v7, v4

    .line 2818157
    .line 2818158
    int-to-float v3, v3

    .line 2818159
    mul-float v8, v8, v3

    .line 2818160
    .line 2818161
    aget v1, v7, v1

    .line 2818162
    .line 2818163
    int-to-float v1, v1

    .line 2818164
    div-float/2addr v8, v1

    .line 2818165
    float-to-int v1, v8

    .line 2818166
    move v3, v1

    .line 2818167
    move v1, v5

    .line 2818168
    :goto_0
    iput v1, p0, Ltwi/u;->q:I

    .line 2818169
    .line 2818170
    iput v3, p0, Ltwi/u;->r:I

    .line 2818171
    .line 2818172
    sub-int/2addr v6, v3

    .line 2818173
    int-to-float v4, v6

    .line 2818174
    const/high16 v6, 0x3f000000    # 0.5f

    .line 2818175
    .line 2818176
    mul-float v4, v4, v6

    .line 2818177
    .line 2818178
    float-to-int v4, v4

    .line 2818179
    iput v4, p0, Ltwi/u;->s:I

    .line 2818180
    .line 2818181
    sub-int/2addr v5, v1

    .line 2818182
    int-to-float v4, v5

    .line 2818183
    mul-float v4, v4, v6

    .line 2818184
    .line 2818185
    float-to-int v4, v4

    .line 2818186
    iput v4, p0, Ltwi/u;->t:I

    .line 2818187
    .line 2818188
    iget-object v4, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 2818189
    .line 2818190
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818191
    .line 2818192
    .line 2818193
    move-result-object v4

    .line 2818194
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2818195
    .line 2818196
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2818197
    .line 2818198
    instance-of v1, v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 2818199
    .line 2818200
    if-eqz v1, :cond_3

    .line 2818201
    .line 2818202
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 2818203
    .line 2818204
    const/16 v1, 0x11

    .line 2818205
    .line 2818206
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2818207
    .line 2818208
    goto :goto_1

    .line 2818209
    :cond_3
    instance-of v1, v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2818210
    .line 2818211
    if-eqz v1, :cond_4

    .line 2818212
    .line 2818213
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2818214
    .line 2818215
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 2818216
    .line 2818217
    .line 2818218
    :cond_4
    :goto_1
    iget-object v1, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 2818219
    .line 2818220
    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 2818221
    .line 2818222
    .line 2818223
    iget-object v1, p0, Ltwi/u;->x:Landroid/graphics/Bitmap;

    .line 2818224
    .line 2818225
    if-nez v1, :cond_5

    .line 2818226
    .line 2818227
    invoke-interface {v0}, Ltwi/b0;->h()Landroid/graphics/Bitmap;

    .line 2818228
    .line 2818229
    .line 2818230
    move-result-object v0

    .line 2818231
    iput-object v0, p0, Ltwi/u;->x:Landroid/graphics/Bitmap;

    .line 2818232
    .line 2818233
    :cond_5
    iget-object v0, p0, Ltwi/u;->x:Landroid/graphics/Bitmap;

    .line 2818234
    .line 2818235
    if-eqz v0, :cond_11

    .line 2818236
    .line 2818237
    invoke-virtual {p0, v0}, Ltwi/u;->q(Landroid/graphics/Bitmap;)V

    .line 2818238
    .line 2818239
    .line 2818240
    goto/16 :goto_6

    .line 2818241
    .line 2818242
    :cond_6
    invoke-virtual {p0}, Ltwi/u;->g()Ltwi/b0;

    .line 2818243
    .line 2818244
    .line 2818245
    move-result-object v0

    .line 2818246
    if-eqz v0, :cond_11

    .line 2818247
    .line 2818248
    invoke-interface {v0}, Ltwi/b0;->f()Z

    .line 2818249
    .line 2818250
    .line 2818251
    move-result v6

    .line 2818252
    if-nez v6, :cond_7

    .line 2818253
    .line 2818254
    goto/16 :goto_6

    .line 2818255
    .line 2818256
    :cond_7
    iget-object v6, p0, Ltwi/u;->A:Ltwi/z;

    .line 2818257
    .line 2818258
    if-eqz v6, :cond_8

    .line 2818259
    .line 2818260
    invoke-interface {v6}, Ltwi/z;->getCurrentIndex()I

    .line 2818261
    .line 2818262
    .line 2818263
    move-result v6

    .line 2818264
    const/4 v7, -0x1

    .line 2818265
    if-eq v6, v7, :cond_8

    .line 2818266
    .line 2818267
    instance-of v7, v0, Ltwi/y;

    .line 2818268
    .line 2818269
    if-eqz v7, :cond_8

    .line 2818270
    .line 2818271
    move-object v7, v0

    .line 2818272
    check-cast v7, Ltwi/y;

    .line 2818273
    .line 2818274
    invoke-interface {v7, v6}, Ltwi/y;->a(I)V

    .line 2818275
    .line 2818276
    .line 2818277
    :cond_8
    iget-object v6, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 2818278
    .line 2818279
    if-eqz v6, :cond_9

    .line 2818280
    .line 2818281
    iget-object v7, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 2818282
    .line 2818283
    invoke-static {v7, v6}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2818284
    .line 2818285
    .line 2818286
    :cond_9
    new-instance v6, Landroid/widget/ImageView;

    .line 2818287
    .line 2818288
    iget-object v7, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 2818289
    .line 2818290
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2818291
    .line 2818292
    .line 2818293
    move-result-object v7

    .line 2818294
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2818295
    .line 2818296
    .line 2818297
    iput-object v6, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 2818298
    .line 2818299
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 2818300
    .line 2818301
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2818302
    .line 2818303
    .line 2818304
    iget-object v6, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 2818305
    .line 2818306
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818307
    .line 2818308
    .line 2818309
    iget-object v5, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 2818310
    .line 2818311
    iget-object v6, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 2818312
    .line 2818313
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2818314
    .line 2818315
    .line 2818316
    iget v5, p0, Ltwi/u;->d:I

    .line 2818317
    .line 2818318
    iget v6, p0, Ltwi/u;->c:I

    .line 2818319
    .line 2818320
    invoke-interface {v0}, Ltwi/b0;->i()Landroid/graphics/Rect;

    .line 2818321
    .line 2818322
    .line 2818323
    move-result-object v7

    .line 2818324
    if-eqz v7, :cond_b

    .line 2818325
    .line 2818326
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 2818327
    .line 2818328
    .line 2818329
    move-result v8

    .line 2818330
    if-nez v8, :cond_a

    .line 2818331
    .line 2818332
    goto :goto_2

    .line 2818333
    :cond_a
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 2818334
    .line 2818335
    .line 2818336
    move-result v1

    .line 2818337
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 2818338
    .line 2818339
    .line 2818340
    move-result v4

    .line 2818341
    goto :goto_3

    .line 2818342
    :cond_b
    :goto_2
    invoke-interface {v0}, Ltwi/b0;->q()[I

    .line 2818343
    .line 2818344
    .line 2818345
    move-result-object v7

    .line 2818346
    aget v4, v7, v4

    .line 2818347
    .line 2818348
    aget v1, v7, v1

    .line 2818349
    .line 2818350
    move v10, v4

    .line 2818351
    move v4, v1

    .line 2818352
    move v1, v10

    .line 2818353
    :goto_3
    mul-int v7, v1, v5

    .line 2818354
    .line 2818355
    mul-int v8, v4, v6

    .line 2818356
    .line 2818357
    if-lt v7, v8, :cond_c

    .line 2818358
    .line 2818359
    int-to-float v5, v6

    .line 2818360
    mul-float v5, v5, v3

    .line 2818361
    .line 2818362
    int-to-float v3, v4

    .line 2818363
    mul-float v5, v5, v3

    .line 2818364
    .line 2818365
    int-to-float v1, v1

    .line 2818366
    div-float/2addr v5, v1

    .line 2818367
    float-to-int v5, v5

    .line 2818368
    goto :goto_4

    .line 2818369
    :cond_c
    int-to-float v6, v5

    .line 2818370
    mul-float v6, v6, v3

    .line 2818371
    .line 2818372
    int-to-float v1, v1

    .line 2818373
    mul-float v6, v6, v1

    .line 2818374
    .line 2818375
    int-to-float v1, v4

    .line 2818376
    div-float/2addr v6, v1

    .line 2818377
    float-to-int v6, v6

    .line 2818378
    :goto_4
    iput v6, p0, Ltwi/u;->r:I

    .line 2818379
    .line 2818380
    iget-object v1, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 2818381
    .line 2818382
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818383
    .line 2818384
    .line 2818385
    move-result-object v1

    .line 2818386
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2818387
    .line 2818388
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2818389
    .line 2818390
    instance-of v3, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2818391
    .line 2818392
    if-eqz v3, :cond_d

    .line 2818393
    .line 2818394
    move-object v2, v1

    .line 2818395
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 2818396
    .line 2818397
    const/16 v3, 0x30

    .line 2818398
    .line 2818399
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2818400
    .line 2818401
    goto :goto_5

    .line 2818402
    :cond_d
    instance-of v3, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2818403
    .line 2818404
    if-eqz v3, :cond_e

    .line 2818405
    .line 2818406
    move-object v3, v1

    .line 2818407
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2818408
    .line 2818409
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 2818410
    .line 2818411
    .line 2818412
    :cond_e
    :goto_5
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2818413
    .line 2818414
    if-eqz v2, :cond_f

    .line 2818415
    .line 2818416
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2818417
    .line 2818418
    iget v2, p0, Ltwi/u;->B:I

    .line 2818419
    .line 2818420
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2818421
    .line 2818422
    :cond_f
    iget-object v1, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 2818423
    .line 2818424
    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 2818425
    .line 2818426
    .line 2818427
    iget-object v1, p0, Ltwi/u;->x:Landroid/graphics/Bitmap;

    .line 2818428
    .line 2818429
    if-nez v1, :cond_10

    .line 2818430
    .line 2818431
    invoke-interface {v0}, Ltwi/b0;->h()Landroid/graphics/Bitmap;

    .line 2818432
    .line 2818433
    .line 2818434
    move-result-object v0

    .line 2818435
    iput-object v0, p0, Ltwi/u;->x:Landroid/graphics/Bitmap;

    .line 2818436
    .line 2818437
    :cond_10
    iget-object v0, p0, Ltwi/u;->x:Landroid/graphics/Bitmap;

    .line 2818438
    .line 2818439
    if-eqz v0, :cond_11

    .line 2818440
    .line 2818441
    invoke-virtual {p0, v0}, Ltwi/u;->q(Landroid/graphics/Bitmap;)V

    .line 2818442
    .line 2818443
    .line 2818444
    :cond_11
    :goto_6
    invoke-virtual {p0}, Ltwi/u;->g()Ltwi/b0;

    .line 2818445
    .line 2818446
    .line 2818447
    move-result-object v0

    .line 2818448
    sget-object v1, Ltwi/f;->a:Ltwi/f;

    .line 2818449
    .line 2818450
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 2818451
    .line 2818452
    .line 2818453
    :cond_12
    return-void
.end method

.method public k(FFLandroid/view/MotionEvent;)V
    .locals 2

    .line 53411840
    invoke-virtual {p0}, Ltwi/u;->e()Z

    .line 53411841
    .line 53411842
    .line 53411843
    move-result p1

    .line 53411844
    if-nez p1, :cond_0

    .line 53411845
    .line 53411846
    return-void

    .line 53411847
    :cond_0
    iget-object p1, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 53411848
    .line 53411849
    sget p2, Ltwi/u;->G:I

    .line 53411850
    .line 53411851
    int-to-float p2, p2

    .line 53411852
    iget-boolean v0, p0, Ltwi/u;->D:Z

    .line 53411853
    .line 53411854
    if-eqz v0, :cond_1

    .line 53411855
    .line 53411856
    goto :goto_0

    .line 53411857
    :cond_1
    const/4 v0, 0x1

    .line 53411858
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 53411859
    .line 53411860
    .line 53411861
    iput-boolean v0, p0, Ltwi/u;->D:Z

    .line 53411862
    .line 53411863
    new-instance v0, Ltwi/w;

    .line 53411864
    .line 53411865
    invoke-direct {v0, p0, p2}, Ltwi/w;-><init>(Ltwi/u;F)V

    .line 53411866
    .line 53411867
    .line 53411868
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 53411869
    .line 53411870
    .line 53411871
    :goto_0
    iget-object p1, p0, Ltwi/u;->b:Lsvi/i;

    .line 53411872
    .line 53411873
    new-instance p2, Lkwi/b;

    .line 53411874
    .line 53411875
    const-string v0, "swipe_back"

    .line 53411876
    .line 53411877
    const-string v1, "DragToShrinkExitImpl"

    .line 53411878
    .line 53411879
    invoke-direct {p2, v0, v1}, Lkwi/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411880
    .line 53411881
    .line 53411882
    invoke-virtual {p1, p2}, Lsvi/i;->c(Lkwi/b;)Z

    .line 53411883
    .line 53411884
    .line 53411885
    move-result p1

    .line 53411886
    if-nez p1, :cond_2

    .line 53411887
    .line 53411888
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    .line 53411889
    .line 53411890
    .line 53411891
    move-result p1

    .line 53411892
    iput p1, p0, Ltwi/u;->j:F

    .line 53411893
    .line 53411894
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    .line 53411895
    .line 53411896
    .line 53411897
    move-result p1

    .line 53411898
    iput p1, p0, Ltwi/u;->k:F

    .line 53411899
    .line 53411900
    return-void

    .line 53411901
    :cond_2
    iget p1, p0, Ltwi/u;->j:F

    .line 53411902
    .line 53411903
    const/high16 p2, -0x40800000    # -1.0f

    .line 53411904
    .line 53411905
    cmpl-float p1, p1, p2

    .line 53411906
    .line 53411907
    if-nez p1, :cond_3

    .line 53411908
    .line 53411909
    iget p1, p0, Ltwi/u;->k:F

    .line 53411910
    .line 53411911
    cmpl-float p1, p1, p2

    .line 53411912
    .line 53411913
    if-nez p1, :cond_3

    .line 53411914
    .line 53411915
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    .line 53411916
    .line 53411917
    .line 53411918
    move-result p1

    .line 53411919
    iput p1, p0, Ltwi/u;->j:F

    .line 53411920
    .line 53411921
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    .line 53411922
    .line 53411923
    .line 53411924
    move-result p1

    .line 53411925
    iput p1, p0, Ltwi/u;->k:F

    .line 53411926
    .line 53411927
    :cond_3
    invoke-virtual {p0}, Ltwi/u;->j()V

    .line 53411928
    .line 53411929
    .line 53411930
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    .line 53411931
    .line 53411932
    .line 53411933
    move-result p1

    .line 53411934
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    .line 53411935
    .line 53411936
    .line 53411937
    move-result p2

    .line 53411938
    iget p3, p0, Ltwi/u;->j:F

    .line 53411939
    .line 53411940
    sub-float/2addr p1, p3

    .line 53411941
    iget p3, p0, Ltwi/u;->k:F

    .line 53411942
    .line 53411943
    sub-float/2addr p2, p3

    .line 53411944
    iget p3, p0, Ltwi/u;->c:I

    .line 53411945
    .line 53411946
    int-to-float v0, p3

    .line 53411947
    const v1, 0x3fb33333    # 1.4f

    .line 53411948
    .line 53411949
    .line 53411950
    div-float/2addr v0, v1

    .line 53411951
    cmpl-float v0, p1, v0

    .line 53411952
    .line 53411953
    if-lez v0, :cond_4

    .line 53411954
    .line 53411955
    int-to-float p1, p3

    .line 53411956
    div-float/2addr p1, v1

    .line 53411957
    :cond_4
    iget p3, p0, Ltwi/u;->d:I

    .line 53411958
    .line 53411959
    int-to-float v0, p3

    .line 53411960
    div-float/2addr v0, v1

    .line 53411961
    cmpl-float v0, p2, v0

    .line 53411962
    .line 53411963
    if-lez v0, :cond_5

    .line 53411964
    .line 53411965
    int-to-float p2, p3

    .line 53411966
    div-float/2addr p2, v1

    .line 53411967
    :cond_5
    iget-object p3, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 53411968
    .line 53411969
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 53411970
    .line 53411971
    .line 53411972
    iget-object p3, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 53411973
    .line 53411974
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 53411975
    .line 53411976
    .line 53411977
    iget-object p3, p0, Ltwi/u;->u:Ltwi/u$e;

    .line 53411978
    .line 53411979
    iget v0, p0, Ltwi/u;->c:I

    .line 53411980
    .line 53411981
    iget v1, p0, Ltwi/u;->d:I

    .line 53411982
    .line 53411983
    invoke-interface {p3, p1, p2, v0, v1}, Ltwi/u$e;->a(FFII)F

    .line 53411984
    .line 53411985
    .line 53411986
    move-result p1

    .line 53411987
    const/4 p2, 0x0

    .line 53411988
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 53411989
    .line 53411990
    .line 53411991
    move-result p1

    .line 53411992
    const/high16 p2, 0x3f800000    # 1.0f

    .line 53411993
    .line 53411994
    const p3, 0x3f333333    # 0.7f

    .line 53411995
    .line 53411996
    .line 53411997
    mul-float p3, p3, p1

    .line 53411998
    .line 53411999
    sub-float/2addr p2, p3

    .line 53412000
    iput p2, p0, Ltwi/u;->e:F

    .line 53412001
    .line 53412002
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 53412003
    .line 53412004
    .line 53412005
    move-result p2

    .line 53412006
    if-nez p2, :cond_6

    .line 53412007
    .line 53412008
    iget-object p2, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 53412009
    .line 53412010
    iget p3, p0, Ltwi/u;->e:F

    .line 53412011
    .line 53412012
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 53412013
    .line 53412014
    .line 53412015
    iget-object p2, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 53412016
    .line 53412017
    iget p3, p0, Ltwi/u;->e:F

    .line 53412018
    .line 53412019
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 53412020
    .line 53412021
    .line 53412022
    :cond_6
    const p2, 0x3fa66666    # 1.3f

    .line 53412023
    .line 53412024
    .line 53412025
    mul-float p1, p1, p2

    .line 53412026
    .line 53412027
    const p2, 0x3f4ccccd    # 0.8f

    .line 53412028
    .line 53412029
    .line 53412030
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 53412031
    .line 53412032
    .line 53412033
    move-result p1

    .line 53412034
    iget-object p2, p0, Ltwi/u;->w:Landroid/animation/TypeEvaluator;

    .line 53412035
    .line 53412036
    sget p3, Ltwi/u;->F:I

    .line 53412037
    .line 53412038
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412039
    .line 53412040
    .line 53412041
    move-result-object p3

    .line 53412042
    const/4 v0, 0x0

    .line 53412043
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412044
    .line 53412045
    .line 53412046
    move-result-object v0

    .line 53412047
    invoke-interface {p2, p1, p3, v0}, Landroid/animation/TypeEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412048
    .line 53412049
    .line 53412050
    move-result-object p1

    .line 53412051
    check-cast p1, Ljava/lang/Integer;

    .line 53412052
    .line 53412053
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53412054
    .line 53412055
    .line 53412056
    move-result p1

    .line 53412057
    iput p1, p0, Ltwi/u;->f:I

    .line 53412058
    .line 53412059
    iget-object p2, p0, Ltwi/u;->n:Landroid/view/ViewGroup;

    .line 53412060
    .line 53412061
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 53412062
    .line 53412063
    .line 53412064
    return-void
.end method

.method public l(FFLandroid/view/MotionEvent;ZFF)V
    .locals 18

    .line 102629376
    move-object/from16 v7, p0

    .line 102629377
    .line 102629378
    invoke-virtual/range {p0 .. p0}, Ltwi/u;->e()Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v0

    .line 102629382
    if-nez v0, :cond_0

    .line 102629383
    .line 102629384
    return-void

    .line 102629385
    :cond_0
    iget-object v8, v7, Ltwi/u;->u:Ltwi/u$e;

    .line 102629386
    .line 102629387
    iget v15, v7, Ltwi/u;->c:I

    .line 102629388
    .line 102629389
    iget v0, v7, Ltwi/u;->d:I

    .line 102629390
    .line 102629391
    iget-object v1, v7, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 102629392
    .line 102629393
    move-object/from16 v9, p3

    .line 102629394
    .line 102629395
    move/from16 v10, p4

    .line 102629396
    .line 102629397
    move/from16 v11, p1

    .line 102629398
    .line 102629399
    move/from16 v12, p2

    .line 102629400
    .line 102629401
    move/from16 v13, p5

    .line 102629402
    .line 102629403
    move/from16 v14, p6

    .line 102629404
    .line 102629405
    move/from16 v16, v0

    .line 102629406
    .line 102629407
    move-object/from16 v17, v1

    .line 102629408
    .line 102629409
    invoke-interface/range {v8 .. v17}, Ltwi/u$e;->b(Landroid/view/MotionEvent;ZFFFFIILandroid/widget/ImageView;)Z

    .line 102629410
    .line 102629411
    .line 102629412
    move-result v0

    .line 102629413
    if-eqz v0, :cond_1

    .line 102629414
    .line 102629415
    invoke-virtual/range {p0 .. p0}, Ltwi/u;->j()V

    .line 102629416
    .line 102629417
    .line 102629418
    invoke-virtual/range {p0 .. p0}, Ltwi/u;->b()V

    .line 102629419
    .line 102629420
    .line 102629421
    goto :goto_1

    .line 102629422
    :cond_1
    iget-object v0, v7, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 102629423
    .line 102629424
    if-eqz v0, :cond_2

    .line 102629425
    .line 102629426
    const/16 v1, 0x8

    .line 102629427
    .line 102629428
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102629429
    .line 102629430
    .line 102629431
    :cond_2
    iget-object v0, v7, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 102629432
    .line 102629433
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    .line 102629434
    .line 102629435
    .line 102629436
    move-result v2

    .line 102629437
    iget-object v0, v7, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 102629438
    .line 102629439
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleY()F

    .line 102629440
    .line 102629441
    .line 102629442
    move-result v3

    .line 102629443
    iget-object v0, v7, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 102629444
    .line 102629445
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 102629446
    .line 102629447
    .line 102629448
    move-result v4

    .line 102629449
    iget-object v0, v7, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 102629450
    .line 102629451
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 102629452
    .line 102629453
    .line 102629454
    move-result v5

    .line 102629455
    iget v6, v7, Ltwi/u;->f:I

    .line 102629456
    .line 102629457
    const/4 v0, 0x2

    .line 102629458
    new-array v0, v0, [F

    .line 102629459
    .line 102629460
    fill-array-data v0, :array_0

    .line 102629461
    .line 102629462
    .line 102629463
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 102629464
    .line 102629465
    .line 102629466
    move-result-object v8

    .line 102629467
    new-instance v9, Ltwi/m;

    .line 102629468
    .line 102629469
    move-object v0, v9

    .line 102629470
    move-object/from16 v1, p0

    .line 102629471
    .line 102629472
    invoke-direct/range {v0 .. v6}, Ltwi/m;-><init>(Ltwi/u;FFFFI)V

    .line 102629473
    .line 102629474
    .line 102629475
    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102629476
    .line 102629477
    .line 102629478
    new-instance v0, Ltwi/v;

    .line 102629479
    .line 102629480
    invoke-direct {v0, v7}, Ltwi/v;-><init>(Ltwi/u;)V

    .line 102629481
    .line 102629482
    .line 102629483
    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102629484
    .line 102629485
    .line 102629486
    invoke-virtual/range {p0 .. p0}, Ltwi/u;->v()Z

    .line 102629487
    .line 102629488
    .line 102629489
    move-result v0

    .line 102629490
    if-eqz v0, :cond_3

    .line 102629491
    .line 102629492
    const-wide/16 v0, 0xfa

    .line 102629493
    .line 102629494
    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102629495
    .line 102629496
    .line 102629497
    goto :goto_0

    .line 102629498
    :cond_3
    const-wide/16 v0, 0xaa

    .line 102629499
    .line 102629500
    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 102629501
    .line 102629502
    .line 102629503
    :goto_0
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 102629504
    .line 102629505
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 102629506
    .line 102629507
    .line 102629508
    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102629509
    .line 102629510
    .line 102629511
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 102629512
    .line 102629513
    .line 102629514
    const/4 v0, 0x1

    .line 102629515
    iput-boolean v0, v7, Ltwi/u;->g:Z

    .line 102629516
    .line 102629517
    iget-object v0, v7, Ltwi/u;->v:Ltwi/u$d;

    .line 102629518
    .line 102629519
    if-eqz v0, :cond_4

    .line 102629520
    .line 102629521
    invoke-virtual {v0}, Ltwi/u$d;->f()V

    .line 102629522
    .line 102629523
    .line 102629524
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 102629525
    iput-boolean v0, v7, Ltwi/u;->i:Z

    .line 102629526
    .line 102629527
    const/high16 v1, -0x40800000    # -1.0f

    .line 102629528
    .line 102629529
    iput v1, v7, Ltwi/u;->j:F

    .line 102629530
    .line 102629531
    iput v1, v7, Ltwi/u;->k:F

    .line 102629532
    .line 102629533
    iget-object v1, v7, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 102629534
    .line 102629535
    iput-boolean v0, v7, Ltwi/u;->D:Z

    .line 102629536
    .line 102629537
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 102629538
    .line 102629539
    .line 102629540
    const/4 v0, 0x0

    .line 102629541
    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 102629542
    .line 102629543
    .line 102629544
    return-void

    .line 102629545
    nop

    .line 102629546
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public m()V
    .locals 4

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Ltwi/u;->h:Z

    .line 327682
    .line 327683
    iget-object v0, p0, Ltwi/u;->v:Ltwi/u$d;

    .line 327684
    .line 327685
    if-eqz v0, :cond_0

    .line 327686
    .line 327687
    invoke-virtual {v0}, Ltwi/u$d;->a()V

    .line 327688
    .line 327689
    .line 327690
    :cond_0
    invoke-virtual {p0}, Ltwi/u;->g()Ltwi/b0;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    new-instance v1, Ltwi/e;

    .line 327695
    .line 327696
    invoke-direct {v1, p0}, Ltwi/e;-><init>(Ltwi/u;)V

    .line 327697
    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 327703
    .line 327704
    new-instance v1, Ltwi/k;

    .line 327705
    .line 327706
    invoke-direct {v1, p0}, Ltwi/k;-><init>(Ltwi/u;)V

    .line 327707
    .line 327708
    .line 327709
    const-wide/16 v2, 0x32

    .line 327710
    .line 327711
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327712
    .line 327713
    .line 327714
    return-void
.end method

.method public final n(Ljava/lang/String;FLj2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lj2/a<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 52166656
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 52166657
    .line 52166658
    .line 52166659
    move-result v0

    .line 52166660
    if-nez v0, :cond_0

    .line 52166661
    .line 52166662
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 52166663
    .line 52166664
    .line 52166665
    move-result v0

    .line 52166666
    if-nez v0, :cond_0

    .line 52166667
    .line 52166668
    const/4 v0, 0x1

    .line 52166669
    goto :goto_0

    .line 52166670
    :cond_0
    const/4 v0, 0x0

    .line 52166671
    :goto_0
    if-eqz v0, :cond_1

    .line 52166672
    .line 52166673
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52166674
    .line 52166675
    .line 52166676
    move-result-object p1

    .line 52166677
    invoke-interface {p3, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 52166678
    .line 52166679
    .line 52166680
    goto :goto_1

    .line 52166681
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 52166682
    .line 52166683
    .line 52166684
    move-result p2

    .line 52166685
    if-nez p2, :cond_2

    .line 52166686
    .line 52166687
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166688
    .line 52166689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166690
    .line 52166691
    .line 52166692
    const-string p3, "scene:"

    .line 52166693
    .line 52166694
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166695
    .line 52166696
    .line 52166697
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166698
    .line 52166699
    .line 52166700
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166701
    .line 52166702
    .line 52166703
    move-result-object p2

    .line 52166704
    const-string p3, "DragToShrinkExitImpl"

    .line 52166705
    .line 52166706
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166707
    .line 52166708
    .line 52166709
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 52166710
    .line 52166711
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 52166712
    .line 52166713
    .line 52166714
    const-string p3, "scene"

    .line 52166715
    .line 52166716
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52166717
    .line 52166718
    .line 52166719
    const-string p1, "DragToShrinkExitException:"

    .line 52166720
    .line 52166721
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52166722
    .line 52166723
    .line 52166724
    move-result-object p2

    .line 52166725
    const/16 p3, 0xe

    .line 52166726
    .line 52166727
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52166728
    .line 52166729
    .line 52166730
    goto :goto_1

    .line 52166731
    :catch_0
    move-exception p1

    .line 52166732
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52166733
    .line 52166734
    .line 52166735
    :goto_1
    return-void

    .line 52166736
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52166737
    .line 52166738
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52166739
    .line 52166740
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166741
    .line 52166742
    .line 52166743
    const-string v0, "DragToShrinkExitImpl:scene:"

    .line 52166744
    .line 52166745
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166746
    .line 52166747
    .line 52166748
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166749
    .line 52166750
    .line 52166751
    const-string p1, ",set scale value isNaN or inFinite"

    .line 52166752
    .line 52166753
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166754
    .line 52166755
    .line 52166756
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166757
    .line 52166758
    .line 52166759
    move-result-object p1

    .line 52166760
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166761
    .line 52166762
    .line 52166763
    throw p2
.end method

.method public o(Ltwi/u$d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ltwi/u;->v:Ltwi/u$d;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Ltwi/u;->l:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final q(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 17235968
    if-eqz p1, :cond_1

    .line 17235969
    .line 17235970
    iget-boolean v0, p0, Ltwi/u;->E:Z

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-static {v0, p1}, La2/d;->a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)La2/c;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    const/high16 v0, 0x41400000    # 12.0f

    .line 17235983
    .line 17235984
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    int-to-float v0, v0

    .line 17235989
    invoke-virtual {p1, v0}, La2/c;->h(F)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    iget-object v0, p0, Ltwi/u;->p:Landroid/widget/ImageView;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    :goto_0
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ltwi/u;->E:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public s(Ltwi/z;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ltwi/u;->A:Ltwi/z;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public t(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 17039360
    if-eqz p1, :cond_1

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    iput-object p1, p0, Ltwi/u;->x:Landroid/graphics/Bitmap;

    .line 17039370
    .line 17039371
    :cond_1
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ltwi/u;->a:Landroid/app/Activity;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const/16 v1, 0x10

    .line 327687
    .line 327688
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method

.method public final v()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Ltwi/u;->g()Ltwi/b0;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sget-object v1, Ltwi/i;->a:Ltwi/i;

    .line 327685
    .line 327686
    invoke-static {v0, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    const/4 v1, 0x1

    .line 327691
    if-eqz v0, :cond_1

    .line 327692
    .line 327693
    iget v0, p0, Ltwi/u;->z:I

    .line 327694
    .line 327695
    if-ne v0, v1, :cond_0

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v1, 0x0

    .line 327699
    :cond_1
    :goto_0
    return v1
.end method
