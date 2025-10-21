.class public final synthetic Ltwi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ltwi/u;

.field public final synthetic b:Ltwi/b0;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:[I

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroid/graphics/Rect;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Landroid/graphics/Rect;

.field public final synthetic m:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ltwi/u;Ltwi/b0;Landroid/graphics/Rect;[IFFFFLandroid/graphics/Rect;FFLandroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi/n;->a:Ltwi/u;

    iput-object p2, p0, Ltwi/n;->b:Ltwi/b0;

    iput-object p3, p0, Ltwi/n;->c:Landroid/graphics/Rect;

    iput-object p4, p0, Ltwi/n;->d:[I

    iput p5, p0, Ltwi/n;->e:F

    iput p6, p0, Ltwi/n;->f:F

    iput p7, p0, Ltwi/n;->g:F

    iput p8, p0, Ltwi/n;->h:F

    iput-object p9, p0, Ltwi/n;->i:Landroid/graphics/Rect;

    iput p10, p0, Ltwi/n;->j:F

    iput p11, p0, Ltwi/n;->k:F

    iput-object p12, p0, Ltwi/n;->l:Landroid/graphics/Rect;

    iput-object p13, p0, Ltwi/n;->m:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 18

    .line 18808832
    move-object/from16 v0, p0

    .line 18808833
    .line 18808834
    iget-object v1, v0, Ltwi/n;->a:Ltwi/u;

    .line 18808835
    .line 18808836
    iget-object v2, v0, Ltwi/n;->b:Ltwi/b0;

    .line 18808837
    .line 18808838
    iget-object v3, v0, Ltwi/n;->c:Landroid/graphics/Rect;

    .line 18808839
    .line 18808840
    iget-object v4, v0, Ltwi/n;->d:[I

    .line 18808841
    .line 18808842
    iget v5, v0, Ltwi/n;->e:F

    .line 18808843
    .line 18808844
    iget v6, v0, Ltwi/n;->f:F

    .line 18808845
    .line 18808846
    iget v7, v0, Ltwi/n;->g:F

    .line 18808847
    .line 18808848
    iget v8, v0, Ltwi/n;->h:F

    .line 18808849
    .line 18808850
    iget-object v9, v0, Ltwi/n;->i:Landroid/graphics/Rect;

    .line 18808851
    .line 18808852
    iget v10, v0, Ltwi/n;->j:F

    .line 18808853
    .line 18808854
    iget v11, v0, Ltwi/n;->k:F

    .line 18808855
    .line 18808856
    iget-object v12, v0, Ltwi/n;->l:Landroid/graphics/Rect;

    .line 18808857
    .line 18808858
    iget-object v13, v0, Ltwi/n;->m:Landroid/view/View;

    .line 18808859
    .line 18808860
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808861
    .line 18808862
    .line 18808863
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18808864
    .line 18808865
    .line 18808866
    move-result-object v14

    .line 18808867
    check-cast v14, Ljava/lang/Float;

    .line 18808868
    .line 18808869
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 18808870
    .line 18808871
    .line 18808872
    move-result v14

    .line 18808873
    invoke-interface {v2}, Ltwi/b0;->i()Landroid/graphics/Rect;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object v15

    .line 18808877
    const/4 v0, 0x0

    .line 18808878
    if-eqz v15, :cond_0

    .line 18808879
    .line 18808880
    if-eqz v3, :cond_0

    .line 18808881
    .line 18808882
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 18808883
    .line 18808884
    .line 18808885
    move-result v16

    .line 18808886
    if-eqz v16, :cond_0

    .line 18808887
    .line 18808888
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 18808889
    .line 18808890
    .line 18808891
    move-result v16

    .line 18808892
    if-eqz v16, :cond_0

    .line 18808893
    .line 18808894
    iget v2, v15, Landroid/graphics/Rect;->left:I

    .line 18808895
    .line 18808896
    iget v4, v15, Landroid/graphics/Rect;->top:I

    .line 18808897
    .line 18808898
    goto :goto_0

    .line 18808899
    :cond_0
    invoke-interface {v2}, Ltwi/b0;->g()[I

    .line 18808900
    .line 18808901
    .line 18808902
    move-result-object v2

    .line 18808903
    aget v16, v2, v0

    .line 18808904
    .line 18808905
    const/16 v17, 0x1

    .line 18808906
    .line 18808907
    aget v2, v2, v17

    .line 18808908
    .line 18808909
    aget v4, v4, v17

    .line 18808910
    .line 18808911
    sub-int v4, v2, v4

    .line 18808912
    .line 18808913
    move/from16 v2, v16

    .line 18808914
    .line 18808915
    :goto_0
    sub-float v16, v5, v6

    .line 18808916
    .line 18808917
    mul-float v16, v16, v14

    .line 18808918
    .line 18808919
    add-float v6, v16, v6

    .line 18808920
    .line 18808921
    new-instance v0, Ltwi/d;

    .line 18808922
    .line 18808923
    invoke-direct {v0, v1}, Ltwi/d;-><init>(Ltwi/u;)V

    .line 18808924
    .line 18808925
    .line 18808926
    move-object/from16 v16, v13

    .line 18808927
    .line 18808928
    const-string v13, "doBezierClipCloseAnimation"

    .line 18808929
    .line 18808930
    invoke-virtual {v1, v13, v6, v0}, Ltwi/u;->n(Ljava/lang/String;FLj2/a;)V

    .line 18808931
    .line 18808932
    .line 18808933
    int-to-float v0, v2

    .line 18808934
    sub-float/2addr v0, v7

    .line 18808935
    mul-float v0, v0, v14

    .line 18808936
    .line 18808937
    add-float/2addr v0, v7

    .line 18808938
    iget-object v2, v1, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 18808939
    .line 18808940
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 18808941
    .line 18808942
    .line 18808943
    int-to-float v0, v4

    .line 18808944
    sub-float/2addr v0, v8

    .line 18808945
    const/high16 v2, 0x40000000    # 2.0f

    .line 18808946
    .line 18808947
    const/4 v6, 0x0

    .line 18808948
    if-eqz v15, :cond_3

    .line 18808949
    .line 18808950
    if-eqz v3, :cond_3

    .line 18808951
    .line 18808952
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 18808953
    .line 18808954
    .line 18808955
    move-result v7

    .line 18808956
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 18808957
    .line 18808958
    .line 18808959
    move-result v8

    .line 18808960
    if-ge v7, v8, :cond_2

    .line 18808961
    .line 18808962
    invoke-virtual {v9, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 18808963
    .line 18808964
    .line 18808965
    const/4 v3, 0x0

    .line 18808966
    invoke-virtual {v9, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 18808967
    .line 18808968
    .line 18808969
    iget v3, v15, Landroid/graphics/Rect;->top:I

    .line 18808970
    .line 18808971
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 18808972
    .line 18808973
    if-ge v3, v4, :cond_1

    .line 18808974
    .line 18808975
    :goto_1
    sub-int/2addr v3, v4

    .line 18808976
    goto :goto_2

    .line 18808977
    :cond_1
    iget v3, v15, Landroid/graphics/Rect;->bottom:I

    .line 18808978
    .line 18808979
    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    .line 18808980
    .line 18808981
    if-le v3, v4, :cond_2

    .line 18808982
    .line 18808983
    goto :goto_1

    .line 18808984
    :goto_2
    int-to-float v3, v3

    .line 18808985
    goto :goto_3

    .line 18808986
    :cond_2
    const/4 v3, 0x0

    .line 18808987
    :goto_3
    cmpl-float v4, v10, v6

    .line 18808988
    .line 18808989
    if-lez v4, :cond_4

    .line 18808990
    .line 18808991
    iget-object v4, v1, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 18808992
    .line 18808993
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getTop()I

    .line 18808994
    .line 18808995
    .line 18808996
    move-result v4

    .line 18808997
    int-to-float v4, v4

    .line 18808998
    iget-object v7, v1, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 18808999
    .line 18809000
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getBottom()I

    .line 18809001
    .line 18809002
    .line 18809003
    move-result v7

    .line 18809004
    int-to-float v7, v7

    .line 18809005
    add-float/2addr v4, v7

    .line 18809006
    div-float/2addr v4, v2

    .line 18809007
    invoke-virtual {v15}, Landroid/graphics/Rect;->centerY()I

    .line 18809008
    .line 18809009
    .line 18809010
    move-result v7

    .line 18809011
    int-to-float v7, v7

    .line 18809012
    sub-float/2addr v7, v4

    .line 18809013
    div-float/2addr v7, v4

    .line 18809014
    mul-float v7, v7, v10

    .line 18809015
    .line 18809016
    add-float/2addr v3, v7

    .line 18809017
    goto :goto_4

    .line 18809018
    :cond_3
    const/4 v3, 0x0

    .line 18809019
    :cond_4
    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18809020
    .line 18809021
    cmpl-float v6, v3, v6

    .line 18809022
    .line 18809023
    if-eqz v6, :cond_5

    .line 18809024
    .line 18809025
    add-float v6, v11, v0

    .line 18809026
    .line 18809027
    div-float/2addr v6, v2

    .line 18809028
    div-float/2addr v3, v5

    .line 18809029
    const/high16 v7, 0x3e800000    # 0.25f

    .line 18809030
    .line 18809031
    mul-float v3, v3, v7

    .line 18809032
    .line 18809033
    add-float/2addr v6, v3

    .line 18809034
    sub-float v3, v4, v14

    .line 18809035
    .line 18809036
    mul-float v7, v3, v3

    .line 18809037
    .line 18809038
    mul-float v7, v7, v11

    .line 18809039
    .line 18809040
    mul-float v2, v2, v14

    .line 18809041
    .line 18809042
    mul-float v2, v2, v3

    .line 18809043
    .line 18809044
    mul-float v2, v2, v6

    .line 18809045
    .line 18809046
    add-float/2addr v7, v2

    .line 18809047
    mul-float v2, v14, v14

    .line 18809048
    .line 18809049
    mul-float v2, v2, v0

    .line 18809050
    .line 18809051
    add-float/2addr v7, v2

    .line 18809052
    goto :goto_5

    .line 18809053
    :cond_5
    sub-float/2addr v0, v11

    .line 18809054
    mul-float v0, v0, v14

    .line 18809055
    .line 18809056
    add-float v7, v0, v11

    .line 18809057
    .line 18809058
    :goto_5
    iget-object v0, v1, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 18809059
    .line 18809060
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 18809061
    .line 18809062
    .line 18809063
    iget-object v0, v1, Ltwi/u;->C:Landroid/graphics/Rect;

    .line 18809064
    .line 18809065
    iget v2, v12, Landroid/graphics/Rect;->left:I

    .line 18809066
    .line 18809067
    int-to-float v2, v2

    .line 18809068
    div-float/2addr v2, v5

    .line 18809069
    mul-float v2, v2, v14

    .line 18809070
    .line 18809071
    float-to-int v2, v2

    .line 18809072
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 18809073
    .line 18809074
    iget v2, v1, Ltwi/u;->c:I

    .line 18809075
    .line 18809076
    int-to-float v3, v2

    .line 18809077
    iget v6, v12, Landroid/graphics/Rect;->right:I

    .line 18809078
    .line 18809079
    int-to-float v6, v6

    .line 18809080
    div-float/2addr v6, v5

    .line 18809081
    sub-float/2addr v3, v6

    .line 18809082
    mul-float v3, v3, v14

    .line 18809083
    .line 18809084
    float-to-int v3, v3

    .line 18809085
    sub-int/2addr v2, v3

    .line 18809086
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 18809087
    .line 18809088
    iget v2, v12, Landroid/graphics/Rect;->top:I

    .line 18809089
    .line 18809090
    int-to-float v2, v2

    .line 18809091
    div-float/2addr v2, v5

    .line 18809092
    mul-float v2, v2, v14

    .line 18809093
    .line 18809094
    iget v3, v1, Ltwi/u;->B:I

    .line 18809095
    .line 18809096
    int-to-float v3, v3

    .line 18809097
    mul-float v3, v3, v14

    .line 18809098
    .line 18809099
    add-float/2addr v2, v3

    .line 18809100
    float-to-int v2, v2

    .line 18809101
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 18809102
    .line 18809103
    iget v2, v1, Ltwi/u;->d:I

    .line 18809104
    .line 18809105
    int-to-float v2, v2

    .line 18809106
    iget v6, v12, Landroid/graphics/Rect;->bottom:I

    .line 18809107
    .line 18809108
    int-to-float v6, v6

    .line 18809109
    div-float/2addr v6, v5

    .line 18809110
    sub-float v5, v2, v6

    .line 18809111
    .line 18809112
    mul-float v5, v5, v14

    .line 18809113
    .line 18809114
    sub-float/2addr v2, v5

    .line 18809115
    add-float/2addr v2, v3

    .line 18809116
    float-to-int v2, v2

    .line 18809117
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 18809118
    .line 18809119
    const v0, 0x3f666666    # 0.9f

    .line 18809120
    .line 18809121
    .line 18809122
    cmpl-float v0, v14, v0

    .line 18809123
    .line 18809124
    if-lez v0, :cond_6

    .line 18809125
    .line 18809126
    sub-float/2addr v4, v14

    .line 18809127
    :cond_6
    move-object/from16 v0, v16

    .line 18809128
    .line 18809129
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 18809130
    .line 18809131
    .line 18809132
    iget-object v0, v1, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 18809133
    .line 18809134
    iget-object v1, v1, Ltwi/u;->C:Landroid/graphics/Rect;

    .line 18809135
    .line 18809136
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipBounds(Landroid/graphics/Rect;)V

    .line 18809137
    .line 18809138
    .line 18809139
    return-void
.end method
