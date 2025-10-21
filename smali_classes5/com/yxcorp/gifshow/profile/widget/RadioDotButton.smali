.class public Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public f:Landroid/graphics/drawable/Drawable;

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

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
    const/4 v0, 0x0

    .line 16908303
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50331648
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 50331652
    .line 50331653
    const-string v1, "3"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p3

    .line 50331663
    if-eqz p3, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50331667
    .line 50331668
    .line 50331669
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->i:Z

    .line 16973845
    .line 16973846
    if-eqz v2, :cond_6

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_6

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_6

    .line 16973855
    .line 16973856
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->f:Landroid/graphics/drawable/Drawable;

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_6

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->f:Landroid/graphics/drawable/Drawable;

    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    const-class v4, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 16973871
    .line 16973872
    const-string v5, "7"

    .line 16973873
    .line 16973874
    invoke-static {v1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    const/16 v5, 0x11

    .line 16973879
    .line 16973880
    if-eq v4, v0, :cond_1

    .line 16973881
    .line 16973882
    check-cast v4, Ljava/lang/Number;

    .line 16973883
    .line 16973884
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v6

    .line 16973897
    const/4 v7, 0x0

    .line 16973898
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v8

    .line 16973902
    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineDescent(I)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v7

    .line 16973906
    add-int/2addr v8, v7

    .line 16973907
    if-eq v4, v5, :cond_2

    .line 16973908
    .line 16973909
    div-int/lit8 v8, v8, 0x2

    .line 16973910
    .line 16973911
    sub-int v4, v6, v8

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v4

    .line 16973918
    div-int/lit8 v4, v4, 0x2

    .line 16973919
    .line 16973920
    add-int/2addr v4, v6

    .line 16973921
    div-int/lit8 v6, v6, 0x2

    .line 16973922
    .line 16973923
    sub-int/2addr v4, v6

    .line 16973924
    div-int/lit8 v8, v8, 0x2

    .line 16973925
    .line 16973926
    sub-int/2addr v4, v8

    .line 16973927
    :goto_0
    const-class v6, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 16973928
    .line 16973929
    const-string v7, "8"

    .line 16973930
    .line 16973931
    invoke-static {v1, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v6

    .line 16973935
    if-eq v6, v0, :cond_3

    .line 16973936
    .line 16973937
    check-cast v6, Ljava/lang/Number;

    .line 16973938
    .line 16973939
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v0

    .line 16973948
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v6

    .line 16973952
    add-int/lit8 v6, v6, -0x1

    .line 16973953
    .line 16973954
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineRight(I)F

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v7

    .line 16973958
    float-to-int v7, v7

    .line 16973959
    if-eq v0, v5, :cond_4

    .line 16973960
    .line 16973961
    move v0, v7

    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_4
    invoke-virtual {v1, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    float-to-int v0, v0

    .line 16973968
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v1

    .line 16973972
    div-int/lit8 v1, v1, 0x2

    .line 16973973
    .line 16973974
    div-int/lit8 v0, v0, 0x2

    .line 16973975
    .line 16973976
    add-int/2addr v0, v1

    .line 16973977
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v1

    .line 16973981
    add-int/2addr v0, v1

    .line 16973982
    iget v1, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->g:I

    .line 16973983
    .line 16973984
    add-int/2addr v0, v1

    .line 16973985
    add-int v1, v0, v3

    .line 16973986
    .line 16973987
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v5

    .line 16973991
    if-le v1, v5, :cond_5

    .line 16973992
    .line 16973993
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v0

    .line 16973997
    sub-int/2addr v0, v3

    .line 16973998
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->f:Landroid/graphics/drawable/Drawable;

    .line 16973999
    .line 16974000
    div-int/lit8 v2, v2, 0x2

    .line 16974001
    .line 16974002
    sub-int v5, v4, v2

    .line 16974003
    .line 16974004
    iget v6, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->h:I

    .line 16974005
    .line 16974006
    add-int/2addr v5, v6

    .line 16974007
    add-int/2addr v3, v0

    .line 16974008
    add-int/2addr v4, v2

    .line 16974009
    add-int/2addr v4, v6

    .line 16974010
    invoke-virtual {v1, v0, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16974011
    .line 16974012
    .line 16974013
    const/4 v0, 0x0

    .line 16974014
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 16974015
    .line 16974016
    .line 16974017
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->f:Landroid/graphics/drawable/Drawable;

    .line 16974018
    .line 16974019
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16974020
    .line 16974021
    .line 16974022
    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209804
    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :catch_0
    move-exception v0

    .line 34209808
    sget-boolean v1, Ly4k/h0;->a:Z

    .line 34209809
    .line 34209810
    if-nez v1, :cond_2

    .line 34209811
    .line 34209812
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p1

    .line 34209816
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p2

    .line 34209820
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    if-eqz p1, :cond_1

    .line 34209828
    .line 34209829
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/widget/g;->b:Lcom/yxcorp/gifshow/profile/widget/g;

    .line 34209841
    .line 34209842
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    const/4 v1, 0x0

    .line 34209847
    invoke-static {p1, p2, v0, v1}, Lg5i/g;->a(Lg5i/e;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :goto_0
    return-void

    .line 34209851
    :cond_2
    throw v0
.end method

.method public final q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lepc/c$c;->t3:[I

    .line 34209804
    .line 34209805
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    const/4 p2, 0x0

    .line 34209810
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->f:Landroid/graphics/drawable/Drawable;

    .line 34209815
    .line 34209816
    const/4 v0, 0x1

    .line 34209817
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v0

    .line 34209821
    iput v0, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->g:I

    .line 34209822
    .line 34209823
    const/4 v0, 0x2

    .line 34209824
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p2

    .line 34209828
    iput p2, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->h:I

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public setDotPaddingLeft(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->g:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setDotPaddingTop(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->h:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->f:Landroid/graphics/drawable/Drawable;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setShowDot(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->i:Z

    .line 16908300
    .line 16908301
    if-eq v0, p1, :cond_1

    .line 16908302
    .line 16908303
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/widget/RadioDotButton;->i:Z

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method
