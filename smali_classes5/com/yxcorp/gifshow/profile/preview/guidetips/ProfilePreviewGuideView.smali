.class public Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:F

.field public d:Landroid/view/View;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Z

.field public h:Landroid/graphics/Bitmap;

.field public i:I

.field public j:Landroid/graphics/Canvas;

.field public k:Landroid/graphics/RectF;

.field public l:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->b:Landroid/content/Context;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->g:Z

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->d:Landroid/view/View;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_2

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;

    .line 16973849
    .line 16973850
    const-string v1, "5"

    .line 16973851
    .line 16973852
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    goto/16 :goto_0

    .line 16973859
    .line 16973860
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973869
    .line 16973870
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->h:Landroid/graphics/Bitmap;

    .line 16973875
    .line 16973876
    new-instance v0, Landroid/graphics/Canvas;

    .line 16973877
    .line 16973878
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->h:Landroid/graphics/Bitmap;

    .line 16973879
    .line 16973880
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->j:Landroid/graphics/Canvas;

    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->f:Landroid/graphics/Paint;

    .line 16973886
    .line 16973887
    if-nez v0, :cond_4

    .line 16973888
    .line 16973889
    new-instance v0, Landroid/graphics/Paint;

    .line 16973890
    .line 16973891
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->f:Landroid/graphics/Paint;

    .line 16973895
    .line 16973896
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->f:Landroid/graphics/Paint;

    .line 16973897
    .line 16973898
    iget v1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->i:I

    .line 16973899
    .line 16973900
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->j:Landroid/graphics/Canvas;

    .line 16973908
    .line 16973909
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->k:Landroid/graphics/RectF;

    .line 16973910
    .line 16973911
    const/high16 v2, 0x42040000    # 33.0f

    .line 16973912
    .line 16973913
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    int-to-float v3, v3

    .line 16973918
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v2

    .line 16973922
    int-to-float v2, v2

    .line 16973923
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->f:Landroid/graphics/Paint;

    .line 16973924
    .line 16973925
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16973926
    .line 16973927
    .line 16973928
    new-instance v0, Landroid/graphics/Paint;

    .line 16973929
    .line 16973930
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->e:Landroid/graphics/Paint;

    .line 16973934
    .line 16973935
    const/4 v1, 0x1

    .line 16973936
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->e:Landroid/graphics/Paint;

    .line 16973940
    .line 16973941
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 16973942
    .line 16973943
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 16973944
    .line 16973945
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->j:Landroid/graphics/Canvas;

    .line 16973952
    .line 16973953
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->l:Landroid/graphics/RectF;

    .line 16973954
    .line 16973955
    iget v3, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->c:F

    .line 16973956
    .line 16973957
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v3

    .line 16973961
    int-to-float v3, v3

    .line 16973962
    iget v4, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->c:F

    .line 16973963
    .line 16973964
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v4

    .line 16973968
    int-to-float v4, v4

    .line 16973969
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->e:Landroid/graphics/Paint;

    .line 16973970
    .line 16973971
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16973972
    .line 16973973
    .line 16973974
    new-instance v0, Landroid/graphics/RectF;

    .line 16973975
    .line 16973976
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16973977
    .line 16973978
    .line 16973979
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->l:Landroid/graphics/RectF;

    .line 16973980
    .line 16973981
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 16973982
    .line 16973983
    const/high16 v4, 0x40000000    # 2.0f

    .line 16973984
    .line 16973985
    sub-float/2addr v3, v4

    .line 16973986
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 16973987
    .line 16973988
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 16973989
    .line 16973990
    sub-float/2addr v3, v4

    .line 16973991
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 16973992
    .line 16973993
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 16973994
    .line 16973995
    add-float/2addr v3, v4

    .line 16973996
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 16973997
    .line 16973998
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 16973999
    .line 16974000
    add-float/2addr v2, v4

    .line 16974001
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 16974002
    .line 16974003
    new-instance v2, Landroid/graphics/Paint;

    .line 16974004
    .line 16974005
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16974006
    .line 16974007
    .line 16974008
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->e:Landroid/graphics/Paint;

    .line 16974009
    .line 16974010
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16974011
    .line 16974012
    .line 16974013
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->e:Landroid/graphics/Paint;

    .line 16974014
    .line 16974015
    const/high16 v2, 0x40a00000    # 5.0f

    .line 16974016
    .line 16974017
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16974018
    .line 16974019
    .line 16974020
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->e:Landroid/graphics/Paint;

    .line 16974021
    .line 16974022
    const v2, 0x7f050181

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 16974026
    .line 16974027
    .line 16974028
    move-result v2

    .line 16974029
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16974030
    .line 16974031
    .line 16974032
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->e:Landroid/graphics/Paint;

    .line 16974033
    .line 16974034
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16974035
    .line 16974036
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16974037
    .line 16974038
    .line 16974039
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->e:Landroid/graphics/Paint;

    .line 16974040
    .line 16974041
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 16974042
    .line 16974043
    const/4 v3, 0x2

    .line 16974044
    new-array v3, v3, [F

    .line 16974045
    .line 16974046
    fill-array-data v3, :array_0

    .line 16974047
    .line 16974048
    .line 16974049
    const/4 v4, 0x0

    .line 16974050
    invoke-direct {v2, v3, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 16974054
    .line 16974055
    .line 16974056
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->j:Landroid/graphics/Canvas;

    .line 16974057
    .line 16974058
    iget v2, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->c:F

    .line 16974059
    .line 16974060
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16974061
    .line 16974062
    .line 16974063
    move-result v2

    .line 16974064
    int-to-float v2, v2

    .line 16974065
    iget v3, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->c:F

    .line 16974066
    .line 16974067
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16974068
    .line 16974069
    .line 16974070
    move-result v3

    .line 16974071
    int-to-float v3, v3

    .line 16974072
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->e:Landroid/graphics/Paint;

    .line 16974073
    .line 16974074
    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16974075
    .line 16974076
    .line 16974077
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->h:Landroid/graphics/Bitmap;

    .line 16974078
    .line 16974079
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->f:Landroid/graphics/Paint;

    .line 16974080
    .line 16974081
    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16974082
    .line 16974083
    .line 16974084
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->h:Landroid/graphics/Bitmap;

    .line 16974085
    .line 16974086
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 16974087
    .line 16974088
    .line 16974089
    :goto_0
    return-void

    .line 16974090
    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->g:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->d:Landroid/view/View;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-eqz v0, :cond_2

    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->d:Landroid/view/View;

    .line 524313
    .line 524314
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    if-eqz v0, :cond_2

    .line 524319
    .line 524320
    const/4 v0, 0x1

    .line 524321
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->g:Z

    .line 524322
    .line 524323
    :cond_2
    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->i:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setBgRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->k:Landroid/graphics/RectF;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setHighLightRadius(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->c:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setHighLightViewRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->l:Landroid/graphics/RectF;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setTargetView(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/preview/guidetips/ProfilePreviewGuideView;->d:Landroid/view/View;

    .line 16908289
    .line 16908290
    return-void
.end method
