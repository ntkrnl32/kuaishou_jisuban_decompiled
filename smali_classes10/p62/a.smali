.class public Lp62/a;
.super Landroid/text/style/ImageSpan;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Paint$FontMetricsInt;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x1

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    iput-boolean v0, p0, Lp62/a;->b:Z

    .line 34013189
    .line 34013190
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 34013191
    .line 34013192
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 34013193
    .line 34013194
    .line 34013195
    iput-object p1, p0, Lp62/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 34013196
    .line 34013197
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 16973824
    const-class v0, Lp62/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lp62/a;->g:Ljava/lang/ref/WeakReference;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    move-object v0, v1

    .line 16973852
    :goto_0
    if-nez v0, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16973859
    .line 16973860
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v2, p0, Lp62/a;->g:Ljava/lang/ref/WeakReference;

    .line 16973864
    .line 16973865
    :cond_2
    iget-boolean v2, p0, Lp62/a;->b:Z

    .line 16973866
    .line 16973867
    if-eqz v2, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    const/4 v1, 0x0

    .line 16973874
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_3
    iget-object p1, p0, Lp62/a;->c:Landroid/graphics/Rect;

    .line 16973879
    .line 16973880
    if-eqz p1, :cond_4

    .line 16973881
    .line 16973882
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_4
    :goto_1
    return-object v0
.end method

.method public b(II)Lp62/a;
    .locals 2

    .line 34013184
    const-class v0, Lp62/a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lp62/a;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const/4 v0, 0x0

    .line 34013200
    iput-boolean v0, p0, Lp62/a;->b:Z

    .line 34013201
    .line 34013202
    new-instance v1, Landroid/graphics/Rect;

    .line 34013203
    .line 34013204
    invoke-direct {v1, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34013205
    .line 34013206
    .line 34013207
    iput-object v1, p0, Lp62/a;->c:Landroid/graphics/Rect;

    .line 34013208
    .line 34013209
    return-object p0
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

    .line 152698880
    const-class v0, Lp62/a;

    .line 152698881
    .line 152698882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698883
    .line 152698884
    .line 152698885
    move-result v0

    .line 152698886
    const/4 v1, 0x2

    .line 152698887
    if-eqz v0, :cond_0

    .line 152698888
    .line 152698889
    const/16 v0, 0x9

    .line 152698890
    .line 152698891
    new-array v0, v0, [Ljava/lang/Object;

    .line 152698892
    .line 152698893
    const/4 v2, 0x0

    .line 152698894
    aput-object p1, v0, v2

    .line 152698895
    .line 152698896
    const/4 v2, 0x1

    .line 152698897
    aput-object p2, v0, v2

    .line 152698898
    .line 152698899
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698900
    .line 152698901
    .line 152698902
    move-result-object p2

    .line 152698903
    aput-object p2, v0, v1

    .line 152698904
    .line 152698905
    const/4 p2, 0x3

    .line 152698906
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698907
    .line 152698908
    .line 152698909
    move-result-object p3

    .line 152698910
    aput-object p3, v0, p2

    .line 152698911
    .line 152698912
    const/4 p2, 0x4

    .line 152698913
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152698914
    .line 152698915
    .line 152698916
    move-result-object p3

    .line 152698917
    aput-object p3, v0, p2

    .line 152698918
    .line 152698919
    const/4 p2, 0x5

    .line 152698920
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698921
    .line 152698922
    .line 152698923
    move-result-object p3

    .line 152698924
    aput-object p3, v0, p2

    .line 152698925
    .line 152698926
    const/4 p2, 0x6

    .line 152698927
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698928
    .line 152698929
    .line 152698930
    move-result-object p3

    .line 152698931
    aput-object p3, v0, p2

    .line 152698932
    .line 152698933
    const/4 p2, 0x7

    .line 152698934
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698935
    .line 152698936
    .line 152698937
    move-result-object p3

    .line 152698938
    aput-object p3, v0, p2

    .line 152698939
    .line 152698940
    const/16 p2, 0x8

    .line 152698941
    .line 152698942
    aput-object p9, v0, p2

    .line 152698943
    .line 152698944
    const-class p2, Lp62/a;

    .line 152698945
    .line 152698946
    const-string p3, "3"

    .line 152698947
    .line 152698948
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698949
    .line 152698950
    .line 152698951
    move-result p2

    .line 152698952
    if-eqz p2, :cond_0

    .line 152698953
    .line 152698954
    return-void

    .line 152698955
    :cond_0
    invoke-virtual {p0, p9}, Lp62/a;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 152698956
    .line 152698957
    .line 152698958
    move-result-object p2

    .line 152698959
    instance-of p3, p9, Landroid/text/TextPaint;

    .line 152698960
    .line 152698961
    if-eqz p3, :cond_1

    .line 152698962
    .line 152698963
    move-object p3, p9

    .line 152698964
    check-cast p3, Landroid/text/TextPaint;

    .line 152698965
    .line 152698966
    iget-object p3, p3, Landroid/text/TextPaint;->drawableState:[I

    .line 152698967
    .line 152698968
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 152698969
    .line 152698970
    .line 152698971
    :cond_1
    iget-object p3, p0, Lp62/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 152698972
    .line 152698973
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 152698974
    .line 152698975
    .line 152698976
    move-result p3

    .line 152698977
    iget-object p4, p0, Lp62/a;->d:Landroid/graphics/Paint$FontMetricsInt;

    .line 152698978
    .line 152698979
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 152698980
    .line 152698981
    add-int/2addr p7, p4

    .line 152698982
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 152698983
    .line 152698984
    .line 152698985
    move-result-object p4

    .line 152698986
    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    .line 152698987
    .line 152698988
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 152698989
    .line 152698990
    .line 152698991
    move-result-object p6

    .line 152698992
    iget p6, p6, Landroid/graphics/Rect;->top:I

    .line 152698993
    .line 152698994
    sub-int/2addr p4, p6

    .line 152698995
    sub-int/2addr p3, p4

    .line 152698996
    div-int/2addr p3, v1

    .line 152698997
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 152698998
    .line 152698999
    .line 152699000
    add-int/2addr p7, p3

    .line 152699001
    iget p3, p0, Lp62/a;->f:I

    .line 152699002
    .line 152699003
    add-int/2addr p7, p3

    .line 152699004
    int-to-float p3, p7

    .line 152699005
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 152699006
    .line 152699007
    .line 152699008
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152699009
    .line 152699010
    .line 152699011
    :catch_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 152699012
    .line 152699013
    .line 152699014
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    .line 85786624
    const-class v0, Lp62/a;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v0

    .line 85786630
    if-eqz v0, :cond_0

    .line 85786631
    .line 85786632
    const/4 v0, 0x5

    .line 85786633
    new-array v0, v0, [Ljava/lang/Object;

    .line 85786634
    .line 85786635
    const/4 v1, 0x0

    .line 85786636
    aput-object p1, v0, v1

    .line 85786637
    .line 85786638
    const/4 v1, 0x1

    .line 85786639
    aput-object p2, v0, v1

    .line 85786640
    .line 85786641
    const/4 p2, 0x2

    .line 85786642
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786643
    .line 85786644
    .line 85786645
    move-result-object p3

    .line 85786646
    aput-object p3, v0, p2

    .line 85786647
    .line 85786648
    const/4 p2, 0x3

    .line 85786649
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786650
    .line 85786651
    .line 85786652
    move-result-object p3

    .line 85786653
    aput-object p3, v0, p2

    .line 85786654
    .line 85786655
    const/4 p2, 0x4

    .line 85786656
    aput-object p5, v0, p2

    .line 85786657
    .line 85786658
    const-class p2, Lp62/a;

    .line 85786659
    .line 85786660
    const-string p3, "2"

    .line 85786661
    .line 85786662
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85786663
    .line 85786664
    .line 85786665
    move-result-object p2

    .line 85786666
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 85786667
    .line 85786668
    if-eq p2, p3, :cond_0

    .line 85786669
    .line 85786670
    check-cast p2, Ljava/lang/Number;

    .line 85786671
    .line 85786672
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85786673
    .line 85786674
    .line 85786675
    move-result p1

    .line 85786676
    return p1

    .line 85786677
    :cond_0
    invoke-virtual {p0, p1}, Lp62/a;->a(Landroid/graphics/Paint;)Landroid/graphics/drawable/Drawable;

    .line 85786678
    .line 85786679
    .line 85786680
    move-result-object p2

    .line 85786681
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 85786682
    .line 85786683
    .line 85786684
    move-result-object p2

    .line 85786685
    if-eqz p5, :cond_1

    .line 85786686
    .line 85786687
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 85786688
    .line 85786689
    .line 85786690
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85786691
    .line 85786692
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85786693
    .line 85786694
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85786695
    .line 85786696
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85786697
    .line 85786698
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85786699
    .line 85786700
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85786701
    .line 85786702
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85786703
    .line 85786704
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85786705
    .line 85786706
    :cond_1
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 85786707
    .line 85786708
    return p1
.end method
