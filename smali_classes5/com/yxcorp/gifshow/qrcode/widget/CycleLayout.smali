.class public Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public final b:[F

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Region;

.field public final g:Landroid/graphics/RectF;

.field public h:Z

.field public i:I

.field public j:I

.field public k:Landroid/content/res/ColorStateList;

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 51576832
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

    .line 51576836
    .line 51576837
    const-string v1, "1"

    .line 51576838
    .line 51576839
    move-object v2, p0

    .line 51576840
    move-object v3, p1

    .line 51576841
    move-object v4, p2

    .line 51576842
    move v5, p3

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result p3

    .line 51576847
    if-eqz p3, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    const/16 p3, 0x8

    .line 51576851
    .line 51576852
    new-array v0, p3, [F

    .line 51576853
    .line 51576854
    iput-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->b:[F

    .line 51576855
    .line 51576856
    sget-object v1, Lepc/c$c;->f0:[I

    .line 51576857
    .line 51576858
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object p1

    .line 51576862
    const/4 p2, 0x1

    .line 51576863
    const/4 v1, 0x0

    .line 51576864
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51576865
    .line 51576866
    .line 51576867
    move-result v2

    .line 51576868
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->h:Z

    .line 51576869
    .line 51576870
    const/4 v2, 0x7

    .line 51576871
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object v3

    .line 51576875
    iput-object v3, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->k:Landroid/content/res/ColorStateList;

    .line 51576876
    .line 51576877
    const/4 v4, -0x1

    .line 51576878
    if-eqz v3, :cond_1

    .line 51576879
    .line 51576880
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 51576881
    .line 51576882
    .line 51576883
    move-result v3

    .line 51576884
    iput v3, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->i:I

    .line 51576885
    .line 51576886
    iget-object v3, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->k:Landroid/content/res/ColorStateList;

    .line 51576887
    .line 51576888
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 51576889
    .line 51576890
    .line 51576891
    move-result v3

    .line 51576892
    iput v3, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->j:I

    .line 51576893
    .line 51576894
    goto :goto_0

    .line 51576895
    :cond_1
    iput v4, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->i:I

    .line 51576896
    .line 51576897
    iput v4, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->j:I

    .line 51576898
    .line 51576899
    :goto_0
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51576900
    .line 51576901
    .line 51576902
    move-result p3

    .line 51576903
    iput p3, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->l:I

    .line 51576904
    .line 51576905
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51576906
    .line 51576907
    .line 51576908
    move-result p3

    .line 51576909
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->m:Z

    .line 51576910
    .line 51576911
    const/4 p3, 0x2

    .line 51576912
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51576913
    .line 51576914
    .line 51576915
    move-result v3

    .line 51576916
    const/4 v5, 0x5

    .line 51576917
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51576918
    .line 51576919
    .line 51576920
    move-result v6

    .line 51576921
    const/4 v7, 0x6

    .line 51576922
    invoke-virtual {p1, v7, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51576923
    .line 51576924
    .line 51576925
    move-result v8

    .line 51576926
    const/4 v9, 0x3

    .line 51576927
    invoke-virtual {p1, v9, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51576928
    .line 51576929
    .line 51576930
    move-result v10

    .line 51576931
    const/4 v11, 0x4

    .line 51576932
    invoke-virtual {p1, v11, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51576933
    .line 51576934
    .line 51576935
    move-result v3

    .line 51576936
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51576937
    .line 51576938
    .line 51576939
    int-to-float p1, v6

    .line 51576940
    aput p1, v0, v1

    .line 51576941
    .line 51576942
    aput p1, v0, p2

    .line 51576943
    .line 51576944
    int-to-float p1, v8

    .line 51576945
    aput p1, v0, p3

    .line 51576946
    .line 51576947
    aput p1, v0, v9

    .line 51576948
    .line 51576949
    int-to-float p1, v3

    .line 51576950
    aput p1, v0, v11

    .line 51576951
    .line 51576952
    aput p1, v0, v5

    .line 51576953
    .line 51576954
    int-to-float p1, v10

    .line 51576955
    aput p1, v0, v7

    .line 51576956
    .line 51576957
    aput p1, v0, v2

    .line 51576958
    .line 51576959
    new-instance p1, Landroid/graphics/RectF;

    .line 51576960
    .line 51576961
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51576962
    .line 51576963
    .line 51576964
    iput-object p1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->g:Landroid/graphics/RectF;

    .line 51576965
    .line 51576966
    new-instance p1, Landroid/graphics/Path;

    .line 51576967
    .line 51576968
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51576969
    .line 51576970
    .line 51576971
    iput-object p1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 51576972
    .line 51576973
    new-instance p1, Landroid/graphics/Path;

    .line 51576974
    .line 51576975
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51576976
    .line 51576977
    .line 51576978
    iput-object p1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->d:Landroid/graphics/Path;

    .line 51576979
    .line 51576980
    new-instance p1, Landroid/graphics/Region;

    .line 51576981
    .line 51576982
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 51576983
    .line 51576984
    .line 51576985
    iput-object p1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->f:Landroid/graphics/Region;

    .line 51576986
    .line 51576987
    new-instance p1, Landroid/graphics/Paint;

    .line 51576988
    .line 51576989
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51576990
    .line 51576991
    .line 51576992
    iput-object p1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 51576993
    .line 51576994
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 51576995
    .line 51576996
    .line 51576997
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51576998
    .line 51576999
    .line 51577000
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->g:Landroid/graphics/RectF;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const/16 v2, 0x1f

    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->l:I

    .line 16973847
    .line 16973848
    const/4 v1, -0x1

    .line 16973849
    if-lez v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973852
    .line 16973853
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 16973854
    .line 16973855
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16973856
    .line 16973857
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973869
    .line 16973870
    iget v2, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->l:I

    .line 16973871
    .line 16973872
    mul-int/lit8 v2, v2, 0x2

    .line 16973873
    .line 16973874
    int-to-float v2, v2

    .line 16973875
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973879
    .line 16973880
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 16973886
    .line 16973887
    iget-object v2, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973893
    .line 16973894
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 16973895
    .line 16973896
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 16973897
    .line 16973898
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973905
    .line 16973906
    iget v2, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->i:I

    .line 16973907
    .line 16973908
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973912
    .line 16973913
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973914
    .line 16973915
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 16973919
    .line 16973920
    iget-object v2, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973926
    .line 16973927
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973931
    .line 16973932
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973935
    .line 16973936
    .line 16973937
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973938
    .line 16973939
    const/16 v1, 0x1b

    .line 16973940
    .line 16973941
    if-gt v0, v1, :cond_2

    .line 16973942
    .line 16973943
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973944
    .line 16973945
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 16973946
    .line 16973947
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 16973948
    .line 16973949
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 16973956
    .line 16973957
    iget-object v1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973958
    .line 16973959
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_0

    .line 16973963
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16973964
    .line 16973965
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 16973966
    .line 16973967
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16973968
    .line 16973969
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->d:Landroid/graphics/Path;

    .line 16973976
    .line 16973977
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16973978
    .line 16973979
    .line 16973980
    iget-object v1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->d:Landroid/graphics/Path;

    .line 16973981
    .line 16973982
    const/4 v2, 0x0

    .line 16973983
    const/4 v3, 0x0

    .line 16973984
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->g:Landroid/graphics/RectF;

    .line 16973985
    .line 16973986
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v4

    .line 16973990
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->g:Landroid/graphics/RectF;

    .line 16973991
    .line 16973992
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v5

    .line 16973996
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 16973997
    .line 16973998
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 16973999
    .line 16974000
    .line 16974001
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->d:Landroid/graphics/Path;

    .line 16974002
    .line 16974003
    iget-object v1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 16974004
    .line 16974005
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 16974006
    .line 16974007
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->d:Landroid/graphics/Path;

    .line 16974011
    .line 16974012
    iget-object v1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->e:Landroid/graphics/Paint;

    .line 16974013
    .line 16974014
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16974015
    .line 16974016
    .line 16974017
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16974018
    .line 16974019
    .line 16974020
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    iget-object v2, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->f:Landroid/graphics/Region;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v3

    .line 16908320
    float-to-int v3, v3

    .line 16908321
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v4

    .line 16908325
    float-to-int v4, v4

    .line 16908326
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Region;->contains(II)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v2

    .line 16908330
    if-nez v2, :cond_1

    .line 16908331
    .line 16908332
    return v1

    .line 16908333
    :cond_1
    if-eqz v0, :cond_3

    .line 16908334
    .line 16908335
    const/4 v2, 0x1

    .line 16908336
    if-ne v0, v2, :cond_2

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    const/4 v2, 0x3

    .line 16908340
    if-ne v0, v2, :cond_4

    .line 16908341
    .line 16908342
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setPressed(Z)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    .line 16908346
    .line 16908347
    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result p1

    .line 16908356
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->m:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 786444
    .line 786445
    .line 786446
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    instance-of v1, p0, Landroid/widget/Checkable;

    .line 786452
    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    const v1, 0x101009f

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786463
    .line 786464
    .line 786465
    move-object v1, p0

    .line 786466
    check-cast v1, Landroid/widget/Checkable;

    .line 786467
    .line 786468
    invoke-interface {v1}, Landroid/widget/Checkable;->isChecked()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    if-eqz v1, :cond_1

    .line 786473
    .line 786474
    const v1, 0x10100a0

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786482
    .line 786483
    .line 786484
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    if-eqz v1, :cond_2

    .line 786489
    .line 786490
    const v1, 0x101009e

    .line 786491
    .line 786492
    .line 786493
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786498
    .line 786499
    .line 786500
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isFocused()Z

    .line 786501
    .line 786502
    .line 786503
    move-result v1

    .line 786504
    if-eqz v1, :cond_3

    .line 786505
    .line 786506
    const v1, 0x101009c

    .line 786507
    .line 786508
    .line 786509
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786514
    .line 786515
    .line 786516
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isPressed()Z

    .line 786517
    .line 786518
    .line 786519
    move-result v1

    .line 786520
    if-eqz v1, :cond_4

    .line 786521
    .line 786522
    const v1, 0x10100a7

    .line 786523
    .line 786524
    .line 786525
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v1

    .line 786529
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786530
    .line 786531
    .line 786532
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isHovered()Z

    .line 786533
    .line 786534
    .line 786535
    move-result v1

    .line 786536
    if-eqz v1, :cond_5

    .line 786537
    .line 786538
    const v1, 0x1010367

    .line 786539
    .line 786540
    .line 786541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786546
    .line 786547
    .line 786548
    :cond_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isSelected()Z

    .line 786549
    .line 786550
    .line 786551
    move-result v1

    .line 786552
    if-eqz v1, :cond_6

    .line 786553
    .line 786554
    const v1, 0x10100a1

    .line 786555
    .line 786556
    .line 786557
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v1

    .line 786561
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786562
    .line 786563
    .line 786564
    :cond_6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isActivated()Z

    .line 786565
    .line 786566
    .line 786567
    move-result v1

    .line 786568
    if-eqz v1, :cond_7

    .line 786569
    .line 786570
    const v1, 0x10102fe

    .line 786571
    .line 786572
    .line 786573
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v1

    .line 786577
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786578
    .line 786579
    .line 786580
    :cond_7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->hasWindowFocus()Z

    .line 786581
    .line 786582
    .line 786583
    move-result v1

    .line 786584
    if-eqz v1, :cond_8

    .line 786585
    .line 786586
    const v1, 0x101009d

    .line 786587
    .line 786588
    .line 786589
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v1

    .line 786593
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786594
    .line 786595
    .line 786596
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->k:Landroid/content/res/ColorStateList;

    .line 786597
    .line 786598
    if-eqz v1, :cond_a

    .line 786599
    .line 786600
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 786601
    .line 786602
    .line 786603
    move-result v1

    .line 786604
    if-eqz v1, :cond_a

    .line 786605
    .line 786606
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 786607
    .line 786608
    .line 786609
    move-result v1

    .line 786610
    new-array v1, v1, [I

    .line 786611
    .line 786612
    const/4 v2, 0x0

    .line 786613
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 786614
    .line 786615
    .line 786616
    move-result v3

    .line 786617
    if-ge v2, v3, :cond_9

    .line 786618
    .line 786619
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v3

    .line 786623
    check-cast v3, Ljava/lang/Integer;

    .line 786624
    .line 786625
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 786626
    .line 786627
    .line 786628
    move-result v3

    .line 786629
    aput v3, v1, v2

    .line 786630
    .line 786631
    add-int/lit8 v2, v2, 0x1

    .line 786632
    .line 786633
    goto :goto_0

    .line 786634
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->k:Landroid/content/res/ColorStateList;

    .line 786635
    .line 786636
    iget v2, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->j:I

    .line 786637
    .line 786638
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 786639
    .line 786640
    .line 786641
    move-result v0

    .line 786642
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->setStrokeColor(I)V

    .line 786643
    .line 786644
    .line 786645
    :cond_a
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v1

    .line 68878348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v2

    .line 68878352
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878353
    .line 68878354
    .line 68878355
    move-result-object v3

    .line 68878356
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878357
    .line 68878358
    .line 68878359
    move-result-object v4

    .line 68878360
    const-class v6, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

    .line 68878361
    .line 68878362
    const-string v7, "2"

    .line 68878363
    .line 68878364
    move-object v5, p0

    .line 68878365
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878366
    .line 68878367
    .line 68878368
    move-result v0

    .line 68878369
    if-eqz v0, :cond_0

    .line 68878370
    .line 68878371
    return-void

    .line 68878372
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68878373
    .line 68878374
    .line 68878375
    iget-object p3, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->g:Landroid/graphics/RectF;

    .line 68878376
    .line 68878377
    int-to-float p4, p1

    .line 68878378
    int-to-float v0, p2

    .line 68878379
    const/4 v1, 0x0

    .line 68878380
    invoke-virtual {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68878381
    .line 68878382
    .line 68878383
    new-instance p3, Landroid/graphics/RectF;

    .line 68878384
    .line 68878385
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 68878386
    .line 68878387
    .line 68878388
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 68878389
    .line 68878390
    .line 68878391
    move-result v2

    .line 68878392
    int-to-float v2, v2

    .line 68878393
    iput v2, p3, Landroid/graphics/RectF;->left:F

    .line 68878394
    .line 68878395
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 68878396
    .line 68878397
    .line 68878398
    move-result v2

    .line 68878399
    int-to-float v2, v2

    .line 68878400
    iput v2, p3, Landroid/graphics/RectF;->top:F

    .line 68878401
    .line 68878402
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 68878403
    .line 68878404
    .line 68878405
    move-result v2

    .line 68878406
    sub-int/2addr p1, v2

    .line 68878407
    int-to-float p1, p1

    .line 68878408
    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 68878409
    .line 68878410
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 68878411
    .line 68878412
    .line 68878413
    move-result p1

    .line 68878414
    sub-int/2addr p2, p1

    .line 68878415
    int-to-float p1, p2

    .line 68878416
    iput p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 68878417
    .line 68878418
    iget-object p1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 68878419
    .line 68878420
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 68878421
    .line 68878422
    .line 68878423
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->h:Z

    .line 68878424
    .line 68878425
    if-eqz p1, :cond_3

    .line 68878426
    .line 68878427
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 68878428
    .line 68878429
    .line 68878430
    move-result p1

    .line 68878431
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 68878432
    .line 68878433
    .line 68878434
    move-result p2

    .line 68878435
    cmpl-float p1, p1, p2

    .line 68878436
    .line 68878437
    if-ltz p1, :cond_1

    .line 68878438
    .line 68878439
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 68878440
    .line 68878441
    .line 68878442
    move-result p1

    .line 68878443
    goto :goto_0

    .line 68878444
    :cond_1
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 68878445
    .line 68878446
    .line 68878447
    move-result p1

    .line 68878448
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 68878449
    .line 68878450
    div-float/2addr p1, p2

    .line 68878451
    new-instance v2, Landroid/graphics/PointF;

    .line 68878452
    .line 68878453
    div-float v3, p4, p2

    .line 68878454
    .line 68878455
    div-float p2, v0, p2

    .line 68878456
    .line 68878457
    invoke-direct {v2, v3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68878458
    .line 68878459
    .line 68878460
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68878461
    .line 68878462
    const/16 v4, 0x1b

    .line 68878463
    .line 68878464
    if-gt v3, v4, :cond_2

    .line 68878465
    .line 68878466
    iget-object p2, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 68878467
    .line 68878468
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 68878469
    .line 68878470
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 68878471
    .line 68878472
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68878473
    .line 68878474
    invoke-virtual {p2, v3, v2, p1, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 68878475
    .line 68878476
    .line 68878477
    iget-object p1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 68878478
    .line 68878479
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68878480
    .line 68878481
    .line 68878482
    iget-object p1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 68878483
    .line 68878484
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68878485
    .line 68878486
    .line 68878487
    goto :goto_1

    .line 68878488
    :cond_2
    sub-float/2addr p2, p1

    .line 68878489
    iget-object p4, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 68878490
    .line 68878491
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 68878492
    .line 68878493
    invoke-virtual {p4, v0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68878494
    .line 68878495
    .line 68878496
    iget-object p4, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 68878497
    .line 68878498
    iget v0, v2, Landroid/graphics/PointF;->x:F

    .line 68878499
    .line 68878500
    add-float/2addr p2, p1

    .line 68878501
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68878502
    .line 68878503
    invoke-virtual {p4, v0, p2, p1, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 68878504
    .line 68878505
    .line 68878506
    goto :goto_1

    .line 68878507
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 68878508
    .line 68878509
    iget-object p2, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->b:[F

    .line 68878510
    .line 68878511
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 68878512
    .line 68878513
    invoke-virtual {p1, p3, p2, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 68878514
    .line 68878515
    .line 68878516
    :goto_1
    new-instance p1, Landroid/graphics/Region;

    .line 68878517
    .line 68878518
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 68878519
    .line 68878520
    float-to-int p2, p2

    .line 68878521
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 68878522
    .line 68878523
    float-to-int p4, p4

    .line 68878524
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 68878525
    .line 68878526
    float-to-int v0, v0

    .line 68878527
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 68878528
    .line 68878529
    float-to-int p3, p3

    .line 68878530
    invoke-direct {p1, p2, p4, v0, p3}, Landroid/graphics/Region;-><init>(IIII)V

    .line 68878531
    .line 68878532
    .line 68878533
    iget-object p2, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->f:Landroid/graphics/Region;

    .line 68878534
    .line 68878535
    iget-object p3, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->c:Landroid/graphics/Path;

    .line 68878536
    .line 68878537
    invoke-virtual {p2, p3, p1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 68878538
    .line 68878539
    .line 68878540
    return-void
.end method

.method public setRadius(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 16908300
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->b:[F

    .line 16908301
    .line 16908302
    array-length v2, v1

    .line 16908303
    if-ge v0, v2, :cond_1

    .line 16908304
    .line 16908305
    int-to-float v2, p1

    .line 16908306
    aput v2, v1, v0

    .line 16908307
    .line 16908308
    add-int/lit8 v0, v0, 0x1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->i:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->l:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
