.class public Lg1/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:[I


# instance fields
.field public final a:Landroid/widget/ProgressBar;

.field public b:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lg1/g;->c:[I

    .line 65543
    .line 65544
    return-void

    .line 65545
    nop

    .line 65546
    :array_0
    .array-data 4
        0x101013b
        0x101013c
    .end array-data
.end method

.method public constructor <init>(Landroid/widget/ProgressBar;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lg1/g;->a:Landroid/widget/ProgressBar;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/shapes/Shape;
    .locals 3

    .line 65536
    const/16 v0, 0x8

    .line 65537
    .line 65538
    new-array v0, v0, [F

    .line 65539
    .line 65540
    fill-array-data v0, :array_0

    .line 65541
    .line 65542
    .line 65543
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 65544
    .line 65545
    const/4 v2, 0x0

    .line 65546
    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 65547
    .line 65548
    .line 65549
    return-object v1

    .line 65550
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lg1/g;->b:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 38207488
    iget-object v0, p0, Lg1/g;->a:Landroid/widget/ProgressBar;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    sget-object v1, Lg1/g;->c:[I

    .line 38207495
    .line 38207496
    const/4 v2, 0x0

    .line 38207497
    invoke-static {v0, p1, v1, p2, v2}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object p1

    .line 38207501
    invoke-virtual {p1, v2}, Lg1/x;->h(I)Landroid/graphics/drawable/Drawable;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object p2

    .line 38207505
    if-eqz p2, :cond_0

    .line 38207506
    .line 38207507
    iget-object v0, p0, Lg1/g;->a:Landroid/widget/ProgressBar;

    .line 38207508
    .line 38207509
    invoke-virtual {p0, p2}, Lg1/g;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p2

    .line 38207513
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38207514
    .line 38207515
    .line 38207516
    :cond_0
    const/4 p2, 0x1

    .line 38207517
    invoke-virtual {p1, p2}, Lg1/x;->h(I)Landroid/graphics/drawable/Drawable;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p2

    .line 38207521
    if-eqz p2, :cond_1

    .line 38207522
    .line 38207523
    iget-object v0, p0, Lg1/g;->a:Landroid/widget/ProgressBar;

    .line 38207524
    .line 38207525
    invoke-virtual {p0, p2, v2}, Lg1/g;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object p2

    .line 38207529
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38207530
    .line 38207531
    .line 38207532
    :cond_1
    invoke-virtual {p1}, Lg1/x;->w()V

    .line 38207533
    .line 38207534
    .line 38207535
    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 37879808
    instance-of v0, p1, La2/f;

    .line 37879809
    .line 37879810
    if-eqz v0, :cond_0

    .line 37879811
    .line 37879812
    move-object v0, p1

    .line 37879813
    check-cast v0, La2/f;

    .line 37879814
    .line 37879815
    invoke-interface {v0}, La2/f;->b()Landroid/graphics/drawable/Drawable;

    .line 37879816
    .line 37879817
    .line 37879818
    move-result-object v1

    .line 37879819
    if-eqz v1, :cond_8

    .line 37879820
    .line 37879821
    invoke-virtual {p0, v1, p2}, Lg1/g;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 37879822
    .line 37879823
    .line 37879824
    move-result-object p2

    .line 37879825
    invoke-interface {v0, p2}, La2/f;->a(Landroid/graphics/drawable/Drawable;)V

    .line 37879826
    .line 37879827
    .line 37879828
    goto/16 :goto_4

    .line 37879829
    .line 37879830
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 37879831
    .line 37879832
    const/4 v1, 0x1

    .line 37879833
    if-eqz v0, :cond_5

    .line 37879834
    .line 37879835
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 37879836
    .line 37879837
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 37879838
    .line 37879839
    .line 37879840
    move-result p2

    .line 37879841
    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    .line 37879842
    .line 37879843
    const/4 v2, 0x0

    .line 37879844
    const/4 v3, 0x0

    .line 37879845
    :goto_0
    if-ge v3, p2, :cond_3

    .line 37879846
    .line 37879847
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 37879848
    .line 37879849
    .line 37879850
    move-result v4

    .line 37879851
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37879852
    .line 37879853
    .line 37879854
    move-result-object v5

    .line 37879855
    const v6, 0x102000d

    .line 37879856
    .line 37879857
    .line 37879858
    if-eq v4, v6, :cond_2

    .line 37879859
    .line 37879860
    const v6, 0x102000f

    .line 37879861
    .line 37879862
    .line 37879863
    if-ne v4, v6, :cond_1

    .line 37879864
    .line 37879865
    goto :goto_1

    .line 37879866
    :cond_1
    const/4 v4, 0x0

    .line 37879867
    goto :goto_2

    .line 37879868
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 37879869
    :goto_2
    invoke-virtual {p0, v5, v4}, Lg1/g;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v4

    .line 37879873
    aput-object v4, v0, v3

    .line 37879874
    .line 37879875
    add-int/lit8 v3, v3, 0x1

    .line 37879876
    .line 37879877
    goto :goto_0

    .line 37879878
    :cond_3
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 37879879
    .line 37879880
    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 37879881
    .line 37879882
    .line 37879883
    :goto_3
    if-ge v2, p2, :cond_4

    .line 37879884
    .line 37879885
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 37879886
    .line 37879887
    .line 37879888
    move-result v0

    .line 37879889
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 37879890
    .line 37879891
    .line 37879892
    add-int/lit8 v2, v2, 0x1

    .line 37879893
    .line 37879894
    goto :goto_3

    .line 37879895
    :cond_4
    return-object v1

    .line 37879896
    :cond_5
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 37879897
    .line 37879898
    if-eqz v0, :cond_8

    .line 37879899
    .line 37879900
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 37879901
    .line 37879902
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v0

    .line 37879906
    iget-object v2, p0, Lg1/g;->b:Landroid/graphics/Bitmap;

    .line 37879907
    .line 37879908
    if-nez v2, :cond_6

    .line 37879909
    .line 37879910
    iput-object v0, p0, Lg1/g;->b:Landroid/graphics/Bitmap;

    .line 37879911
    .line 37879912
    :cond_6
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    .line 37879913
    .line 37879914
    invoke-virtual {p0}, Lg1/g;->a()Landroid/graphics/drawable/shapes/Shape;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object v3

    .line 37879918
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 37879919
    .line 37879920
    .line 37879921
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 37879922
    .line 37879923
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 37879924
    .line 37879925
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 37879926
    .line 37879927
    invoke-direct {v3, v0, v4, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 37879928
    .line 37879929
    .line 37879930
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object v0

    .line 37879934
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 37879935
    .line 37879936
    .line 37879937
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 37879938
    .line 37879939
    .line 37879940
    move-result-object v0

    .line 37879941
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 37879942
    .line 37879943
    .line 37879944
    move-result-object p1

    .line 37879945
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 37879946
    .line 37879947
    .line 37879948
    move-result-object p1

    .line 37879949
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 37879950
    .line 37879951
    .line 37879952
    if-eqz p2, :cond_7

    .line 37879953
    .line 37879954
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 37879955
    .line 37879956
    const/4 p2, 0x3

    .line 37879957
    invoke-direct {p1, v2, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 37879958
    .line 37879959
    .line 37879960
    move-object v2, p1

    .line 37879961
    :cond_7
    return-object v2

    .line 37879962
    :cond_8
    :goto_4
    return-object p1
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 21626880
    instance-of v0, p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 21626881
    .line 21626882
    if-eqz v0, :cond_1

    .line 21626883
    .line 21626884
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 21626885
    .line 21626886
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 21626887
    .line 21626888
    .line 21626889
    move-result v0

    .line 21626890
    new-instance v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 21626891
    .line 21626892
    invoke-direct {v1}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 21626893
    .line 21626894
    .line 21626895
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    .line 21626896
    .line 21626897
    .line 21626898
    move-result v2

    .line 21626899
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 21626900
    .line 21626901
    .line 21626902
    const/4 v2, 0x0

    .line 21626903
    :goto_0
    const/16 v3, 0x2710

    .line 21626904
    .line 21626905
    if-ge v2, v0, :cond_0

    .line 21626906
    .line 21626907
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 21626908
    .line 21626909
    .line 21626910
    move-result-object v4

    .line 21626911
    const/4 v5, 0x1

    .line 21626912
    invoke-virtual {p0, v4, v5}, Lg1/g;->d(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 21626913
    .line 21626914
    .line 21626915
    move-result-object v4

    .line 21626916
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 21626917
    .line 21626918
    .line 21626919
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 21626920
    .line 21626921
    .line 21626922
    move-result v3

    .line 21626923
    invoke-virtual {v1, v4, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 21626924
    .line 21626925
    .line 21626926
    add-int/lit8 v2, v2, 0x1

    .line 21626927
    .line 21626928
    goto :goto_0

    .line 21626929
    :cond_0
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/AnimationDrawable;->setLevel(I)Z

    .line 21626930
    .line 21626931
    .line 21626932
    move-object p1, v1

    .line 21626933
    :cond_1
    return-object p1
.end method
