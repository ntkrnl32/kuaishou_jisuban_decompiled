.class public Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyf/a;
.implements Lyf/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final mAnimationInformation:Lyf/d;

.field public mBitmapConfig:Landroid/graphics/Bitmap$Config;

.field public final mBitmapFrameCache:Lzf/a;

.field public final mBitmapFramePreparationStrategy:Lbg/a;

.field public final mBitmapFramePreparer:Lbg/b;

.field public final mBitmapFrameRenderer:Lzf/b;

.field public mBitmapHeight:I

.field public mBitmapWidth:I

.field public mBounds:Landroid/graphics/Rect;

.field public mFrameListener:Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend$a;

.field public final mPaint:Landroid/graphics/Paint;

.field public final mPlatformBitmapFactory:Lng/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;

    .line 1
    .line 2
    sput-object v0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->TAG:Ljava/lang/Class;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lng/d;Lzf/a;Lyf/d;Lzf/b;Lbg/a;Lbg/b;)V
    .locals 1

    .line 102760448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 102760452
    .line 102760453
    iput-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 102760454
    .line 102760455
    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mPlatformBitmapFactory:Lng/d;

    .line 102760456
    .line 102760457
    iput-object p2, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameCache:Lzf/a;

    .line 102760458
    .line 102760459
    iput-object p3, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mAnimationInformation:Lyf/d;

    .line 102760460
    .line 102760461
    iput-object p4, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameRenderer:Lzf/b;

    .line 102760462
    .line 102760463
    iput-object p5, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFramePreparationStrategy:Lbg/a;

    .line 102760464
    .line 102760465
    iput-object p6, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFramePreparer:Lbg/b;

    .line 102760466
    .line 102760467
    new-instance p1, Landroid/graphics/Paint;

    .line 102760468
    .line 102760469
    const/4 p2, 0x6

    .line 102760470
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 102760471
    .line 102760472
    .line 102760473
    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mPaint:Landroid/graphics/Paint;

    .line 102760474
    .line 102760475
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->updateBitmapDimensions()V

    .line 102760476
    .line 102760477
    .line 102760478
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameCache:Lzf/a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lzf/a;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final drawBitmapAndCache(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Canvas;",
            "I)Z"
        }
    .end annotation

    .line 67698688
    invoke-static {p2}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    if-nez v0, :cond_0

    .line 67698693
    .line 67698694
    const/4 p1, 0x0

    .line 67698695
    return p1

    .line 67698696
    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBounds:Landroid/graphics/Rect;

    .line 67698697
    .line 67698698
    if-nez v0, :cond_1

    .line 67698699
    .line 67698700
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v0

    .line 67698704
    check-cast v0, Landroid/graphics/Bitmap;

    .line 67698705
    .line 67698706
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mPaint:Landroid/graphics/Paint;

    .line 67698707
    .line 67698708
    const/4 v2, 0x0

    .line 67698709
    invoke-virtual {p3, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 67698710
    .line 67698711
    .line 67698712
    goto :goto_0

    .line 67698713
    :cond_1
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object v0

    .line 67698717
    check-cast v0, Landroid/graphics/Bitmap;

    .line 67698718
    .line 67698719
    const/4 v1, 0x0

    .line 67698720
    iget-object v2, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBounds:Landroid/graphics/Rect;

    .line 67698721
    .line 67698722
    iget-object v3, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mPaint:Landroid/graphics/Paint;

    .line 67698723
    .line 67698724
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 67698725
    .line 67698726
    .line 67698727
    :goto_0
    const/4 p3, 0x3

    .line 67698728
    if-eq p4, p3, :cond_2

    .line 67698729
    .line 67698730
    iget-object p3, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameCache:Lzf/a;

    .line 67698731
    .line 67698732
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->getFrameCount()I

    .line 67698733
    .line 67698734
    .line 67698735
    move-result v0

    .line 67698736
    invoke-interface {p3, p1, p2, p4, v0}, Lzf/a;->d(ILcom/facebook/common/references/a;II)V

    .line 67698737
    .line 67698738
    .line 67698739
    :cond_2
    iget-object p2, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mFrameListener:Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend$a;

    .line 67698740
    .line 67698741
    if-eqz p2, :cond_3

    .line 67698742
    .line 67698743
    invoke-interface {p2, p0, p1, p4}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend$a;->a(Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;II)V

    .line 67698744
    .line 67698745
    .line 67698746
    :cond_3
    const/4 p1, 0x1

    .line 67698747
    return p1
.end method

.method public drawFrame(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z
    .locals 7

    .line 55771136
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mFrameListener:Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend$a;

    .line 55771137
    .line 55771138
    if-eqz v0, :cond_0

    .line 55771139
    .line 55771140
    invoke-interface {v0, p0, p3}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend$a;->b(Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;I)V

    .line 55771141
    .line 55771142
    .line 55771143
    :cond_0
    const/4 v0, 0x0

    .line 55771144
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->drawFrameOrFallback(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;II)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p2

    .line 55771148
    if-nez p2, :cond_1

    .line 55771149
    .line 55771150
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mFrameListener:Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend$a;

    .line 55771151
    .line 55771152
    if-eqz v1, :cond_1

    .line 55771153
    .line 55771154
    invoke-interface {v1, p0, p3}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend$a;->c(Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;I)V

    .line 55771155
    .line 55771156
    .line 55771157
    :cond_1
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFramePreparationStrategy:Lbg/a;

    .line 55771158
    .line 55771159
    if-eqz v1, :cond_4

    .line 55771160
    .line 55771161
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFramePreparer:Lbg/b;

    .line 55771162
    .line 55771163
    if-eqz v1, :cond_4

    .line 55771164
    .line 55771165
    instance-of v1, p1, Lcg/a;

    .line 55771166
    .line 55771167
    if-eqz v1, :cond_3

    .line 55771168
    .line 55771169
    check-cast p1, Lcg/a;

    .line 55771170
    .line 55771171
    iget-object p1, p1, Lcg/a;->c:Leg/b;

    .line 55771172
    .line 55771173
    instance-of v1, p1, Leg/c;

    .line 55771174
    .line 55771175
    if-eqz v1, :cond_2

    .line 55771176
    .line 55771177
    check-cast p1, Leg/c;

    .line 55771178
    .line 55771179
    iget-boolean p1, p1, Leg/c;->c:Z

    .line 55771180
    .line 55771181
    move v0, p1

    .line 55771182
    :cond_2
    move v6, v0

    .line 55771183
    goto :goto_0

    .line 55771184
    :cond_3
    const/4 v6, 0x0

    .line 55771185
    :goto_0
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFramePreparationStrategy:Lbg/a;

    .line 55771186
    .line 55771187
    iget-object v2, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFramePreparer:Lbg/b;

    .line 55771188
    .line 55771189
    iget-object v3, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameCache:Lzf/a;

    .line 55771190
    .line 55771191
    move-object v4, p0

    .line 55771192
    move v5, p3

    .line 55771193
    invoke-interface/range {v1 .. v6}, Lbg/a;->a(Lbg/b;Lzf/a;Lyf/a;IZ)V

    .line 55771194
    .line 55771195
    .line 55771196
    :cond_4
    return p2
.end method

.method public final drawFrameOrFallback(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;II)Z
    .locals 10

    .line 68681728
    const/4 v0, -0x1

    .line 68681729
    const/4 v1, 0x2

    .line 68681730
    const/4 v2, 0x0

    .line 68681731
    const/4 v3, 0x3

    .line 68681732
    const/4 v4, 0x1

    .line 68681733
    const/4 v5, 0x0

    .line 68681734
    if-eqz p4, :cond_6

    .line 68681735
    .line 68681736
    if-eq p4, v4, :cond_3

    .line 68681737
    .line 68681738
    if-eq p4, v1, :cond_1

    .line 68681739
    .line 68681740
    if-eq p4, v3, :cond_0

    .line 68681741
    .line 68681742
    invoke-static {v5}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 68681743
    .line 68681744
    .line 68681745
    return v2

    .line 68681746
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameCache:Lzf/a;

    .line 68681747
    .line 68681748
    invoke-interface {v1, p3}, Lzf/a;->b(I)Lcom/facebook/common/references/a;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v5

    .line 68681752
    invoke-virtual {p0, p3, v5, p2, v3}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->drawBitmapAndCache(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z

    .line 68681753
    .line 68681754
    .line 68681755
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68681756
    const/4 v3, -0x1

    .line 68681757
    goto :goto_1

    .line 68681758
    :cond_1
    :try_start_1
    iget-object v6, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mPlatformBitmapFactory:Lng/d;

    .line 68681759
    .line 68681760
    iget v7, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapWidth:I

    .line 68681761
    .line 68681762
    iget v8, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapHeight:I

    .line 68681763
    .line 68681764
    iget-object v9, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 68681765
    .line 68681766
    invoke-virtual {v6, v7, v8, v9}, Lng/d;->c(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    .line 68681767
    .line 68681768
    .line 68681769
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68681770
    goto :goto_0

    .line 68681771
    :catch_0
    move-exception v6

    .line 68681772
    :try_start_2
    sget-object v7, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->TAG:Ljava/lang/Class;

    .line 68681773
    .line 68681774
    const-string v8, "Failed to create frame bitmap, fallback to pre frame soon. "

    .line 68681775
    .line 68681776
    invoke-static {v7, v8, v6}, Lxe/a;->x(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68681777
    .line 68681778
    .line 68681779
    :goto_0
    invoke-virtual {p0, p3, v5}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->renderFrameInBitmap(ILcom/facebook/common/references/a;)Z

    .line 68681780
    .line 68681781
    .line 68681782
    move-result v6

    .line 68681783
    if-eqz v6, :cond_2

    .line 68681784
    .line 68681785
    invoke-virtual {p0, p3, v5, p2, v1}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->drawBitmapAndCache(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z

    .line 68681786
    .line 68681787
    .line 68681788
    move-result v1

    .line 68681789
    if-eqz v1, :cond_2

    .line 68681790
    .line 68681791
    const/4 v2, 0x1

    .line 68681792
    :cond_2
    move v1, v2

    .line 68681793
    goto :goto_1

    .line 68681794
    :cond_3
    iget-object v6, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameCache:Lzf/a;

    .line 68681795
    .line 68681796
    iget v7, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapWidth:I

    .line 68681797
    .line 68681798
    iget v8, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapHeight:I

    .line 68681799
    .line 68681800
    invoke-interface {v6, p3, v7, v8}, Lzf/a;->a(III)Lcom/facebook/common/references/a;

    .line 68681801
    .line 68681802
    .line 68681803
    move-result-object v5

    .line 68681804
    invoke-virtual {p0, p3, v5}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->renderFrameInBitmap(ILcom/facebook/common/references/a;)Z

    .line 68681805
    .line 68681806
    .line 68681807
    move-result v6

    .line 68681808
    if-eqz v6, :cond_4

    .line 68681809
    .line 68681810
    invoke-virtual {p0, p3, v5, p2, v4}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->drawBitmapAndCache(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z

    .line 68681811
    .line 68681812
    .line 68681813
    move-result v6

    .line 68681814
    if-eqz v6, :cond_4

    .line 68681815
    .line 68681816
    const/4 v2, 0x1

    .line 68681817
    :cond_4
    if-eqz p3, :cond_5

    .line 68681818
    .line 68681819
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->getFrameCount()I

    .line 68681820
    .line 68681821
    .line 68681822
    move-result v6

    .line 68681823
    sub-int/2addr v6, v4

    .line 68681824
    if-eq p3, v6, :cond_5

    .line 68681825
    .line 68681826
    invoke-static {}, Lddj/j;->b()Z

    .line 68681827
    .line 68681828
    .line 68681829
    move-result v4

    .line 68681830
    if-nez v4, :cond_2

    .line 68681831
    .line 68681832
    :cond_5
    move v1, v2

    .line 68681833
    const/4 v3, 0x2

    .line 68681834
    goto :goto_1

    .line 68681835
    :cond_6
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameCache:Lzf/a;

    .line 68681836
    .line 68681837
    invoke-interface {v1, p3}, Lzf/a;->g(I)Lcom/facebook/common/references/a;

    .line 68681838
    .line 68681839
    .line 68681840
    move-result-object v5

    .line 68681841
    invoke-virtual {p0, p3, v5, p2, v2}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->drawBitmapAndCache(ILcom/facebook/common/references/a;Landroid/graphics/Canvas;I)Z

    .line 68681842
    .line 68681843
    .line 68681844
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68681845
    const/4 v3, 0x1

    .line 68681846
    :goto_1
    invoke-static {v5}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 68681847
    .line 68681848
    .line 68681849
    instance-of v2, p1, Lcg/a;

    .line 68681850
    .line 68681851
    if-eqz v2, :cond_7

    .line 68681852
    .line 68681853
    move-object v2, p1

    .line 68681854
    check-cast v2, Lcg/a;

    .line 68681855
    .line 68681856
    iput p4, v2, Lcg/a;->o:I

    .line 68681857
    .line 68681858
    :cond_7
    if-nez v1, :cond_9

    .line 68681859
    .line 68681860
    if-ne v3, v0, :cond_8

    .line 68681861
    .line 68681862
    goto :goto_2

    .line 68681863
    :cond_8
    invoke-virtual {p0, p1, p2, p3, v3}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->drawFrameOrFallback(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;II)Z

    .line 68681864
    .line 68681865
    .line 68681866
    move-result p1

    .line 68681867
    return p1

    .line 68681868
    :cond_9
    :goto_2
    return v1

    .line 68681869
    :catchall_0
    move-exception p1

    .line 68681870
    invoke-static {v5}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 68681871
    .line 68681872
    .line 68681873
    throw p1
.end method

.method public getFrameCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mAnimationInformation:Lyf/d;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lyf/d;->getFrameCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getFrameDurationMs(I)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mAnimationInformation:Lyf/d;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lyf/d;->getFrameDurationMs(I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mAnimationInformation:Lyf/d;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lyf/d;->getLoopCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameCache:Lzf/a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lzf/a;->getSizeInBytes()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isFrameCached(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameCache:Lzf/a;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lzf/a;->f(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public onInactive()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->clear()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final renderFrameInBitmap(ILcom/facebook/common/references/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;)Z"
        }
    .end annotation

    .line 38600704
    invoke-static {p2}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-nez v0, :cond_0

    .line 38600709
    .line 38600710
    const/4 p1, 0x0

    .line 38600711
    return p1

    .line 38600712
    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameRenderer:Lzf/b;

    .line 38600713
    .line 38600714
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 38600715
    .line 38600716
    .line 38600717
    move-result-object v1

    .line 38600718
    check-cast v1, Landroid/graphics/Bitmap;

    .line 38600719
    .line 38600720
    invoke-interface {v0, p1, v1}, Lzf/b;->renderFrame(ILandroid/graphics/Bitmap;)Z

    .line 38600721
    .line 38600722
    .line 38600723
    move-result p1

    .line 38600724
    if-nez p1, :cond_1

    .line 38600725
    .line 38600726
    invoke-static {p2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38600727
    .line 38600728
    .line 38600729
    :cond_1
    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mPaint:Landroid/graphics/Paint;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBitmapConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBounds:Landroid/graphics/Rect;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameRenderer:Lzf/b;

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Lzf/b;->setBounds(Landroid/graphics/Rect;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->updateBitmapDimensions()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mPaint:Landroid/graphics/Paint;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setFrameListener(Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mFrameListener:Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final updateBitmapDimensions()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameRenderer:Lzf/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lzf/b;->getIntrinsicWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iput v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapWidth:I

    .line 65543
    .line 65544
    const/4 v1, -0x1

    .line 65545
    if-ne v0, v1, :cond_1

    .line 65546
    .line 65547
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBounds:Landroid/graphics/Rect;

    .line 65548
    .line 65549
    if-nez v0, :cond_0

    .line 65550
    .line 65551
    const/4 v0, -0x1

    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    :goto_0
    iput v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapWidth:I

    .line 65558
    .line 65559
    :cond_1
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapFrameRenderer:Lzf/b;

    .line 65560
    .line 65561
    invoke-interface {v0}, Lzf/b;->getIntrinsicHeight()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    iput v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapHeight:I

    .line 65566
    .line 65567
    if-ne v0, v1, :cond_3

    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBounds:Landroid/graphics/Rect;

    .line 65570
    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    :goto_1
    iput v1, p0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->mBitmapHeight:I

    .line 65579
    .line 65580
    :cond_3
    return-void
.end method
