.class public final La2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 6

    .line 67698688
    const-string v0, "$this$toBitmap"

    .line 67698689
    .line 67698690
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 67698694
    .line 67698695
    const-string v1, "bitmap"

    .line 67698696
    .line 67698697
    if-eqz v0, :cond_2

    .line 67698698
    .line 67698699
    if-eqz p3, :cond_0

    .line 67698700
    .line 67698701
    move-object v0, p0

    .line 67698702
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 67698703
    .line 67698704
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v0

    .line 67698708
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698709
    .line 67698710
    .line 67698711
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v0

    .line 67698715
    if-ne v0, p3, :cond_2

    .line 67698716
    .line 67698717
    :cond_0
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 67698718
    .line 67698719
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 67698720
    .line 67698721
    .line 67698722
    move-result p3

    .line 67698723
    if-ne p1, p3, :cond_1

    .line 67698724
    .line 67698725
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 67698726
    .line 67698727
    .line 67698728
    move-result p3

    .line 67698729
    if-ne p2, p3, :cond_1

    .line 67698730
    .line 67698731
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object p0

    .line 67698735
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698736
    .line 67698737
    .line 67698738
    return-object p0

    .line 67698739
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object p0

    .line 67698743
    const/4 p3, 0x1

    .line 67698744
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object p0

    .line 67698748
    const-string p1, "Bitmap.createScaledBitma\u2026map, width, height, true)"

    .line 67698749
    .line 67698750
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698751
    .line 67698752
    .line 67698753
    return-object p0

    .line 67698754
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 67698755
    .line 67698756
    .line 67698757
    move-result-object v0

    .line 67698758
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 67698759
    .line 67698760
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 67698761
    .line 67698762
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 67698763
    .line 67698764
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 67698765
    .line 67698766
    if-eqz p3, :cond_3

    .line 67698767
    .line 67698768
    goto :goto_0

    .line 67698769
    :cond_3
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67698770
    .line 67698771
    :goto_0
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67698772
    .line 67698773
    .line 67698774
    move-result-object p3

    .line 67698775
    const/4 v5, 0x0

    .line 67698776
    invoke-virtual {p0, v5, v5, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67698777
    .line 67698778
    .line 67698779
    new-instance p1, Landroid/graphics/Canvas;

    .line 67698780
    .line 67698781
    invoke-direct {p1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 67698782
    .line 67698783
    .line 67698784
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67698785
    .line 67698786
    .line 67698787
    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67698788
    .line 67698789
    .line 67698790
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698791
    .line 67698792
    .line 67698793
    return-object p3
.end method

.method public static synthetic b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    .line 101318656
    and-int/lit8 p3, p4, 0x1

    .line 101318657
    .line 101318658
    if-eqz p3, :cond_0

    .line 101318659
    .line 101318660
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 101318661
    .line 101318662
    .line 101318663
    move-result p1

    .line 101318664
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 101318665
    .line 101318666
    if-eqz p3, :cond_1

    .line 101318667
    .line 101318668
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 101318669
    .line 101318670
    .line 101318671
    move-result p2

    .line 101318672
    :cond_1
    const/4 p3, 0x0

    .line 101318673
    invoke-static {p0, p1, p2, p3}, La2/a;->a(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 101318674
    .line 101318675
    .line 101318676
    move-result-object p0

    .line 101318677
    return-object p0
.end method
