.class public Lcom/facebook/react/views/image/ReactImageView$e;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/image/ReactImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic c:Lcom/facebook/react/views/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/image/ReactImageView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$e;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/views/image/ReactImageView$e;-><init>(Lcom/facebook/react/views/image/ReactImageView;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 19

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    move-object/from16 v1, p1

    .line 37879811
    .line 37879812
    iget-object v2, v0, Lcom/facebook/react/views/image/ReactImageView$e;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 37879813
    .line 37879814
    sget-object v3, Lcom/facebook/react/views/image/ReactImageView;->V:[F

    .line 37879815
    .line 37879816
    invoke-virtual {v2, v3}, Lcom/facebook/react/views/image/ReactImageView;->r([F)V

    .line 37879817
    .line 37879818
    .line 37879819
    const/4 v2, 0x1

    .line 37879820
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 37879821
    .line 37879822
    .line 37879823
    sget-object v3, Lcom/facebook/react/views/image/ReactImageView;->V:[F

    .line 37879824
    .line 37879825
    const/4 v4, 0x0

    .line 37879826
    aget v3, v3, v4

    .line 37879827
    .line 37879828
    const/4 v5, 0x0

    .line 37879829
    invoke-static {v3, v5}, Lwi/e;->a(FF)Z

    .line 37879830
    .line 37879831
    .line 37879832
    move-result v3

    .line 37879833
    const/4 v6, 0x3

    .line 37879834
    const/4 v7, 0x2

    .line 37879835
    if-eqz v3, :cond_0

    .line 37879836
    .line 37879837
    sget-object v3, Lcom/facebook/react/views/image/ReactImageView;->V:[F

    .line 37879838
    .line 37879839
    aget v3, v3, v2

    .line 37879840
    .line 37879841
    invoke-static {v3, v5}, Lwi/e;->a(FF)Z

    .line 37879842
    .line 37879843
    .line 37879844
    move-result v3

    .line 37879845
    if-eqz v3, :cond_0

    .line 37879846
    .line 37879847
    sget-object v3, Lcom/facebook/react/views/image/ReactImageView;->V:[F

    .line 37879848
    .line 37879849
    aget v3, v3, v7

    .line 37879850
    .line 37879851
    invoke-static {v3, v5}, Lwi/e;->a(FF)Z

    .line 37879852
    .line 37879853
    .line 37879854
    move-result v3

    .line 37879855
    if-eqz v3, :cond_0

    .line 37879856
    .line 37879857
    sget-object v3, Lcom/facebook/react/views/image/ReactImageView;->V:[F

    .line 37879858
    .line 37879859
    aget v3, v3, v6

    .line 37879860
    .line 37879861
    invoke-static {v3, v5}, Lwi/e;->a(FF)Z

    .line 37879862
    .line 37879863
    .line 37879864
    move-result v3

    .line 37879865
    if-eqz v3, :cond_0

    .line 37879866
    .line 37879867
    invoke-super/range {p0 .. p2}, Leh/a;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 37879868
    .line 37879869
    .line 37879870
    return-void

    .line 37879871
    :cond_0
    new-instance v3, Landroid/graphics/Paint;

    .line 37879872
    .line 37879873
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 37879874
    .line 37879875
    .line 37879876
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37879877
    .line 37879878
    .line 37879879
    new-instance v8, Landroid/graphics/BitmapShader;

    .line 37879880
    .line 37879881
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 37879882
    .line 37879883
    move-object/from16 v10, p2

    .line 37879884
    .line 37879885
    invoke-direct {v8, v10, v9, v9}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 37879886
    .line 37879887
    .line 37879888
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 37879889
    .line 37879890
    .line 37879891
    new-instance v8, Landroid/graphics/Canvas;

    .line 37879892
    .line 37879893
    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37879894
    .line 37879895
    .line 37879896
    const/16 v1, 0x8

    .line 37879897
    .line 37879898
    new-array v1, v1, [F

    .line 37879899
    .line 37879900
    sget-object v9, Lcom/facebook/react/views/image/ReactImageView;->V:[F

    .line 37879901
    .line 37879902
    iget-object v11, v0, Lcom/facebook/react/views/image/ReactImageView$e;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 37879903
    .line 37879904
    iget-object v12, v11, Lcom/facebook/react/views/image/ReactImageView;->w:Lsf/s$b;

    .line 37879905
    .line 37879906
    sget-object v11, Lcom/facebook/react/views/image/ReactImageView;->W:Landroid/graphics/Matrix;

    .line 37879907
    .line 37879908
    new-instance v14, Landroid/graphics/Rect;

    .line 37879909
    .line 37879910
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37879911
    .line 37879912
    .line 37879913
    move-result v13

    .line 37879914
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37879915
    .line 37879916
    .line 37879917
    move-result v15

    .line 37879918
    invoke-direct {v14, v4, v4, v13, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37879919
    .line 37879920
    .line 37879921
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37879922
    .line 37879923
    .line 37879924
    move-result v15

    .line 37879925
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37879926
    .line 37879927
    .line 37879928
    move-result v16

    .line 37879929
    const/16 v17, 0x0

    .line 37879930
    .line 37879931
    const/16 v18, 0x0

    .line 37879932
    .line 37879933
    move-object v13, v11

    .line 37879934
    invoke-interface/range {v12 .. v18}, Lsf/s$b;->a(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    .line 37879935
    .line 37879936
    .line 37879937
    sget-object v12, Lcom/facebook/react/views/image/ReactImageView;->a0:Landroid/graphics/Matrix;

    .line 37879938
    .line 37879939
    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 37879940
    .line 37879941
    .line 37879942
    aget v11, v9, v4

    .line 37879943
    .line 37879944
    invoke-virtual {v12, v11}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 37879945
    .line 37879946
    .line 37879947
    move-result v11

    .line 37879948
    aput v11, v1, v4

    .line 37879949
    .line 37879950
    aget v4, v1, v4

    .line 37879951
    .line 37879952
    aput v4, v1, v2

    .line 37879953
    .line 37879954
    aget v2, v9, v2

    .line 37879955
    .line 37879956
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 37879957
    .line 37879958
    .line 37879959
    move-result v2

    .line 37879960
    aput v2, v1, v7

    .line 37879961
    .line 37879962
    aget v2, v1, v7

    .line 37879963
    .line 37879964
    aput v2, v1, v6

    .line 37879965
    .line 37879966
    aget v2, v9, v7

    .line 37879967
    .line 37879968
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 37879969
    .line 37879970
    .line 37879971
    move-result v2

    .line 37879972
    const/4 v4, 0x4

    .line 37879973
    aput v2, v1, v4

    .line 37879974
    .line 37879975
    aget v2, v1, v4

    .line 37879976
    .line 37879977
    const/4 v4, 0x5

    .line 37879978
    aput v2, v1, v4

    .line 37879979
    .line 37879980
    aget v2, v9, v6

    .line 37879981
    .line 37879982
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 37879983
    .line 37879984
    .line 37879985
    move-result v2

    .line 37879986
    const/4 v4, 0x6

    .line 37879987
    aput v2, v1, v4

    .line 37879988
    .line 37879989
    aget v2, v1, v4

    .line 37879990
    .line 37879991
    const/4 v4, 0x7

    .line 37879992
    aput v2, v1, v4

    .line 37879993
    .line 37879994
    new-instance v2, Landroid/graphics/Path;

    .line 37879995
    .line 37879996
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 37879997
    .line 37879998
    .line 37879999
    new-instance v4, Landroid/graphics/RectF;

    .line 37880000
    .line 37880001
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37880002
    .line 37880003
    .line 37880004
    move-result v6

    .line 37880005
    int-to-float v6, v6

    .line 37880006
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37880007
    .line 37880008
    .line 37880009
    move-result v7

    .line 37880010
    int-to-float v7, v7

    .line 37880011
    invoke-direct {v4, v5, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 37880012
    .line 37880013
    .line 37880014
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 37880015
    .line 37880016
    invoke-virtual {v2, v4, v1, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 37880017
    .line 37880018
    .line 37880019
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 37880020
    .line 37880021
    .line 37880022
    return-void
.end method
