.class public Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:F

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/RectF;

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p1, Landroid/graphics/Path;

    .line 50659347
    .line 50659348
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->f:Landroid/graphics/Path;

    .line 50659352
    .line 50659353
    new-instance p1, Landroid/graphics/RectF;

    .line 50659354
    .line 50659355
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->g:Landroid/graphics/RectF;

    .line 50659359
    .line 50659360
    const/high16 p1, 0x41000000    # 8.0f

    .line 50659361
    .line 50659362
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50659363
    .line 50659364
    .line 50659365
    move-result p1

    .line 50659366
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->h:I

    .line 50659367
    .line 50659368
    const/4 p1, 0x0

    .line 50659369
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    int-to-float v0, v0

    .line 16973840
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->e:F

    .line 16973841
    .line 16973842
    mul-float v0, v0, v1

    .line 16973843
    .line 16973844
    float-to-int v0, v0

    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v3

    .line 16973862
    if-eq v1, v3, :cond_1

    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    invoke-virtual {v1, v2, v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973874
    .line 16973875
    .line 16973876
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->d:I

    .line 16973877
    .line 16973878
    div-int/lit8 v1, v1, 0x2

    .line 16973879
    .line 16973880
    sub-int v1, v0, v1

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->c:Landroid/graphics/drawable/Drawable;

    .line 16973890
    .line 16973891
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-le v0, v1, :cond_3

    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_3
    move v1, v0

    .line 16973909
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->g:Landroid/graphics/RectF;

    .line 16973910
    .line 16973911
    iget v4, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->d:I

    .line 16973912
    .line 16973913
    sub-int v4, v0, v4

    .line 16973914
    .line 16973915
    int-to-float v4, v4

    .line 16973916
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v5

    .line 16973920
    int-to-float v5, v5

    .line 16973921
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v6

    .line 16973925
    int-to-float v6, v6

    .line 16973926
    const/4 v7, 0x0

    .line 16973927
    invoke-virtual {v3, v4, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->f:Landroid/graphics/Path;

    .line 16973931
    .line 16973932
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->f:Landroid/graphics/Path;

    .line 16973936
    .line 16973937
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->g:Landroid/graphics/RectF;

    .line 16973938
    .line 16973939
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16973940
    .line 16973941
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->f:Landroid/graphics/Path;

    .line 16973948
    .line 16973949
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 16973950
    .line 16973951
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 16973961
    .line 16973962
    if-eqz v3, :cond_4

    .line 16973963
    .line 16973964
    iget v3, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->d:I

    .line 16973965
    .line 16973966
    if-lez v3, :cond_4

    .line 16973967
    .line 16973968
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973969
    .line 16973970
    .line 16973971
    iget v3, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->d:I

    .line 16973972
    .line 16973973
    sub-int/2addr v0, v3

    .line 16973974
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v3

    .line 16973978
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->f:Landroid/graphics/Path;

    .line 16973982
    .line 16973983
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->g:Landroid/graphics/RectF;

    .line 16973987
    .line 16973988
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v1

    .line 16973992
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->d:I

    .line 16973993
    .line 16973994
    add-int/2addr v1, v2

    .line 16973995
    int-to-float v1, v1

    .line 16973996
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v2

    .line 16974000
    int-to-float v2, v2

    .line 16974001
    invoke-virtual {v0, v7, v7, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16974002
    .line 16974003
    .line 16974004
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->f:Landroid/graphics/Path;

    .line 16974005
    .line 16974006
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->g:Landroid/graphics/RectF;

    .line 16974007
    .line 16974008
    iget v2, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->h:I

    .line 16974009
    .line 16974010
    int-to-float v3, v2

    .line 16974011
    int-to-float v2, v2

    .line 16974012
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16974013
    .line 16974014
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 16974015
    .line 16974016
    .line 16974017
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->f:Landroid/graphics/Path;

    .line 16974018
    .line 16974019
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 16974020
    .line 16974021
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 16974022
    .line 16974023
    .line 16974024
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 16974025
    .line 16974026
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16974030
    .line 16974031
    .line 16974032
    :cond_4
    return-void
.end method

.method public setProgress(F)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->e:F

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    int-to-float p1, p1

    .line 16973842
    iget v0, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->e:F

    .line 16973843
    .line 16973844
    mul-float p1, p1, v0

    .line 16973845
    .line 16973846
    float-to-int p1, p1

    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->b:Landroid/graphics/drawable/Drawable;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/ColorProgressDrawableLinearLayout;->d:I

    .line 16973852
    .line 16973853
    sub-int v1, p1, v1

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method
