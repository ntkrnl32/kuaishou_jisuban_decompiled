.class public Lct7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/graphics/Bitmap;
    .locals 5
    .param p1    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lct7/c;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    array-length v0, p0

    .line 33816593
    const/4 v2, 0x0

    .line 33816594
    :goto_0
    if-ge v2, v0, :cond_3

    .line 33816595
    .line 33816596
    aget-object v3, p0, v2

    .line 33816597
    .line 33816598
    :try_start_0
    invoke-static {}, Lcom/yxcorp/image/fresco/wrapper/b;->t()Lcom/yxcorp/image/fresco/wrapper/b;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v4

    .line 33816602
    invoke-static {v3, v4, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v4}, Lcom/yxcorp/image/fresco/wrapper/b;->h()Landroid/graphics/drawable/Drawable;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v3

    .line 33816609
    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 33816610
    .line 33816611
    if-eqz v4, :cond_1

    .line 33816612
    .line 33816613
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 33816614
    .line 33816615
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816619
    goto :goto_1

    .line 33816620
    :cond_1
    move-object v3, v1

    .line 33816621
    :goto_1
    if-nez v3, :cond_2

    .line 33816622
    .line 33816623
    goto :goto_2

    .line 33816624
    :cond_2
    return-object v3

    .line 33816625
    :catch_0
    move-exception v3

    .line 33816626
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816627
    .line 33816628
    .line 33816629
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 33816630
    .line 33816631
    goto :goto_0

    .line 33816632
    :cond_3
    return-object v1
.end method

.method public static b([Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/b;)Landroid/util/Pair;
    .locals 7
    .param p0    # [Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/yxcorp/image/callercontext/b;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lct7/c;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Landroid/util/Pair;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    array-length v0, p0

    .line 33816593
    const/4 v2, 0x0

    .line 33816594
    :goto_0
    if-ge v2, v0, :cond_4

    .line 33816595
    .line 33816596
    aget-object v3, p0, v2

    .line 33816597
    .line 33816598
    :try_start_0
    invoke-static {}, Lcom/yxcorp/image/fresco/wrapper/b;->t()Lcom/yxcorp/image/fresco/wrapper/b;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v4

    .line 33816602
    invoke-static {v3, v4, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v4}, Lcom/yxcorp/image/fresco/wrapper/b;->h()Landroid/graphics/drawable/Drawable;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v3

    .line 33816609
    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 33816610
    .line 33816611
    if-eqz v4, :cond_1

    .line 33816612
    .line 33816613
    move-object v4, v3

    .line 33816614
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 33816615
    .line 33816616
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v4

    .line 33816620
    goto :goto_1

    .line 33816621
    :cond_1
    move-object v4, v1

    .line 33816622
    :goto_1
    if-nez v4, :cond_2

    .line 33816623
    .line 33816624
    goto :goto_2

    .line 33816625
    :cond_2
    const-string v5, ""

    .line 33816626
    .line 33816627
    instance-of v6, v3, Lodj/c;

    .line 33816628
    .line 33816629
    if-eqz v6, :cond_3

    .line 33816630
    .line 33816631
    check-cast v3, Lodj/c;

    .line 33816632
    .line 33816633
    invoke-virtual {v3}, Lodj/c;->a()Ljava/lang/String;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v5

    .line 33816637
    :cond_3
    new-instance v3, Landroid/util/Pair;

    .line 33816638
    .line 33816639
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816640
    .line 33816641
    .line 33816642
    return-object v3

    .line 33816643
    :catch_0
    move-exception v3

    .line 33816644
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816645
    .line 33816646
    .line 33816647
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 33816648
    .line 33816649
    goto :goto_0

    .line 33816650
    :cond_4
    return-object v1
.end method
