.class public Lyrh/w;
.super Lxj/s;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public final c:Lkf/d;

.field public final d:Lxf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf/a<",
            "Ltf/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/net/Uri;

.field public final f:I

.field public final g:I

.field public h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;IILandroid/net/Uri;)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Lxj/s;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lyrh/w;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    const-class v6, Lyrh/w;

    .line 68288532
    .line 68288533
    const-string v7, "1"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    new-instance v0, Lxf/a;

    .line 68288546
    .line 68288547
    invoke-static {p1}, Ltf/b;->i(Landroid/content/res/Resources;)Ltf/b;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object p1

    .line 68288551
    invoke-virtual {p1}, Ltf/b;->a()Ltf/a;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p1

    .line 68288555
    invoke-direct {v0, p1}, Lxf/a;-><init>(Lvf/b;)V

    .line 68288556
    .line 68288557
    .line 68288558
    iput-object v0, p0, Lyrh/w;->d:Lxf/a;

    .line 68288559
    .line 68288560
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    iput-object p1, p0, Lyrh/w;->c:Lkf/d;

    .line 68288565
    .line 68288566
    if-eqz p4, :cond_1

    .line 68288567
    .line 68288568
    goto :goto_0

    .line 68288569
    :cond_1
    sget-object p4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 68288570
    .line 68288571
    :goto_0
    iput-object p4, p0, Lyrh/w;->e:Landroid/net/Uri;

    .line 68288572
    .line 68288573
    int-to-float p1, p3

    .line 68288574
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 68288575
    .line 68288576
    .line 68288577
    move-result p1

    .line 68288578
    float-to-int p1, p1

    .line 68288579
    iput p1, p0, Lyrh/w;->g:I

    .line 68288580
    .line 68288581
    int-to-float p1, p2

    .line 68288582
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 68288583
    .line 68288584
    .line 68288585
    move-result p1

    .line 68288586
    float-to-int p1, p1

    .line 68288587
    iput p1, p0, Lyrh/w;->f:I

    .line 68288588
    .line 68288589
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 327680
    iget-object v0, p0, Lyrh/w;->b:Landroid/graphics/drawable/Drawable;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 327680
    iget v0, p0, Lyrh/w;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public c()I
    .locals 1

    .line 327680
    iget v0, p0, Lyrh/w;->g:I

    .line 327681
    .line 327682
    return v0
.end method

.method public d()V
    .locals 2

    .line 589824
    const-class v0, Lyrh/w;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lyrh/w;->d:Lxf/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lxf/a;->j()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 4

    .line 153288704
    const-class v0, Lyrh/w;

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
    const/4 v2, 0x0

    .line 153288712
    if-eqz v0, :cond_0

    .line 153288713
    .line 153288714
    const/16 v0, 0x9

    .line 153288715
    .line 153288716
    new-array v0, v0, [Ljava/lang/Object;

    .line 153288717
    .line 153288718
    aput-object p1, v0, v2

    .line 153288719
    .line 153288720
    const/4 v3, 0x1

    .line 153288721
    aput-object p2, v0, v3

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
    const-class p2, Lyrh/w;

    .line 153288769
    .line 153288770
    const-string p3, "6"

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
    iget-object p2, p0, Lyrh/w;->b:Landroid/graphics/drawable/Drawable;

    .line 153288780
    .line 153288781
    if-nez p2, :cond_2

    .line 153288782
    .line 153288783
    iget-object p2, p0, Lyrh/w;->e:Landroid/net/Uri;

    .line 153288784
    .line 153288785
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 153288786
    .line 153288787
    .line 153288788
    move-result-object p2

    .line 153288789
    const/4 p3, 0x0

    .line 153288790
    invoke-static {p2, p3}, Lki/c;->G(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lki/c;

    .line 153288791
    .line 153288792
    .line 153288793
    move-result-object p2

    .line 153288794
    iget-object p3, p0, Lyrh/w;->c:Lkf/d;

    .line 153288795
    .line 153288796
    invoke-virtual {p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 153288797
    .line 153288798
    .line 153288799
    check-cast p3, Lkf/d;

    .line 153288800
    .line 153288801
    iget-object p4, p0, Lyrh/w;->d:Lxf/a;

    .line 153288802
    .line 153288803
    invoke-virtual {p4}, Lxf/a;->f()Lvf/a;

    .line 153288804
    .line 153288805
    .line 153288806
    move-result-object p4

    .line 153288807
    invoke-virtual {p3, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 153288808
    .line 153288809
    .line 153288810
    move-result-object p3

    .line 153288811
    check-cast p3, Lkf/d;

    .line 153288812
    .line 153288813
    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 153288814
    .line 153288815
    .line 153288816
    check-cast p3, Lkf/d;

    .line 153288817
    .line 153288818
    invoke-virtual {p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 153288819
    .line 153288820
    .line 153288821
    move-result-object p2

    .line 153288822
    iget-object p3, p0, Lyrh/w;->d:Lxf/a;

    .line 153288823
    .line 153288824
    invoke-virtual {p3, p2}, Lxf/a;->l(Lvf/a;)V

    .line 153288825
    .line 153288826
    .line 153288827
    iget-object p2, p0, Lyrh/w;->c:Lkf/d;

    .line 153288828
    .line 153288829
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 153288830
    .line 153288831
    .line 153288832
    iget-object p2, p0, Lyrh/w;->d:Lxf/a;

    .line 153288833
    .line 153288834
    invoke-virtual {p2}, Lxf/a;->h()Landroid/graphics/drawable/Drawable;

    .line 153288835
    .line 153288836
    .line 153288837
    move-result-object p2

    .line 153288838
    iput-object p2, p0, Lyrh/w;->b:Landroid/graphics/drawable/Drawable;

    .line 153288839
    .line 153288840
    if-nez p2, :cond_1

    .line 153288841
    .line 153288842
    return-void

    .line 153288843
    :cond_1
    iget p3, p0, Lyrh/w;->g:I

    .line 153288844
    .line 153288845
    iget p4, p0, Lyrh/w;->f:I

    .line 153288846
    .line 153288847
    invoke-virtual {p2, v2, v2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 153288848
    .line 153288849
    .line 153288850
    iget-object p2, p0, Lyrh/w;->b:Landroid/graphics/drawable/Drawable;

    .line 153288851
    .line 153288852
    iget-object p3, p0, Lyrh/w;->h:Landroid/widget/TextView;

    .line 153288853
    .line 153288854
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 153288855
    .line 153288856
    .line 153288857
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153288858
    .line 153288859
    .line 153288860
    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    .line 153288861
    .line 153288862
    .line 153288863
    move-result p2

    .line 153288864
    invoke-virtual {p9}, Landroid/graphics/Paint;->ascent()F

    .line 153288865
    .line 153288866
    .line 153288867
    move-result p3

    .line 153288868
    sub-float/2addr p2, p3

    .line 153288869
    float-to-int p2, p2

    .line 153288870
    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    .line 153288871
    .line 153288872
    .line 153288873
    move-result p3

    .line 153288874
    float-to-int p3, p3

    .line 153288875
    add-int/2addr p7, p3

    .line 153288876
    div-int/2addr p2, v1

    .line 153288877
    sub-int/2addr p7, p2

    .line 153288878
    iget-object p2, p0, Lyrh/w;->b:Landroid/graphics/drawable/Drawable;

    .line 153288879
    .line 153288880
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153288881
    .line 153288882
    .line 153288883
    move-result-object p2

    .line 153288884
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 153288885
    .line 153288886
    iget-object p3, p0, Lyrh/w;->b:Landroid/graphics/drawable/Drawable;

    .line 153288887
    .line 153288888
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 153288889
    .line 153288890
    .line 153288891
    move-result-object p3

    .line 153288892
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 153288893
    .line 153288894
    sub-int/2addr p2, p3

    .line 153288895
    div-int/2addr p2, v1

    .line 153288896
    sub-int/2addr p7, p2

    .line 153288897
    int-to-float p2, p7

    .line 153288898
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153288899
    .line 153288900
    .line 153288901
    iget-object p2, p0, Lyrh/w;->b:Landroid/graphics/drawable/Drawable;

    .line 153288902
    .line 153288903
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 153288904
    .line 153288905
    .line 153288906
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 153288907
    .line 153288908
    .line 153288909
    return-void
.end method

.method public e()V
    .locals 2

    .line 589824
    const-class v0, Lyrh/w;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lyrh/w;->d:Lxf/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lxf/a;->k()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public f()V
    .locals 2

    .line 589824
    const-class v0, Lyrh/w;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lyrh/w;->d:Lxf/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lxf/a;->j()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public g()V
    .locals 2

    .line 589824
    const-class v0, Lyrh/w;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lyrh/w;->d:Lxf/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lxf/a;->k()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 84803584
    if-eqz p5, :cond_0

    .line 84803585
    .line 84803586
    iget p1, p0, Lyrh/w;->f:I

    .line 84803587
    .line 84803588
    neg-int p1, p1

    .line 84803589
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 84803590
    .line 84803591
    const/4 p2, 0x0

    .line 84803592
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 84803593
    .line 84803594
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 84803595
    .line 84803596
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 84803597
    .line 84803598
    :cond_0
    iget p1, p0, Lyrh/w;->g:I

    .line 84803599
    .line 84803600
    return p1
.end method

.method public i(Landroid/widget/TextView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyrh/w;->h:Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    return-void
.end method
