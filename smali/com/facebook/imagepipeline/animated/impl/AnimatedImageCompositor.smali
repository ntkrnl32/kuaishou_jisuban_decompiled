.class public Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;,
        Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$b;
    }
.end annotation


# instance fields
.field public final a:Ljg/a;

.field public final b:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$b;

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ljg/a;Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$b;)V
    .locals 1

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a:Ljg/a;

    .line 38207492
    .line 38207493
    iput-object p2, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->b:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$b;

    .line 38207494
    .line 38207495
    new-instance p1, Landroid/graphics/Paint;

    .line 38207496
    .line 38207497
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 38207498
    .line 38207499
    .line 38207500
    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->c:Landroid/graphics/Paint;

    .line 38207501
    .line 38207502
    const/4 p2, 0x0

    .line 38207503
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 38207504
    .line 38207505
    .line 38207506
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 38207507
    .line 38207508
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38207509
    .line 38207510
    .line 38207511
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 38207512
    .line 38207513
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 38207514
    .line 38207515
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 38207516
    .line 38207517
    .line 38207518
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 38207519
    .line 38207520
    .line 38207521
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;)V
    .locals 7

    .line 35520512
    iget v0, p2, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->b:I

    .line 35520513
    .line 35520514
    int-to-float v2, v0

    .line 35520515
    iget v1, p2, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->c:I

    .line 35520516
    .line 35520517
    int-to-float v3, v1

    .line 35520518
    iget v4, p2, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->d:I

    .line 35520519
    .line 35520520
    add-int/2addr v0, v4

    .line 35520521
    int-to-float v4, v0

    .line 35520522
    iget p2, p2, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->e:I

    .line 35520523
    .line 35520524
    add-int/2addr v1, p2

    .line 35520525
    int-to-float v5, v1

    .line 35520526
    iget-object v6, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->c:Landroid/graphics/Paint;

    .line 35520527
    .line 35520528
    move-object v1, p1

    .line 35520529
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method

.method public final b(Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;)Z
    .locals 2

    .line 19070976
    iget v0, p1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->b:I

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    iget v0, p1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->c:I

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    iget v0, p1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->d:I

    .line 19070985
    .line 19070986
    iget-object v1, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a:Ljg/a;

    .line 19070987
    .line 19070988
    invoke-interface {v1}, Ljg/a;->g()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    if-ne v0, v1, :cond_0

    .line 19070993
    .line 19070994
    iget p1, p1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->e:I

    .line 19070995
    .line 19070996
    iget-object v0, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a:Ljg/a;

    .line 19070997
    .line 19070998
    invoke-interface {v0}, Ljg/a;->l()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v0

    .line 19071002
    if-ne p1, v0, :cond_0

    .line 19071003
    .line 19071004
    const/4 p1, 0x1

    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    const/4 p1, 0x0

    .line 19071007
    :goto_0
    return p1
.end method

.method public final c(I)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-nez p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a:Ljg/a;

    .line 19070981
    .line 19070982
    invoke-interface {v1, p1}, Ljg/a;->getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    iget-object v2, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a:Ljg/a;

    .line 19070987
    .line 19070988
    sub-int/2addr p1, v0

    .line 19070989
    invoke-interface {v2, p1}, Ljg/a;->getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    iget-object v2, v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->f:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    .line 19070994
    .line 19070995
    sget-object v3, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    .line 19070996
    .line 19070997
    if-ne v2, v3, :cond_1

    .line 19070998
    .line 19070999
    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->b(Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v1

    .line 19071003
    if-eqz v1, :cond_1

    .line 19071004
    .line 19071005
    return v0

    .line 19071006
    :cond_1
    iget-object v1, p1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->g:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 19071007
    .line 19071008
    sget-object v2, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 19071009
    .line 19071010
    if-ne v1, v2, :cond_2

    .line 19071011
    .line 19071012
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->b(Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;)Z

    .line 19071013
    .line 19071014
    .line 19071015
    move-result p1

    .line 19071016
    if-eqz p1, :cond_2

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_2
    const/4 v0, 0x0

    .line 19071020
    :goto_0
    return v0
.end method

.method public d(ILandroid/graphics/Bitmap;)V
    .locals 7

    .line 37879808
    new-instance v0, Landroid/graphics/Canvas;

    .line 37879809
    .line 37879810
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37879811
    .line 37879812
    .line 37879813
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 37879814
    .line 37879815
    const/4 v2, 0x0

    .line 37879816
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37879817
    .line 37879818
    .line 37879819
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->c(I)Z

    .line 37879820
    .line 37879821
    .line 37879822
    move-result v1

    .line 37879823
    if-nez v1, :cond_a

    .line 37879824
    .line 37879825
    add-int/lit8 v1, p1, -0x1

    .line 37879826
    .line 37879827
    :goto_0
    if-ltz v1, :cond_b

    .line 37879828
    .line 37879829
    iget-object v3, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a:Ljg/a;

    .line 37879830
    .line 37879831
    invoke-interface {v3, v1}, Ljg/a;->getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v3

    .line 37879835
    iget-object v4, v3, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->g:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 37879836
    .line 37879837
    sget-object v5, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 37879838
    .line 37879839
    if-ne v4, v5, :cond_0

    .line 37879840
    .line 37879841
    sget-object v3, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;->REQUIRED:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;

    .line 37879842
    .line 37879843
    goto :goto_1

    .line 37879844
    :cond_0
    sget-object v5, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 37879845
    .line 37879846
    if-ne v4, v5, :cond_2

    .line 37879847
    .line 37879848
    invoke-virtual {p0, v3}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->b(Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;)Z

    .line 37879849
    .line 37879850
    .line 37879851
    move-result v3

    .line 37879852
    if-eqz v3, :cond_1

    .line 37879853
    .line 37879854
    sget-object v3, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;->NOT_REQUIRED:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;

    .line 37879855
    .line 37879856
    goto :goto_1

    .line 37879857
    :cond_1
    sget-object v3, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;->REQUIRED:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;

    .line 37879858
    .line 37879859
    goto :goto_1

    .line 37879860
    :cond_2
    sget-object v3, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 37879861
    .line 37879862
    if-ne v4, v3, :cond_3

    .line 37879863
    .line 37879864
    sget-object v3, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;->SKIP:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;

    .line 37879865
    .line 37879866
    goto :goto_1

    .line 37879867
    :cond_3
    sget-object v3, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;->ABORT:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;

    .line 37879868
    .line 37879869
    :goto_1
    sget-object v4, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$a;->a:[I

    .line 37879870
    .line 37879871
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 37879872
    .line 37879873
    .line 37879874
    move-result v3

    .line 37879875
    aget v3, v4, v3

    .line 37879876
    .line 37879877
    const/4 v4, 0x1

    .line 37879878
    if-eq v3, v4, :cond_5

    .line 37879879
    .line 37879880
    const/4 v4, 0x2

    .line 37879881
    if-eq v3, v4, :cond_4

    .line 37879882
    .line 37879883
    const/4 v4, 0x3

    .line 37879884
    if-eq v3, v4, :cond_8

    .line 37879885
    .line 37879886
    goto :goto_2

    .line 37879887
    :cond_4
    add-int/lit8 v2, v1, 0x1

    .line 37879888
    .line 37879889
    goto :goto_3

    .line 37879890
    :cond_5
    iget-object v3, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a:Ljg/a;

    .line 37879891
    .line 37879892
    invoke-interface {v3, v1}, Ljg/a;->getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object v3

    .line 37879896
    iget-object v4, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->b:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$b;

    .line 37879897
    .line 37879898
    invoke-interface {v4, v1}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$b;->b(I)Lcom/facebook/common/references/a;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v4

    .line 37879902
    if-eqz v4, :cond_7

    .line 37879903
    .line 37879904
    :try_start_0
    invoke-virtual {v4}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object v2

    .line 37879908
    check-cast v2, Landroid/graphics/Bitmap;

    .line 37879909
    .line 37879910
    const/4 v5, 0x0

    .line 37879911
    const/4 v6, 0x0

    .line 37879912
    invoke-virtual {v0, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 37879913
    .line 37879914
    .line 37879915
    iget-object v2, v3, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->g:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 37879916
    .line 37879917
    sget-object v5, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 37879918
    .line 37879919
    if-ne v2, v5, :cond_6

    .line 37879920
    .line 37879921
    invoke-virtual {p0, v0, v3}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879922
    .line 37879923
    .line 37879924
    :cond_6
    add-int/lit8 v2, v1, 0x1

    .line 37879925
    .line 37879926
    invoke-virtual {v4}, Lcom/facebook/common/references/a;->close()V

    .line 37879927
    .line 37879928
    .line 37879929
    goto :goto_3

    .line 37879930
    :catchall_0
    move-exception p1

    .line 37879931
    invoke-virtual {v4}, Lcom/facebook/common/references/a;->close()V

    .line 37879932
    .line 37879933
    .line 37879934
    throw p1

    .line 37879935
    :cond_7
    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->c(I)Z

    .line 37879936
    .line 37879937
    .line 37879938
    move-result v3

    .line 37879939
    if-eqz v3, :cond_9

    .line 37879940
    .line 37879941
    :cond_8
    move v2, v1

    .line 37879942
    goto :goto_3

    .line 37879943
    :cond_9
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 37879944
    .line 37879945
    goto :goto_0

    .line 37879946
    :cond_a
    move v2, p1

    .line 37879947
    :cond_b
    :goto_3
    if-ge v2, p1, :cond_f

    .line 37879948
    .line 37879949
    iget-object v1, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a:Ljg/a;

    .line 37879950
    .line 37879951
    invoke-interface {v1, v2}, Ljg/a;->getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object v1

    .line 37879955
    iget-object v3, v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->g:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 37879956
    .line 37879957
    sget-object v4, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 37879958
    .line 37879959
    if-ne v3, v4, :cond_c

    .line 37879960
    .line 37879961
    goto :goto_4

    .line 37879962
    :cond_c
    iget-object v4, v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->f:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    .line 37879963
    .line 37879964
    sget-object v5, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    .line 37879965
    .line 37879966
    if-ne v4, v5, :cond_d

    .line 37879967
    .line 37879968
    invoke-virtual {p0, v0, v1}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;)V

    .line 37879969
    .line 37879970
    .line 37879971
    :cond_d
    iget-object v4, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a:Ljg/a;

    .line 37879972
    .line 37879973
    invoke-interface {v4, v2, v0}, Ljg/a;->k(ILandroid/graphics/Canvas;)V

    .line 37879974
    .line 37879975
    .line 37879976
    iget-object v4, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->b:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$b;

    .line 37879977
    .line 37879978
    invoke-interface {v4, v2, p2}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$b;->a(ILandroid/graphics/Bitmap;)V

    .line 37879979
    .line 37879980
    .line 37879981
    sget-object v4, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    .line 37879982
    .line 37879983
    if-ne v3, v4, :cond_e

    .line 37879984
    .line 37879985
    invoke-virtual {p0, v0, v1}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;)V

    .line 37879986
    .line 37879987
    .line 37879988
    :cond_e
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 37879989
    .line 37879990
    goto :goto_3

    .line 37879991
    :cond_f
    iget-object v1, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a:Ljg/a;

    .line 37879992
    .line 37879993
    invoke-interface {v1, p1}, Ljg/a;->getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 37879994
    .line 37879995
    .line 37879996
    move-result-object v1

    .line 37879997
    iget-object v2, v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;->f:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    .line 37879998
    .line 37879999
    sget-object v3, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    .line 37880000
    .line 37880001
    if-ne v2, v3, :cond_10

    .line 37880002
    .line 37880003
    invoke-virtual {p0, v0, v1}, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a(Landroid/graphics/Canvas;Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;)V

    .line 37880004
    .line 37880005
    .line 37880006
    :cond_10
    iget-object v1, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a:Ljg/a;

    .line 37880007
    .line 37880008
    invoke-interface {v1, p1, v0}, Ljg/a;->k(ILandroid/graphics/Canvas;)V

    .line 37880009
    .line 37880010
    .line 37880011
    iget-object p1, p0, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor;->a:Ljg/a;

    .line 37880012
    .line 37880013
    invoke-interface {p1}, Ljg/a;->d()Ljg/d;

    .line 37880014
    .line 37880015
    .line 37880016
    move-result-object p1

    .line 37880017
    if-nez p1, :cond_11

    .line 37880018
    .line 37880019
    goto :goto_5

    .line 37880020
    :cond_11
    iget-object p1, p1, Ljg/d;->e:Lhh/a;

    .line 37880021
    .line 37880022
    if-nez p1, :cond_12

    .line 37880023
    .line 37880024
    goto :goto_5

    .line 37880025
    :cond_12
    invoke-interface {p1, p2}, Lhh/a;->b(Landroid/graphics/Bitmap;)V

    .line 37880026
    .line 37880027
    .line 37880028
    :goto_5
    return-void
.end method
