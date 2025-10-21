.class public Llq7/t;
.super Leh/a;
.source "kSourceFile"


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Llq7/t;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iget v0, p1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mBeginX:I

    .line 16908303
    .line 16908304
    iput v0, p0, Llq7/t;->c:I

    .line 16908305
    .line 16908306
    iget v0, p1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mBeginY:I

    .line 16908307
    .line 16908308
    iput v0, p0, Llq7/t;->d:I

    .line 16908309
    .line 16908310
    iget v0, p1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mCropWidth:I

    .line 16908311
    .line 16908312
    iput v0, p0, Llq7/t;->e:I

    .line 16908313
    .line 16908314
    iget v0, p1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mCropHeight:I

    .line 16908315
    .line 16908316
    iput v0, p0, Llq7/t;->f:I

    .line 16908317
    .line 16908318
    iget v0, p1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mPhotoWidth:I

    .line 16908319
    .line 16908320
    iput v0, p0, Llq7/t;->g:I

    .line 16908321
    .line 16908322
    iget p1, p1, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;->mPhotoHeight:I

    .line 16908323
    .line 16908324
    iput p1, p0, Llq7/t;->h:I

    .line 16908325
    .line 16908326
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Llq7/t;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/facebook/common/references/a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    iget v2, p0, Llq7/t;->c:I

    .line 33947672
    .line 33947673
    mul-int v2, v2, v0

    .line 33947674
    .line 33947675
    iget v3, p0, Llq7/t;->g:I

    .line 33947676
    .line 33947677
    div-int v6, v2, v3

    .line 33947678
    .line 33947679
    iget v2, p0, Llq7/t;->d:I

    .line 33947680
    .line 33947681
    mul-int v2, v2, v1

    .line 33947682
    .line 33947683
    iget v4, p0, Llq7/t;->h:I

    .line 33947684
    .line 33947685
    div-int v7, v2, v4

    .line 33947686
    .line 33947687
    iget v2, p0, Llq7/t;->e:I

    .line 33947688
    .line 33947689
    mul-int v2, v2, v0

    .line 33947690
    .line 33947691
    div-int v8, v2, v3

    .line 33947692
    .line 33947693
    iget v2, p0, Llq7/t;->f:I

    .line 33947694
    .line 33947695
    mul-int v2, v2, v1

    .line 33947696
    .line 33947697
    div-int v9, v2, v4

    .line 33947698
    .line 33947699
    add-int v2, v8, v6

    .line 33947700
    .line 33947701
    if-gt v2, v0, :cond_1

    .line 33947702
    .line 33947703
    add-int v0, v9, v7

    .line 33947704
    .line 33947705
    if-gt v0, v1, :cond_1

    .line 33947706
    .line 33947707
    move-object v4, p2

    .line 33947708
    move-object v5, p1

    .line 33947709
    invoke-virtual/range {v4 .. v9}, Lng/d;->f(Landroid/graphics/Bitmap;IIII)Lcom/facebook/common/references/a;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_1
    invoke-virtual {p2, p1}, Lng/d;->e(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/a;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    :goto_0
    return-object p1
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 4

    .line 0
    const-class v0, Llq7/t;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Loe/e;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "photoCoverCrop_"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v2, p0, Llq7/t;->c:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, "_"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v3, p0, Llq7/t;->d:I

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, p0, Llq7/t;->e:I

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Llq7/t;->f:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "photoCoverCrop"

    return-object v0
.end method
