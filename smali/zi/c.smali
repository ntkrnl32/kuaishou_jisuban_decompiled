.class public Lzi/c;
.super Landroid/graphics/Canvas;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:Lzi/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/graphics/Canvas;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17235969
    .line 17235970
    new-instance p1, Lzi/b;

    .line 17235971
    .line 17235972
    invoke-direct {p1}, Lzi/b;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    iput-object p1, p0, Lzi/c;->b:Lzi/b;

    .line 17235976
    .line 17235977
    return-void
.end method

.method public b()Lzi/b;
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    iget-object v1, p0, Lzi/c;->b:Lzi/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    iput-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65540
    .line 65541
    iput-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 65542
    .line 65543
    return-object v1

    .line 65544
    :catchall_0
    move-exception v1

    .line 65545
    iput-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65546
    .line 65547
    iput-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 65548
    .line 65549
    throw v1
.end method

.method public c()Lzi/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public clipOutPath(Landroid/graphics/Path;)Z
    .locals 2
    .param p1    # Landroid/graphics/Path;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546689
    .line 18546690
    const/16 v1, 0x1a

    .line 18546691
    .line 18546692
    if-lt v0, v1, :cond_0

    .line 18546693
    .line 18546694
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 18546695
    .line 18546696
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1

    .line 18546700
    return p1

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    return p1
.end method

.method public clipOutRect(FFFF)Z
    .locals 2

    .line 67633152
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633153
    .line 67633154
    const/16 v1, 0x1a

    .line 67633155
    .line 67633156
    if-lt v0, v1, :cond_0

    .line 67633157
    .line 67633158
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 67633159
    .line 67633160
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 67633161
    .line 67633162
    .line 67633163
    move-result p1

    .line 67633164
    return p1

    .line 67633165
    :cond_0
    const/4 p1, 0x0

    .line 67633166
    return p1
.end method

.method public clipOutRect(IIII)Z
    .locals 2

    .line 67698688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67698689
    .line 67698690
    const/16 v1, 0x1a

    .line 67698691
    .line 67698692
    if-lt v0, v1, :cond_0

    .line 67698693
    .line 67698694
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 67698695
    .line 67698696
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipOutRect(IIII)Z

    .line 67698697
    .line 67698698
    .line 67698699
    move-result p1

    .line 67698700
    return p1

    .line 67698701
    :cond_0
    const/4 p1, 0x0

    .line 67698702
    return p1
.end method

.method public clipOutRect(Landroid/graphics/Rect;)Z
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546689
    .line 18546690
    const/16 v1, 0x1a

    .line 18546691
    .line 18546692
    if-lt v0, v1, :cond_0

    .line 18546693
    .line 18546694
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 18546695
    .line 18546696
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1

    .line 18546700
    return p1

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    return p1
.end method

.method public clipOutRect(Landroid/graphics/RectF;)Z
    .locals 2
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1a

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    return p1

    .line 19070989
    :cond_0
    const/4 p1, 0x0

    .line 19070990
    return p1
.end method

.method public clipPath(Landroid/graphics/Path;)Z
    .locals 1
    .param p1    # Landroid/graphics/Path;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z
    .locals 1
    .param p1    # Landroid/graphics/Path;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Region$Op;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public clipRect(FFFF)Z
    .locals 1

    .line 67633152
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p1

    .line 67633158
    return p1
.end method

.method public clipRect(FFFFLandroid/graphics/Region$Op;)Z
    .locals 6
    .param p5    # Landroid/graphics/Region$Op;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 84606977
    .line 84606978
    move v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move v3, p3

    .line 84606981
    move v4, p4

    .line 84606982
    move-object v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p1

    .line 84606987
    return p1
.end method

.method public clipRect(IIII)Z
    .locals 1

    .line 67698688
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 67698689
    .line 67698690
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    return p1
.end method

.method public clipRect(Landroid/graphics/Rect;)Z
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Region$Op;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public clipRect(Landroid/graphics/RectF;)Z
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    return p1
.end method

.method public clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Region$Op;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34406401
    .line 34406402
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 34406403
    .line 34406404
    .line 34406405
    move-result p1

    .line 34406406
    return p1
.end method

.method public concat(Landroid/graphics/Matrix;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public drawARGB(IIII)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public drawArc(FFFFFFZLandroid/graphics/Paint;)V
    .locals 12
    .param p8    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 135462912
    move-object v0, p0

    .line 135462913
    iget-object v1, v0, Lzi/c;->b:Lzi/b;

    .line 135462914
    .line 135462915
    iget-object v1, v1, Lzi/b;->b:Ljava/util/ArrayList;

    .line 135462916
    .line 135462917
    new-instance v2, Landroid/graphics/RectF;

    .line 135462918
    .line 135462919
    move v4, p1

    .line 135462920
    move v5, p2

    .line 135462921
    move v6, p3

    .line 135462922
    move/from16 v7, p4

    .line 135462923
    .line 135462924
    invoke-direct {v2, p1, p2, p3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 135462925
    .line 135462926
    .line 135462927
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135462928
    .line 135462929
    .line 135462930
    iget-object v3, v0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 135462931
    .line 135462932
    move/from16 v8, p5

    .line 135462933
    .line 135462934
    move/from16 v9, p6

    .line 135462935
    .line 135462936
    move/from16 v10, p7

    .line 135462937
    .line 135462938
    move-object/from16 v11, p8

    .line 135462939
    .line 135462940
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 135462941
    .line 135462942
    .line 135462943
    return-void
.end method

.method public drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V
    .locals 7
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 84869121
    .line 84869122
    iget-object v0, v0, Lzi/b;->b:Ljava/util/ArrayList;

    .line 84869123
    .line 84869124
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84869125
    .line 84869126
    .line 84869127
    iget-object v1, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 84869128
    .line 84869129
    move-object v2, p1

    .line 84869130
    move v3, p2

    .line 84869131
    move v4, p3

    .line 84869132
    move v5, p4

    .line 84869133
    move-object v6, p5

    .line 84869134
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 84869135
    .line 84869136
    .line 84869137
    return-void
.end method

.method public drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    .locals 5
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 67633153
    .line 67633154
    iget-object v0, v0, Lzi/b;->c:Ljava/util/ArrayList;

    .line 67633155
    .line 67633156
    new-instance v1, Landroid/graphics/RectF;

    .line 67633157
    .line 67633158
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67633159
    .line 67633160
    .line 67633161
    move-result v2

    .line 67633162
    int-to-float v2, v2

    .line 67633163
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67633164
    .line 67633165
    .line 67633166
    move-result v3

    .line 67633167
    int-to-float v3, v3

    .line 67633168
    const/4 v4, 0x0

    .line 67633169
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67633170
    .line 67633171
    .line 67633172
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67633173
    .line 67633174
    .line 67633175
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 67633176
    .line 67633177
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 67633178
    .line 67633179
    .line 67633180
    return-void
.end method

.method public drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    .locals 5
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Matrix;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 52953089
    .line 52953090
    iget-object v0, v0, Lzi/b;->c:Ljava/util/ArrayList;

    .line 52953091
    .line 52953092
    new-instance v1, Landroid/graphics/RectF;

    .line 52953093
    .line 52953094
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52953095
    .line 52953096
    .line 52953097
    move-result v2

    .line 52953098
    int-to-float v2, v2

    .line 52953099
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52953100
    .line 52953101
    .line 52953102
    move-result v3

    .line 52953103
    int-to-float v3, v3

    .line 52953104
    const/4 v4, 0x0

    .line 52953105
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52953106
    .line 52953107
    .line 52953108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52953109
    .line 52953110
    .line 52953111
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 52953112
    .line 52953113
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 52953114
    .line 52953115
    .line 52953116
    return-void
.end method

.method public drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 67698689
    .line 67698690
    iget-object v0, v0, Lzi/b;->c:Ljava/util/ArrayList;

    .line 67698691
    .line 67698692
    new-instance v1, Landroid/graphics/RectF;

    .line 67698693
    .line 67698694
    invoke-direct {v1, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 67698695
    .line 67698696
    .line 67698697
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 67698701
    .line 67698702
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 67698703
    .line 67698704
    .line 67698705
    return-void
.end method

.method public drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68681728
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 68681729
    .line 68681730
    iget-object v0, v0, Lzi/b;->c:Ljava/util/ArrayList;

    .line 68681731
    .line 68681732
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681733
    .line 68681734
    .line 68681735
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 68681736
    .line 68681737
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 68681738
    .line 68681739
    .line 68681740
    return-void
.end method

.method public drawBitmap([IIIFFIIZLandroid/graphics/Paint;)V
    .locals 13
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154271744
    move-object v0, p0

    .line 154271745
    iget-object v1, v0, Lzi/c;->b:Lzi/b;

    .line 154271746
    .line 154271747
    iget-object v1, v1, Lzi/b;->c:Ljava/util/ArrayList;

    .line 154271748
    .line 154271749
    new-instance v2, Landroid/graphics/RectF;

    .line 154271750
    .line 154271751
    move/from16 v9, p6

    .line 154271752
    .line 154271753
    int-to-float v3, v9

    .line 154271754
    move/from16 v10, p7

    .line 154271755
    .line 154271756
    int-to-float v4, v10

    .line 154271757
    const/4 v5, 0x0

    .line 154271758
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154271759
    .line 154271760
    .line 154271761
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154271762
    .line 154271763
    .line 154271764
    iget-object v3, v0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 154271765
    .line 154271766
    move-object v4, p1

    .line 154271767
    move v5, p2

    .line 154271768
    move/from16 v6, p3

    .line 154271769
    .line 154271770
    move/from16 v7, p4

    .line 154271771
    .line 154271772
    move/from16 v8, p5

    .line 154271773
    .line 154271774
    move/from16 v11, p8

    .line 154271775
    .line 154271776
    move-object/from16 v12, p9

    .line 154271777
    .line 154271778
    invoke-virtual/range {v3 .. v12}, Landroid/graphics/Canvas;->drawBitmap([IIIFFIIZLandroid/graphics/Paint;)V

    .line 154271779
    .line 154271780
    .line 154271781
    return-void
.end method

.method public drawBitmap([IIIIIIIZLandroid/graphics/Paint;)V
    .locals 13
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154533888
    move-object v0, p0

    .line 154533889
    iget-object v1, v0, Lzi/c;->b:Lzi/b;

    .line 154533890
    .line 154533891
    iget-object v1, v1, Lzi/b;->c:Ljava/util/ArrayList;

    .line 154533892
    .line 154533893
    new-instance v2, Landroid/graphics/RectF;

    .line 154533894
    .line 154533895
    move/from16 v9, p6

    .line 154533896
    .line 154533897
    int-to-float v3, v9

    .line 154533898
    move/from16 v10, p7

    .line 154533899
    .line 154533900
    int-to-float v4, v10

    .line 154533901
    const/4 v5, 0x0

    .line 154533902
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154533903
    .line 154533904
    .line 154533905
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154533906
    .line 154533907
    .line 154533908
    iget-object v3, v0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 154533909
    .line 154533910
    move-object v4, p1

    .line 154533911
    move v5, p2

    .line 154533912
    move/from16 v6, p3

    .line 154533913
    .line 154533914
    move/from16 v7, p4

    .line 154533915
    .line 154533916
    move/from16 v8, p5

    .line 154533917
    .line 154533918
    move/from16 v11, p8

    .line 154533919
    .line 154533920
    move-object/from16 v12, p9

    .line 154533921
    .line 154533922
    invoke-virtual/range {v3 .. v12}, Landroid/graphics/Canvas;->drawBitmap([IIIIIIIZLandroid/graphics/Paint;)V

    .line 154533923
    .line 154533924
    .line 154533925
    return-void
.end method

.method public drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V
    .locals 12
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 135856128
    move-object v0, p0

    .line 135856129
    iget-object v1, v0, Lzi/c;->b:Lzi/b;

    .line 135856130
    .line 135856131
    iget-object v1, v1, Lzi/b;->c:Ljava/util/ArrayList;

    .line 135856132
    .line 135856133
    new-instance v2, Landroid/graphics/RectF;

    .line 135856134
    .line 135856135
    move v5, p2

    .line 135856136
    int-to-float v3, v5

    .line 135856137
    move v6, p3

    .line 135856138
    int-to-float v4, v6

    .line 135856139
    const/4 v7, 0x0

    .line 135856140
    invoke-direct {v2, v7, v7, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 135856141
    .line 135856142
    .line 135856143
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135856144
    .line 135856145
    .line 135856146
    iget-object v3, v0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 135856147
    .line 135856148
    move-object v4, p1

    .line 135856149
    move-object/from16 v7, p4

    .line 135856150
    .line 135856151
    move/from16 v8, p5

    .line 135856152
    .line 135856153
    move-object/from16 v9, p6

    .line 135856154
    .line 135856155
    move/from16 v10, p7

    .line 135856156
    .line 135856157
    move-object/from16 v11, p8

    .line 135856158
    .line 135856159
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    .line 135856160
    .line 135856161
    .line 135856162
    return-void
.end method

.method public drawCircle(FFFLandroid/graphics/Paint;)V
    .locals 8
    .param p4    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 67633153
    .line 67633154
    iget-object v0, v0, Lzi/b;->b:Ljava/util/ArrayList;

    .line 67633155
    .line 67633156
    new-instance v1, Landroid/graphics/RectF;

    .line 67633157
    .line 67633158
    sub-float v2, p1, p3

    .line 67633159
    .line 67633160
    invoke-virtual {p4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v3

    .line 67633164
    const/high16 v4, 0x40000000    # 2.0f

    .line 67633165
    .line 67633166
    div-float/2addr v3, v4

    .line 67633167
    sub-float/2addr v2, v3

    .line 67633168
    sub-float v3, p2, p3

    .line 67633169
    .line 67633170
    invoke-virtual {p4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 67633171
    .line 67633172
    .line 67633173
    move-result v5

    .line 67633174
    div-float/2addr v5, v4

    .line 67633175
    sub-float/2addr v3, v5

    .line 67633176
    add-float v5, p1, p3

    .line 67633177
    .line 67633178
    invoke-virtual {p4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 67633179
    .line 67633180
    .line 67633181
    move-result v6

    .line 67633182
    div-float/2addr v6, v4

    .line 67633183
    add-float/2addr v5, v6

    .line 67633184
    add-float v6, p2, p3

    .line 67633185
    .line 67633186
    invoke-virtual {p4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 67633187
    .line 67633188
    .line 67633189
    move-result v7

    .line 67633190
    div-float/2addr v7, v4

    .line 67633191
    add-float/2addr v6, v7

    .line 67633192
    invoke-direct {v1, v2, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67633193
    .line 67633194
    .line 67633195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67633196
    .line 67633197
    .line 67633198
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 67633199
    .line 67633200
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 67633201
    .line 67633202
    .line 67633203
    return-void
.end method

.method public drawColor(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p2    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public drawLine(FFFFLandroid/graphics/Paint;)V
    .locals 13
    .param p5    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    move-object v0, p0

    .line 85065729
    move v2, p1

    .line 85065730
    move v3, p2

    .line 85065731
    move/from16 v4, p3

    .line 85065732
    .line 85065733
    move/from16 v5, p4

    .line 85065734
    .line 85065735
    iget-object v1, v0, Lzi/c;->b:Lzi/b;

    .line 85065736
    .line 85065737
    iget-object v1, v1, Lzi/b;->b:Ljava/util/ArrayList;

    .line 85065738
    .line 85065739
    new-instance v6, Landroid/graphics/RectF;

    .line 85065740
    .line 85065741
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 85065742
    .line 85065743
    .line 85065744
    move-result v7

    .line 85065745
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 85065746
    .line 85065747
    .line 85065748
    move-result v8

    .line 85065749
    const/high16 v9, 0x40000000    # 2.0f

    .line 85065750
    .line 85065751
    div-float/2addr v8, v9

    .line 85065752
    sub-float/2addr v7, v8

    .line 85065753
    invoke-static {p2, v5}, Ljava/lang/Math;->min(FF)F

    .line 85065754
    .line 85065755
    .line 85065756
    move-result v8

    .line 85065757
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v10

    .line 85065761
    div-float/2addr v10, v9

    .line 85065762
    sub-float/2addr v8, v10

    .line 85065763
    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    .line 85065764
    .line 85065765
    .line 85065766
    move-result v10

    .line 85065767
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 85065768
    .line 85065769
    .line 85065770
    move-result v11

    .line 85065771
    div-float/2addr v11, v9

    .line 85065772
    add-float/2addr v10, v11

    .line 85065773
    invoke-static {p2, v5}, Ljava/lang/Math;->max(FF)F

    .line 85065774
    .line 85065775
    .line 85065776
    move-result v11

    .line 85065777
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 85065778
    .line 85065779
    .line 85065780
    move-result v12

    .line 85065781
    div-float/2addr v12, v9

    .line 85065782
    add-float/2addr v11, v12

    .line 85065783
    invoke-direct {v6, v7, v8, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85065784
    .line 85065785
    .line 85065786
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85065787
    .line 85065788
    .line 85065789
    iget-object v1, v0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 85065790
    .line 85065791
    move-object/from16 v6, p5

    .line 85065792
    .line 85065793
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 85065794
    .line 85065795
    .line 85065796
    return-void
.end method

.method public drawLines([FIILandroid/graphics/Paint;)V
    .locals 1
    .param p1    # [F
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public drawLines([FLandroid/graphics/Paint;)V
    .locals 1
    .param p1    # [F
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public drawOval(FFFFLandroid/graphics/Paint;)V
    .locals 8
    .param p5    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 84869121
    .line 84869122
    iget-object v0, v0, Lzi/b;->b:Ljava/util/ArrayList;

    .line 84869123
    .line 84869124
    new-instance v1, Landroid/graphics/RectF;

    .line 84869125
    .line 84869126
    invoke-direct {v1, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 84869127
    .line 84869128
    .line 84869129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84869130
    .line 84869131
    .line 84869132
    iget-object v2, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 84869133
    .line 84869134
    move v3, p1

    .line 84869135
    move v4, p2

    .line 84869136
    move v5, p3

    .line 84869137
    move v6, p4

    .line 84869138
    move-object v7, p5

    .line 84869139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    .line 84869140
    .line 84869141
    .line 84869142
    return-void
.end method

.method public drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 37617665
    .line 37617666
    iget-object v0, v0, Lzi/b;->b:Ljava/util/ArrayList;

    .line 37617667
    .line 37617668
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617669
    .line 37617670
    .line 37617671
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 37617672
    .line 37617673
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public drawPaint(Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 2
    .param p1    # Landroid/graphics/Path;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    new-instance v0, Landroid/graphics/RectF;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 v1, 0x0

    .line 35520518
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35520519
    .line 35520520
    .line 35520521
    iget-object v1, p0, Lzi/c;->b:Lzi/b;

    .line 35520522
    .line 35520523
    iget-object v1, v1, Lzi/b;->b:Ljava/util/ArrayList;

    .line 35520524
    .line 35520525
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520526
    .line 35520527
    .line 35520528
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 35520529
    .line 35520530
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public drawPicture(Landroid/graphics/Picture;)V
    .locals 5
    .param p1    # Landroid/graphics/Picture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Lzi/b;->c:Ljava/util/ArrayList;

    .line 19070979
    .line 19070980
    new-instance v1, Landroid/graphics/RectF;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Landroid/graphics/Picture;->getWidth()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v2

    .line 19070986
    int-to-float v2, v2

    .line 19070987
    invoke-virtual {p1}, Landroid/graphics/Picture;->getHeight()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v3

    .line 19070991
    int-to-float v3, v3

    .line 19070992
    const/4 v4, 0x0

    .line 19070993
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 19071000
    .line 19071001
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public drawPicture(Landroid/graphics/Picture;Landroid/graphics/Rect;)V
    .locals 2
    .param p1    # Landroid/graphics/Picture;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 35520513
    .line 35520514
    iget-object v0, v0, Lzi/b;->c:Ljava/util/ArrayList;

    .line 35520515
    .line 35520516
    new-instance v1, Landroid/graphics/RectF;

    .line 35520517
    .line 35520518
    invoke-direct {v1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520522
    .line 35520523
    .line 35520524
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 35520525
    .line 35520526
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;Landroid/graphics/Rect;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public drawPicture(Landroid/graphics/Picture;Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/Picture;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 37617665
    .line 37617666
    iget-object v0, v0, Lzi/b;->c:Ljava/util/ArrayList;

    .line 37617667
    .line 37617668
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617669
    .line 37617670
    .line 37617671
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 37617672
    .line 37617673
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;Landroid/graphics/RectF;)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public drawPoint(FFLandroid/graphics/Paint;)V
    .locals 1
    .param p3    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public drawPoints([FIILandroid/graphics/Paint;)V
    .locals 1
    .param p4    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public drawPoints([FLandroid/graphics/Paint;)V
    .locals 1
    .param p1    # [F
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawPoints([FLandroid/graphics/Paint;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public drawPosText(Ljava/lang/String;[FLandroid/graphics/Paint;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Canvas;->drawPosText(Ljava/lang/String;[FLandroid/graphics/Paint;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public drawPosText([CII[FLandroid/graphics/Paint;)V
    .locals 6
    .param p1    # [C
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 84606977
    .line 84606978
    move-object v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move v3, p3

    .line 84606981
    move-object v4, p4

    .line 84606982
    move-object v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawPosText([CII[FLandroid/graphics/Paint;)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method

.method public drawRGB(III)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Canvas;->drawRGB(III)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public drawRect(FFFFLandroid/graphics/Paint;)V
    .locals 8
    .param p5    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 84869121
    .line 84869122
    iget-object v0, v0, Lzi/b;->b:Ljava/util/ArrayList;

    .line 84869123
    .line 84869124
    new-instance v1, Landroid/graphics/RectF;

    .line 84869125
    .line 84869126
    invoke-direct {v1, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 84869127
    .line 84869128
    .line 84869129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84869130
    .line 84869131
    .line 84869132
    iget-object v2, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 84869133
    .line 84869134
    move v3, p1

    .line 84869135
    move v4, p2

    .line 84869136
    move v5, p3

    .line 84869137
    move v6, p4

    .line 84869138
    move-object v7, p5

    .line 84869139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 84869140
    .line 84869141
    .line 84869142
    return-void
.end method

.method public drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 35520513
    .line 35520514
    iget-object v0, v0, Lzi/b;->b:Ljava/util/ArrayList;

    .line 35520515
    .line 35520516
    new-instance v1, Landroid/graphics/RectF;

    .line 35520517
    .line 35520518
    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520522
    .line 35520523
    .line 35520524
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 35520525
    .line 35520526
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 37617665
    .line 37617666
    iget-object v0, v0, Lzi/b;->b:Ljava/util/ArrayList;

    .line 37617667
    .line 37617668
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617669
    .line 37617670
    .line 37617671
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 37617672
    .line 37617673
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public drawRoundRect(FFFFFFLandroid/graphics/Paint;)V
    .locals 11
    .param p7    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118816768
    move-object v0, p0

    .line 118816769
    iget-object v1, v0, Lzi/c;->b:Lzi/b;

    .line 118816770
    .line 118816771
    iget-object v1, v1, Lzi/b;->b:Ljava/util/ArrayList;

    .line 118816772
    .line 118816773
    new-instance v2, Landroid/graphics/RectF;

    .line 118816774
    .line 118816775
    move v4, p1

    .line 118816776
    move v5, p2

    .line 118816777
    move v6, p3

    .line 118816778
    move v7, p4

    .line 118816779
    invoke-direct {v2, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 118816780
    .line 118816781
    .line 118816782
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118816783
    .line 118816784
    .line 118816785
    iget-object v3, v0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 118816786
    .line 118816787
    move/from16 v8, p5

    .line 118816788
    .line 118816789
    move/from16 v9, p6

    .line 118816790
    .line 118816791
    move-object/from16 v10, p7

    .line 118816792
    .line 118816793
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 118816794
    .line 118816795
    .line 118816796
    return-void
.end method

.method public drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object v0, p0, Lzi/c;->b:Lzi/b;

    .line 67633153
    .line 67633154
    iget-object v0, v0, Lzi/b;->b:Ljava/util/ArrayList;

    .line 67633155
    .line 67633156
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67633157
    .line 67633158
    .line 67633159
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 67633160
    .line 67633161
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 67633162
    .line 67633163
    .line 67633164
    return-void
.end method

.method public drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V
    .locals 10
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102760448
    move-object v0, p0

    .line 102760449
    move v5, p4

    .line 102760450
    move v6, p5

    .line 102760451
    new-instance v1, Landroid/graphics/Rect;

    .line 102760452
    .line 102760453
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 102760454
    .line 102760455
    .line 102760456
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 102760457
    .line 102760458
    .line 102760459
    move-result-object v2

    .line 102760460
    move v3, p2

    .line 102760461
    move v4, p3

    .line 102760462
    move-object/from16 v7, p6

    .line 102760463
    .line 102760464
    invoke-virtual {v7, v2, p2, p3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 102760465
    .line 102760466
    .line 102760467
    iget-object v2, v0, Lzi/c;->b:Lzi/b;

    .line 102760468
    .line 102760469
    iget-object v2, v2, Lzi/b;->d:Ljava/util/ArrayList;

    .line 102760470
    .line 102760471
    new-instance v8, Landroid/graphics/RectF;

    .line 102760472
    .line 102760473
    iget v9, v1, Landroid/graphics/Rect;->right:I

    .line 102760474
    .line 102760475
    int-to-float v9, v9

    .line 102760476
    add-float/2addr v9, v5

    .line 102760477
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 102760478
    .line 102760479
    int-to-float v1, v1

    .line 102760480
    add-float/2addr v1, v6

    .line 102760481
    invoke-direct {v8, p4, p5, v9, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 102760482
    .line 102760483
    .line 102760484
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102760485
    .line 102760486
    .line 102760487
    iget-object v1, v0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 102760488
    .line 102760489
    move-object v2, p1

    .line 102760490
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 102760491
    .line 102760492
    .line 102760493
    return-void
.end method

.method public drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    new-instance v0, Landroid/graphics/Rect;

    .line 67633153
    .line 67633154
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67633158
    .line 67633159
    .line 67633160
    move-result v1

    .line 67633161
    const/4 v2, 0x0

    .line 67633162
    invoke-virtual {p4, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 67633163
    .line 67633164
    .line 67633165
    iget-object v1, p0, Lzi/c;->b:Lzi/b;

    .line 67633166
    .line 67633167
    iget-object v1, v1, Lzi/b;->d:Ljava/util/ArrayList;

    .line 67633168
    .line 67633169
    new-instance v2, Landroid/graphics/RectF;

    .line 67633170
    .line 67633171
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 67633172
    .line 67633173
    int-to-float v3, v3

    .line 67633174
    add-float/2addr v3, p2

    .line 67633175
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 67633176
    .line 67633177
    int-to-float v0, v0

    .line 67633178
    add-float/2addr v0, p3

    .line 67633179
    invoke-direct {v2, p2, p3, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67633180
    .line 67633181
    .line 67633182
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67633183
    .line 67633184
    .line 67633185
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 67633186
    .line 67633187
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 67633188
    .line 67633189
    .line 67633190
    return-void
.end method

.method public drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104333312
    move-object v0, p0

    .line 104333313
    move v5, p4

    .line 104333314
    move/from16 v6, p5

    .line 104333315
    .line 104333316
    new-instance v1, Landroid/graphics/Rect;

    .line 104333317
    .line 104333318
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 104333319
    .line 104333320
    .line 104333321
    move-object v2, p1

    .line 104333322
    move v3, p2

    .line 104333323
    move v4, p3

    .line 104333324
    move-object/from16 v7, p6

    .line 104333325
    .line 104333326
    invoke-virtual {v7, p1, p2, p3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 104333327
    .line 104333328
    .line 104333329
    iget-object v8, v0, Lzi/c;->b:Lzi/b;

    .line 104333330
    .line 104333331
    iget-object v8, v8, Lzi/b;->d:Ljava/util/ArrayList;

    .line 104333332
    .line 104333333
    new-instance v9, Landroid/graphics/RectF;

    .line 104333334
    .line 104333335
    iget v10, v1, Landroid/graphics/Rect;->right:I

    .line 104333336
    .line 104333337
    int-to-float v10, v10

    .line 104333338
    add-float/2addr v10, v5

    .line 104333339
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 104333340
    .line 104333341
    int-to-float v1, v1

    .line 104333342
    add-float/2addr v1, v6

    .line 104333343
    invoke-direct {v9, p4, v6, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 104333344
    .line 104333345
    .line 104333346
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104333347
    .line 104333348
    .line 104333349
    iget-object v1, v0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 104333350
    .line 104333351
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 104333352
    .line 104333353
    .line 104333354
    return-void
.end method

.method public drawText([CIIFFLandroid/graphics/Paint;)V
    .locals 10
    .param p1    # [C
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104660992
    move-object v0, p0

    .line 104660993
    move v3, p2

    .line 104660994
    move v5, p4

    .line 104660995
    move v6, p5

    .line 104660996
    new-instance v1, Landroid/graphics/Rect;

    .line 104660997
    .line 104660998
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 104660999
    .line 104661000
    .line 104661001
    add-int v2, v3, p3

    .line 104661002
    .line 104661003
    move-object v4, p1

    .line 104661004
    move-object/from16 v7, p6

    .line 104661005
    .line 104661006
    invoke-virtual {v7, p1, p2, v2, v1}, Landroid/graphics/Paint;->getTextBounds([CIILandroid/graphics/Rect;)V

    .line 104661007
    .line 104661008
    .line 104661009
    iget-object v2, v0, Lzi/c;->b:Lzi/b;

    .line 104661010
    .line 104661011
    iget-object v2, v2, Lzi/b;->d:Ljava/util/ArrayList;

    .line 104661012
    .line 104661013
    new-instance v8, Landroid/graphics/RectF;

    .line 104661014
    .line 104661015
    iget v9, v1, Landroid/graphics/Rect;->right:I

    .line 104661016
    .line 104661017
    int-to-float v9, v9

    .line 104661018
    add-float/2addr v9, v5

    .line 104661019
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 104661020
    .line 104661021
    int-to-float v1, v1

    .line 104661022
    add-float/2addr v1, v6

    .line 104661023
    invoke-direct {v8, p4, p5, v9, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 104661024
    .line 104661025
    .line 104661026
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104661027
    .line 104661028
    .line 104661029
    iget-object v1, v0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 104661030
    .line 104661031
    move-object v2, p1

    .line 104661032
    move v4, p3

    .line 104661033
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 104661034
    .line 104661035
    .line 104661036
    return-void
.end method

.method public drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Path;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 84606977
    .line 84606978
    move-object v1, p1

    .line 84606979
    move-object v2, p2

    .line 84606980
    move v3, p3

    .line 84606981
    move v4, p4

    .line 84606982
    move-object v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 84606984
    .line 84606985
    .line 84606986
    return-void
.end method

.method public drawTextOnPath([CIILandroid/graphics/Path;FFLandroid/graphics/Paint;)V
    .locals 8
    .param p1    # [C
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Path;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118751232
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 118751233
    .line 118751234
    move-object v1, p1

    .line 118751235
    move v2, p2

    .line 118751236
    move v3, p3

    .line 118751237
    move-object v4, p4

    .line 118751238
    move v5, p5

    .line 118751239
    move v6, p6

    .line 118751240
    move-object v7, p7

    .line 118751241
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawTextOnPath([CIILandroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 118751242
    .line 118751243
    .line 118751244
    return-void
.end method

.method public drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V
    .locals 11
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154140672
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154140673
    .line 154140674
    const/16 v1, 0x17

    .line 154140675
    .line 154140676
    if-lt v0, v1, :cond_0

    .line 154140677
    .line 154140678
    move-object v0, p0

    .line 154140679
    iget-object v1, v0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 154140680
    .line 154140681
    move-object v2, p1

    .line 154140682
    move v3, p2

    .line 154140683
    move v4, p3

    .line 154140684
    move v5, p4

    .line 154140685
    move/from16 v6, p5

    .line 154140686
    .line 154140687
    move/from16 v7, p6

    .line 154140688
    .line 154140689
    move/from16 v8, p7

    .line 154140690
    .line 154140691
    move/from16 v9, p8

    .line 154140692
    .line 154140693
    move-object/from16 v10, p9

    .line 154140694
    .line 154140695
    invoke-virtual/range {v1 .. v10}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    .line 154140696
    .line 154140697
    .line 154140698
    goto :goto_0

    .line 154140699
    :cond_0
    move-object v0, p0

    .line 154140700
    :goto_0
    return-void
.end method

.method public drawTextRun([CIIIIFFZLandroid/graphics/Paint;)V
    .locals 11
    .param p1    # [C
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 154271744
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154271745
    .line 154271746
    const/16 v1, 0x17

    .line 154271747
    .line 154271748
    if-lt v0, v1, :cond_0

    .line 154271749
    .line 154271750
    move-object v0, p0

    .line 154271751
    iget-object v1, v0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 154271752
    .line 154271753
    move-object v2, p1

    .line 154271754
    move v3, p2

    .line 154271755
    move v4, p3

    .line 154271756
    move v5, p4

    .line 154271757
    move/from16 v6, p5

    .line 154271758
    .line 154271759
    move/from16 v7, p6

    .line 154271760
    .line 154271761
    move/from16 v8, p7

    .line 154271762
    .line 154271763
    move/from16 v9, p8

    .line 154271764
    .line 154271765
    move-object/from16 v10, p9

    .line 154271766
    .line 154271767
    invoke-virtual/range {v1 .. v10}, Landroid/graphics/Canvas;->drawTextRun([CIIIIFFZLandroid/graphics/Paint;)V

    .line 154271768
    .line 154271769
    .line 154271770
    goto :goto_0

    .line 154271771
    :cond_0
    move-object v0, p0

    .line 154271772
    :goto_0
    return-void
.end method

.method public drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V
    .locals 14
    .param p1    # Landroid/graphics/Canvas$VertexMode;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p12    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 202768384
    move-object v0, p0

    .line 202768385
    iget-object v1, v0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 202768386
    .line 202768387
    move-object v2, p1

    .line 202768388
    move/from16 v3, p2

    .line 202768389
    .line 202768390
    move-object/from16 v4, p3

    .line 202768391
    .line 202768392
    move/from16 v5, p4

    .line 202768393
    .line 202768394
    move-object/from16 v6, p5

    .line 202768395
    .line 202768396
    move/from16 v7, p6

    .line 202768397
    .line 202768398
    move-object/from16 v8, p7

    .line 202768399
    .line 202768400
    move/from16 v9, p8

    .line 202768401
    .line 202768402
    move-object/from16 v10, p9

    .line 202768403
    .line 202768404
    move/from16 v11, p10

    .line 202768405
    .line 202768406
    move/from16 v12, p11

    .line 202768407
    .line 202768408
    move-object/from16 v13, p12

    .line 202768409
    .line 202768410
    invoke-virtual/range {v1 .. v13}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 202768411
    .line 202768412
    .line 202768413
    return-void
.end method

.method public getClipBounds(Landroid/graphics/Rect;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getDensity()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getDensity()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getDrawFilter()Landroid/graphics/DrawFilter;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getDrawFilter()Landroid/graphics/DrawFilter;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getMatrix(Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public getMaximumBitmapHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMaximumBitmapHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getMaximumBitmapWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMaximumBitmapWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getSaveCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isHardwareAccelerated()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    return v0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public isOpaque()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isOpaque()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public quickReject(FFFFLandroid/graphics/Canvas$EdgeType;)Z
    .locals 6
    .param p5    # Landroid/graphics/Canvas$EdgeType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 84606977
    .line 84606978
    move v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move v3, p3

    .line 84606981
    move v4, p4

    .line 84606982
    move-object v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->quickReject(FFFFLandroid/graphics/Canvas$EdgeType;)Z

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p1

    .line 84606987
    return p1
.end method

.method public quickReject(Landroid/graphics/Path;Landroid/graphics/Canvas$EdgeType;)Z
    .locals 1
    .param p1    # Landroid/graphics/Path;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas$EdgeType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->quickReject(Landroid/graphics/Path;Landroid/graphics/Canvas$EdgeType;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public quickReject(Landroid/graphics/RectF;Landroid/graphics/Canvas$EdgeType;)Z
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas$EdgeType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34406401
    .line 34406402
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->quickReject(Landroid/graphics/RectF;Landroid/graphics/Canvas$EdgeType;)Z

    .line 34406403
    .line 34406404
    .line 34406405
    move-result p1

    .line 34406406
    return p1
.end method

.method public restore()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public restoreToCount(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public rotate(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public save()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public saveLayer(FFFFLandroid/graphics/Paint;)I
    .locals 6

    .line 84606976
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 84606977
    .line 84606978
    move v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move v3, p3

    .line 84606981
    move v4, p4

    .line 84606982
    move-object v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p1

    .line 84606987
    return p1
.end method

.method public saveLayer(FFFFLandroid/graphics/Paint;I)I
    .locals 7

    .line 101318656
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 101318657
    .line 101318658
    move v1, p1

    .line 101318659
    move v2, p2

    .line 101318660
    move v3, p3

    .line 101318661
    move v4, p4

    .line 101318662
    move-object v5, p5

    .line 101318663
    move v6, p6

    .line 101318664
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 101318665
    .line 101318666
    .line 101318667
    move-result p1

    .line 101318668
    return p1
.end method

.method public saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I
    .locals 1

    .line 34340864
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I
    .locals 1

    .line 52363264
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public saveLayerAlpha(FFFFI)I
    .locals 6

    .line 84606976
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 84606977
    .line 84606978
    move v1, p1

    .line 84606979
    move v2, p2

    .line 84606980
    move v3, p3

    .line 84606981
    move v4, p4

    .line 84606982
    move v5, p5

    .line 84606983
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p1

    .line 84606987
    return p1
.end method

.method public saveLayerAlpha(FFFFII)I
    .locals 7

    .line 101318656
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 101318657
    .line 101318658
    move v1, p1

    .line 101318659
    move v2, p2

    .line 101318660
    move v3, p3

    .line 101318661
    move v4, p4

    .line 101318662
    move v5, p5

    .line 101318663
    move v6, p6

    .line 101318664
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 101318665
    .line 101318666
    .line 101318667
    move-result p1

    .line 101318668
    return p1
.end method

.method public saveLayerAlpha(Landroid/graphics/RectF;I)I
    .locals 1

    .line 34340864
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public saveLayerAlpha(Landroid/graphics/RectF;II)I
    .locals 1

    .line 52363264
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public scale(FF)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setDensity(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setDrawFilter(Landroid/graphics/DrawFilter;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public skew(FF)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->skew(FF)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public translate(FF)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lzi/c;->a:Landroid/graphics/Canvas;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
