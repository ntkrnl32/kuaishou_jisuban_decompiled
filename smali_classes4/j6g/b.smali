.class public Lj6g/b;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/Paint$FontMetricsInt;

.field public c:I

.field public final d:Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo;

.field public e:Landroid/graphics/drawable/BitmapDrawable;

.field public final f:Landroid/content/Context;

.field public g:Z

.field public h:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo;)V
    .locals 2
    .param p2    # Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lj6g/b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    iput v0, p0, Lj6g/b;->c:I

    .line 33685520
    .line 33685521
    iput-object p1, p0, Lj6g/b;->f:Landroid/content/Context;

    .line 33685522
    .line 33685523
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 33685524
    .line 33685525
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object p1, p0, Lj6g/b;->b:Landroid/graphics/Paint$FontMetricsInt;

    .line 33685529
    .line 33685530
    iput-object p2, p0, Lj6g/b;->d:Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo;

    .line 33685531
    .line 33685532
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 851968
    const-class v0, Lj6g/b;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lj6g/b;->e:Landroid/graphics/drawable/BitmapDrawable;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    if-eqz v0, :cond_3

    .line 851996
    .line 851997
    :cond_1
    const-class v0, Lj6g/b;

    .line 851998
    .line 851999
    const-string v1, "5"

    .line 852000
    .line 852001
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-eqz v0, :cond_2

    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_2
    iget-object v0, p0, Lj6g/b;->d:Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo;

    .line 852009
    .line 852010
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo;->mIconUrl:Ljava/lang/String;

    .line 852011
    .line 852012
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v0

    .line 852016
    if-nez v0, :cond_3

    .line 852017
    .line 852018
    iget-boolean v0, p0, Lj6g/b;->g:Z

    .line 852019
    .line 852020
    if-nez v0, :cond_3

    .line 852021
    .line 852022
    const/4 v0, 0x1

    .line 852023
    iput-boolean v0, p0, Lj6g/b;->g:Z

    .line 852024
    .line 852025
    iget-object v0, p0, Lj6g/b;->d:Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo;

    .line 852026
    .line 852027
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo;->mIconUrl:Ljava/lang/String;

    .line 852028
    .line 852029
    new-instance v1, Lj6g/a;

    .line 852030
    .line 852031
    invoke-direct {v1, p0}, Lj6g/a;-><init>(Lj6g/b;)V

    .line 852032
    .line 852033
    .line 852034
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v2

    .line 852038
    const-string v3, ":ks-components:label-tag"

    .line 852039
    .line 852040
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v2

    .line 852047
    invoke-static {v0, v1, v2}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 852048
    .line 852049
    .line 852050
    :cond_3
    :goto_0
    iget-object v0, p0, Lj6g/b;->e:Landroid/graphics/drawable/BitmapDrawable;

    .line 852051
    .line 852052
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153288704
    const-class v0, Lj6g/b;

    .line 153288705
    .line 153288706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288707
    .line 153288708
    .line 153288709
    move-result v0

    .line 153288710
    const/4 v1, 0x2

    .line 153288711
    if-eqz v0, :cond_0

    .line 153288712
    .line 153288713
    const/16 v0, 0x9

    .line 153288714
    .line 153288715
    new-array v0, v0, [Ljava/lang/Object;

    .line 153288716
    .line 153288717
    const/4 v2, 0x0

    .line 153288718
    aput-object p1, v0, v2

    .line 153288719
    .line 153288720
    const/4 v2, 0x1

    .line 153288721
    aput-object p2, v0, v2

    .line 153288722
    .line 153288723
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288724
    .line 153288725
    .line 153288726
    move-result-object p2

    .line 153288727
    aput-object p2, v0, v1

    .line 153288728
    .line 153288729
    const/4 p2, 0x3

    .line 153288730
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288731
    .line 153288732
    .line 153288733
    move-result-object p3

    .line 153288734
    aput-object p3, v0, p2

    .line 153288735
    .line 153288736
    const/4 p2, 0x4

    .line 153288737
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153288738
    .line 153288739
    .line 153288740
    move-result-object p3

    .line 153288741
    aput-object p3, v0, p2

    .line 153288742
    .line 153288743
    const/4 p2, 0x5

    .line 153288744
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288745
    .line 153288746
    .line 153288747
    move-result-object p3

    .line 153288748
    aput-object p3, v0, p2

    .line 153288749
    .line 153288750
    const/4 p2, 0x6

    .line 153288751
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288752
    .line 153288753
    .line 153288754
    move-result-object p3

    .line 153288755
    aput-object p3, v0, p2

    .line 153288756
    .line 153288757
    const/4 p2, 0x7

    .line 153288758
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288759
    .line 153288760
    .line 153288761
    move-result-object p3

    .line 153288762
    aput-object p3, v0, p2

    .line 153288763
    .line 153288764
    const/16 p2, 0x8

    .line 153288765
    .line 153288766
    aput-object p9, v0, p2

    .line 153288767
    .line 153288768
    const-class p2, Lj6g/b;

    .line 153288769
    .line 153288770
    const-string p3, "3"

    .line 153288771
    .line 153288772
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153288773
    .line 153288774
    .line 153288775
    move-result p2

    .line 153288776
    if-eqz p2, :cond_0

    .line 153288777
    .line 153288778
    return-void

    .line 153288779
    :cond_0
    invoke-virtual {p0}, Lj6g/b;->a()Landroid/graphics/drawable/Drawable;

    .line 153288780
    .line 153288781
    .line 153288782
    move-result-object p2

    .line 153288783
    if-eqz p2, :cond_3

    .line 153288784
    .line 153288785
    instance-of p3, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 153288786
    .line 153288787
    if-eqz p3, :cond_1

    .line 153288788
    .line 153288789
    move-object p3, p2

    .line 153288790
    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 153288791
    .line 153288792
    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 153288793
    .line 153288794
    .line 153288795
    move-result-object p3

    .line 153288796
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 153288797
    .line 153288798
    .line 153288799
    move-result p3

    .line 153288800
    if-eqz p3, :cond_1

    .line 153288801
    .line 153288802
    goto :goto_0

    .line 153288803
    :cond_1
    instance-of p3, p9, Landroid/text/TextPaint;

    .line 153288804
    .line 153288805
    if-eqz p3, :cond_2

    .line 153288806
    .line 153288807
    move-object p3, p9

    .line 153288808
    check-cast p3, Landroid/text/TextPaint;

    .line 153288809
    .line 153288810
    iget-object p3, p3, Landroid/text/TextPaint;->drawableState:[I

    .line 153288811
    .line 153288812
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 153288813
    .line 153288814
    .line 153288815
    :cond_2
    iget-object p3, p0, Lj6g/b;->b:Landroid/graphics/Paint$FontMetricsInt;

    .line 153288816
    .line 153288817
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 153288818
    .line 153288819
    .line 153288820
    move-result p3

    .line 153288821
    iget-object p4, p0, Lj6g/b;->b:Landroid/graphics/Paint$FontMetricsInt;

    .line 153288822
    .line 153288823
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 153288824
    .line 153288825
    add-int/2addr p7, p4

    .line 153288826
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153288827
    .line 153288828
    .line 153288829
    move-result-object p4

    .line 153288830
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 153288831
    .line 153288832
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153288833
    .line 153288834
    .line 153288835
    move-result-object p6

    .line 153288836
    iget p6, p6, Landroid/graphics/Rect;->top:I

    .line 153288837
    .line 153288838
    sub-int/2addr p4, p6

    .line 153288839
    sub-int/2addr p3, p4

    .line 153288840
    div-int/2addr p3, v1

    .line 153288841
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153288842
    .line 153288843
    .line 153288844
    add-int/2addr p7, p3

    .line 153288845
    iget p3, p0, Lj6g/b;->c:I

    .line 153288846
    .line 153288847
    add-int/2addr p7, p3

    .line 153288848
    int-to-float p3, p7

    .line 153288849
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153288850
    .line 153288851
    .line 153288852
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 153288853
    .line 153288854
    .line 153288855
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153288856
    .line 153288857
    .line 153288858
    :cond_3
    :goto_0
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    .line 84803584
    const-class v0, Lj6g/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    aput-object p1, v0, v1

    .line 84803597
    .line 84803598
    const/4 v1, 0x1

    .line 84803599
    aput-object p2, v0, v1

    .line 84803600
    .line 84803601
    const/4 p2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object p3

    .line 84803606
    aput-object p3, v0, p2

    .line 84803607
    .line 84803608
    const/4 p2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object p3

    .line 84803613
    aput-object p3, v0, p2

    .line 84803614
    .line 84803615
    const/4 p2, 0x4

    .line 84803616
    aput-object p5, v0, p2

    .line 84803617
    .line 84803618
    const-class p2, Lj6g/b;

    .line 84803619
    .line 84803620
    const-string p3, "2"

    .line 84803621
    .line 84803622
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803623
    .line 84803624
    .line 84803625
    move-result-object p2

    .line 84803626
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 84803627
    .line 84803628
    if-eq p2, p3, :cond_0

    .line 84803629
    .line 84803630
    check-cast p2, Ljava/lang/Number;

    .line 84803631
    .line 84803632
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 84803633
    .line 84803634
    .line 84803635
    move-result p1

    .line 84803636
    return p1

    .line 84803637
    :cond_0
    invoke-virtual {p0}, Lj6g/b;->a()Landroid/graphics/drawable/Drawable;

    .line 84803638
    .line 84803639
    .line 84803640
    if-eqz p5, :cond_1

    .line 84803641
    .line 84803642
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 84803643
    .line 84803644
    .line 84803645
    :cond_1
    sget-object p1, Lj6g/c;->a:Lj6g/c;

    .line 84803646
    .line 84803647
    invoke-virtual {p1}, Lj6g/c;->a()I

    .line 84803648
    .line 84803649
    .line 84803650
    move-result p1

    .line 84803651
    return p1
.end method
